.class public final Ltd8;
.super Ls90;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final i:Lih2;

.field public final j:Lha1;

.field public final k:Lsz4;

.field public l:[F

.field public m:Z

.field public n:I

.field public volatile o:Ljava/lang/String;

.field public volatile p:Z

.field public q:Ljava/lang/String;

.field public r:D

.field public s:Lam5;

.field public t:Ljava/lang/String;

.field public u:I

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ls90;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lih2;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide v1, 0x40e7700000000000L    # 48000.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v1, v0, Lih2;->a:D

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    iput v3, v0, Lih2;->b:I

    .line 18
    .line 19
    const/16 v4, 0x5a0

    .line 20
    .line 21
    iput v4, v0, Lih2;->f:I

    .line 22
    .line 23
    const-wide/16 v4, -0x1

    .line 24
    .line 25
    iput-wide v4, v0, Lih2;->g:J

    .line 26
    .line 27
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 28
    .line 29
    iput-wide v4, v0, Lih2;->h:D

    .line 30
    .line 31
    iput-wide v4, v0, Lih2;->i:D

    .line 32
    .line 33
    iput-object v0, p0, Ltd8;->i:Lih2;

    .line 34
    .line 35
    new-instance v0, Lha1;

    .line 36
    .line 37
    invoke-direct {v0}, Lha1;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Ltd8;->j:Lha1;

    .line 41
    .line 42
    new-instance v0, Lsz4;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-wide v1, v0, Lsz4;->a:D

    .line 48
    .line 49
    iput v3, v0, Lsz4;->b:I

    .line 50
    .line 51
    const/16 v1, 0xf0

    .line 52
    .line 53
    iput v1, v0, Lsz4;->c:I

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    new-array v2, v1, [F

    .line 57
    .line 58
    iput-object v2, v0, Lsz4;->d:[F

    .line 59
    .line 60
    new-array v2, v1, [J

    .line 61
    .line 62
    iput-object v2, v0, Lsz4;->g:[J

    .line 63
    .line 64
    new-array v2, v1, [F

    .line 65
    .line 66
    iput-object v2, v0, Lsz4;->h:[F

    .line 67
    .line 68
    iput-wide v4, v0, Lsz4;->l:D

    .line 69
    .line 70
    iput-wide v4, v0, Lsz4;->m:D

    .line 71
    .line 72
    iput-wide v4, v0, Lsz4;->o:D

    .line 73
    .line 74
    iput-object v0, p0, Ltd8;->k:Lsz4;

    .line 75
    .line 76
    new-array v0, v1, [F

    .line 77
    .line 78
    iput-object v0, p0, Ltd8;->l:[F

    .line 79
    .line 80
    iput v3, p0, Ltd8;->n:I

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a(Lzz;)Lzz;
    .locals 1

    .line 1
    iget p0, p1, Lzz;->c:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget p0, p1, Lzz;->b:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-gt v0, p0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-ge p0, v0, :cond_1

    .line 16
    .line 17
    iget p0, p1, Lzz;->a:I

    .line 18
    .line 19
    if-lez p0, :cond_1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    sget-object p0, Lzz;->e:Lzz;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final b()V
    .locals 14

    .line 1
    iget-object v0, p0, Ls90;->b:Lzz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lzz;->b:I

    .line 7
    .line 8
    iget v2, v0, Lzz;->a:I

    .line 9
    .line 10
    iget-boolean v3, p0, Ltd8;->w:Z

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iput-boolean v4, p0, Ltd8;->w:Z

    .line 14
    .line 15
    sget-object v5, Lzz;->e:Lzz;

    .line 16
    .line 17
    invoke-virtual {v0, v5}, Lzz;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iput-boolean v4, p0, Ltd8;->v:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget v0, v0, Lzz;->c:I

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    const/4 v6, 0x1

    .line 30
    if-ne v0, v5, :cond_1

    .line 31
    .line 32
    move v0, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v0, v4

    .line 35
    :goto_0
    iget-boolean v5, p0, Ltd8;->v:Z

    .line 36
    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    iget v5, p0, Ltd8;->n:I

    .line 40
    .line 41
    if-ne v1, v5, :cond_2

    .line 42
    .line 43
    iget-boolean v5, p0, Ltd8;->m:Z

    .line 44
    .line 45
    if-ne v0, v5, :cond_2

    .line 46
    .line 47
    iget v5, p0, Ltd8;->u:I

    .line 48
    .line 49
    if-ne v2, v5, :cond_2

    .line 50
    .line 51
    move v5, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v5, v4

    .line 54
    :goto_1
    iput v1, p0, Ltd8;->n:I

    .line 55
    .line 56
    iput-boolean v0, p0, Ltd8;->m:Z

    .line 57
    .line 58
    iget-object v0, p0, Ltd8;->k:Lsz4;

    .line 59
    .line 60
    iget-object v7, p0, Ltd8;->j:Lha1;

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    iget-object v9, p0, Ltd8;->i:Lih2;

    .line 64
    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    iput v2, p0, Ltd8;->u:I

    .line 68
    .line 69
    iput-boolean v6, p0, Ltd8;->v:Z

    .line 70
    .line 71
    int-to-double v2, v2

    .line 72
    iput-wide v2, v9, Lih2;->a:D

    .line 73
    .line 74
    iput v1, v9, Lih2;->b:I

    .line 75
    .line 76
    const-wide v4, 0x3f9eb851eb851eb8L    # 0.03

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    mul-double/2addr v4, v2

    .line 82
    double-to-int v1, v4

    .line 83
    const/16 v4, 0x40

    .line 84
    .line 85
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput v1, v9, Lih2;->f:I

    .line 90
    .line 91
    const-wide/16 v4, -0x1

    .line 92
    .line 93
    iput-wide v4, v9, Lih2;->g:J

    .line 94
    .line 95
    iput-object v8, v9, Lih2;->c:Lhh2;

    .line 96
    .line 97
    iput-object v8, v9, Lih2;->d:Lhh2;

    .line 98
    .line 99
    iget v1, p0, Ltd8;->n:I

    .line 100
    .line 101
    iput-wide v2, v7, Lha1;->a:D

    .line 102
    .line 103
    iput v1, v7, Lha1;->b:I

    .line 104
    .line 105
    const-wide v4, 0x3fa999999999999aL    # 0.05

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    mul-double/2addr v4, v2

    .line 111
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 112
    .line 113
    div-double v4, v8, v4

    .line 114
    .line 115
    iput-wide v4, v7, Lha1;->i:D

    .line 116
    .line 117
    const-wide v4, -0x3f263aa7ca1817c3L    # -26389.37829015426

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    div-double/2addr v4, v2

    .line 123
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    sub-double v4, v8, v4

    .line 128
    .line 129
    iput-wide v4, v7, Lha1;->j:D

    .line 130
    .line 131
    iget-wide v4, v7, Lha1;->a:D

    .line 132
    .line 133
    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    .line 134
    .line 135
    mul-double/2addr v10, v4

    .line 136
    const-wide v12, 0x401921fb54442d18L    # 6.283185307179586

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    div-double/2addr v12, v10

    .line 142
    iput-wide v12, v7, Lha1;->m:D

    .line 143
    .line 144
    iget-object v1, v7, Lha1;->p:Lga1;

    .line 145
    .line 146
    invoke-virtual {v1, v4, v5}, Lga1;->b(D)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v7, Lha1;->q:Lga1;

    .line 150
    .line 151
    iget-wide v4, v7, Lha1;->a:D

    .line 152
    .line 153
    invoke-virtual {v1, v4, v5}, Lga1;->b(D)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7}, Lha1;->b()V

    .line 157
    .line 158
    .line 159
    iget p0, p0, Ltd8;->n:I

    .line 160
    .line 161
    iput-wide v2, v0, Lsz4;->a:D

    .line 162
    .line 163
    iput p0, v0, Lsz4;->b:I

    .line 164
    .line 165
    const-wide v4, 0x3f747ae147ae147bL    # 0.005

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    mul-double/2addr v2, v4

    .line 171
    double-to-int p0, v2

    .line 172
    invoke-static {v6, p0}, Ljava/lang/Math;->max(II)I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    iput p0, v0, Lsz4;->c:I

    .line 177
    .line 178
    iget v1, v0, Lsz4;->b:I

    .line 179
    .line 180
    mul-int/2addr v1, p0

    .line 181
    new-array v1, v1, [F

    .line 182
    .line 183
    iput-object v1, v0, Lsz4;->d:[F

    .line 184
    .line 185
    add-int/lit8 p0, p0, 0x2

    .line 186
    .line 187
    new-array v1, p0, [J

    .line 188
    .line 189
    iput-object v1, v0, Lsz4;->g:[J

    .line 190
    .line 191
    new-array p0, p0, [F

    .line 192
    .line 193
    iput-object p0, v0, Lsz4;->h:[F

    .line 194
    .line 195
    iget-wide v1, v0, Lsz4;->a:D

    .line 196
    .line 197
    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    mul-double/2addr v1, v3

    .line 203
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 204
    .line 205
    div-double v1, v3, v1

    .line 206
    .line 207
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 208
    .line 209
    .line 210
    move-result-wide v1

    .line 211
    sub-double v1, v8, v1

    .line 212
    .line 213
    iput-wide v1, v0, Lsz4;->p:D

    .line 214
    .line 215
    iget-wide v1, v0, Lsz4;->a:D

    .line 216
    .line 217
    const-wide v5, 0x3fbeb851eb851eb8L    # 0.12

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    mul-double/2addr v1, v5

    .line 223
    div-double/2addr v3, v1

    .line 224
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 225
    .line 226
    .line 227
    move-result-wide v1

    .line 228
    sub-double/2addr v8, v1

    .line 229
    iput-wide v8, v0, Lsz4;->q:D

    .line 230
    .line 231
    invoke-virtual {v0}, Lsz4;->a()V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_3
    if-nez v3, :cond_5

    .line 236
    .line 237
    iget-object p0, v9, Lih2;->c:Lhh2;

    .line 238
    .line 239
    if-eqz p0, :cond_4

    .line 240
    .line 241
    invoke-virtual {p0}, Lhh2;->a()V

    .line 242
    .line 243
    .line 244
    :cond_4
    iput-object v8, v9, Lih2;->d:Lhh2;

    .line 245
    .line 246
    iput v4, v9, Lih2;->e:I

    .line 247
    .line 248
    iget-wide v1, v9, Lih2;->i:D

    .line 249
    .line 250
    iput-wide v1, v9, Lih2;->h:D

    .line 251
    .line 252
    invoke-virtual {v7}, Lha1;->b()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lsz4;->a()V

    .line 256
    .line 257
    .line 258
    :cond_5
    return-void
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ltd8;->m:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    div-int/2addr v3, v1

    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget v4, v0, Ltd8;->n:I

    .line 19
    .line 20
    div-int v4, v3, v4

    .line 21
    .line 22
    iget-object v5, v0, Ltd8;->l:[F

    .line 23
    .line 24
    array-length v6, v5

    .line 25
    if-ge v6, v3, :cond_2

    .line 26
    .line 27
    new-array v5, v3, [F

    .line 28
    .line 29
    iput-object v5, v0, Ltd8;->l:[F

    .line 30
    .line 31
    :cond_2
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    move-object/from16 v7, p1

    .line 36
    .line 37
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    iget-boolean v6, v0, Ltd8;->m:Z

    .line 41
    .line 42
    const/high16 v8, 0x47000000    # 32768.0f

    .line 43
    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    :goto_1
    if-ge v6, v3, :cond_4

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    aput v10, v5, v6

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 v6, 0x0

    .line 59
    :goto_2
    if-ge v6, v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    int-to-float v10, v10

    .line 66
    div-float/2addr v10, v8

    .line 67
    aput v10, v5, v6

    .line 68
    .line 69
    add-int/lit8 v6, v6, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    iget-object v6, v0, Ltd8;->i:Lih2;

    .line 73
    .line 74
    sget-object v7, Lvd8;->a:Lvg2;

    .line 75
    .line 76
    sget-object v7, Lvd8;->a:Lvg2;

    .line 77
    .line 78
    sget-wide v10, Lvd8;->b:J

    .line 79
    .line 80
    iget-wide v12, v6, Lih2;->g:J

    .line 81
    .line 82
    cmp-long v12, v10, v12

    .line 83
    .line 84
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 85
    .line 86
    move/from16 v18, v8

    .line 87
    .line 88
    const/4 v8, 0x1

    .line 89
    const-wide/high16 v19, 0x4034000000000000L    # 20.0

    .line 90
    .line 91
    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    .line 92
    .line 93
    if-nez v12, :cond_5

    .line 94
    .line 95
    goto/16 :goto_8

    .line 96
    .line 97
    :cond_5
    iput-wide v10, v6, Lih2;->g:J

    .line 98
    .line 99
    if-nez v7, :cond_6

    .line 100
    .line 101
    move-wide/from16 v10, v16

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    iget-wide v10, v7, Lvg2;->a:D

    .line 105
    .line 106
    const-wide/high16 v25, -0x3fb7000000000000L    # -50.0

    .line 107
    .line 108
    const-wide/high16 v27, 0x4049000000000000L    # 50.0

    .line 109
    .line 110
    move-wide/from16 v23, v10

    .line 111
    .line 112
    invoke-static/range {v23 .. v28}, Lv62;->z(DDD)D

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    div-double v10, v10, v19

    .line 117
    .line 118
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    :goto_3
    iput-wide v10, v6, Lih2;->i:D

    .line 123
    .line 124
    if-eqz v7, :cond_8

    .line 125
    .line 126
    iget-object v7, v7, Lvg2;->b:Ljava/util/List;

    .line 127
    .line 128
    if-eqz v7, :cond_8

    .line 129
    .line 130
    new-instance v10, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    :cond_7
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_9

    .line 144
    .line 145
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    move-object v12, v11

    .line 150
    check-cast v12, Lrg2;

    .line 151
    .line 152
    iget-boolean v12, v12, Lrg2;->e:Z

    .line 153
    .line 154
    if-eqz v12, :cond_7

    .line 155
    .line 156
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_8
    const/4 v10, 0x0

    .line 161
    :cond_9
    if-nez v10, :cond_a

    .line 162
    .line 163
    sget-object v10, Lge2;->X:Lge2;

    .line 164
    .line 165
    :cond_a
    iget-object v7, v6, Lih2;->c:Lhh2;

    .line 166
    .line 167
    if-eqz v7, :cond_f

    .line 168
    .line 169
    iget v15, v7, Lhh2;->a:I

    .line 170
    .line 171
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v23

    .line 175
    if-nez v23, :cond_f

    .line 176
    .line 177
    const-wide v23, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-eq v11, v15, :cond_b

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_b
    const/4 v11, 0x0

    .line 190
    :goto_5
    if-ge v11, v15, :cond_c

    .line 191
    .line 192
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    check-cast v12, Lrg2;

    .line 197
    .line 198
    iget-object v13, v12, Lrg2;->a:Lrp2;

    .line 199
    .line 200
    iget-object v14, v7, Lhh2;->b:[Lrp2;

    .line 201
    .line 202
    aget-object v14, v14, v11

    .line 203
    .line 204
    if-ne v13, v14, :cond_10

    .line 205
    .line 206
    iget-wide v13, v12, Lrg2;->b:D

    .line 207
    .line 208
    iget-object v2, v7, Lhh2;->c:[D

    .line 209
    .line 210
    aget-wide v28, v2, v11

    .line 211
    .line 212
    cmpg-double v2, v13, v28

    .line 213
    .line 214
    if-nez v2, :cond_10

    .line 215
    .line 216
    iget-wide v12, v12, Lrg2;->d:D

    .line 217
    .line 218
    iget-object v2, v7, Lhh2;->d:[D

    .line 219
    .line 220
    aget-wide v28, v2, v11

    .line 221
    .line 222
    cmpg-double v2, v12, v28

    .line 223
    .line 224
    if-nez v2, :cond_10

    .line 225
    .line 226
    add-int/lit8 v11, v11, 0x1

    .line 227
    .line 228
    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_c
    const/4 v2, 0x0

    .line 232
    :goto_6
    if-ge v2, v15, :cond_e

    .line 233
    .line 234
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Lrg2;

    .line 239
    .line 240
    iget-wide v11, v6, Lrg2;->c:D

    .line 241
    .line 242
    iget-object v6, v7, Lhh2;->f:[D

    .line 243
    .line 244
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 245
    .line 246
    .line 247
    move-result-wide v13

    .line 248
    cmpg-double v13, v13, v23

    .line 249
    .line 250
    if-gtz v13, :cond_d

    .line 251
    .line 252
    const-wide/high16 v30, -0x3fc2000000000000L    # -30.0

    .line 253
    .line 254
    const-wide/high16 v32, 0x403e000000000000L    # 30.0

    .line 255
    .line 256
    move-wide/from16 v28, v11

    .line 257
    .line 258
    invoke-static/range {v28 .. v33}, Lv62;->z(DDD)D

    .line 259
    .line 260
    .line 261
    move-result-wide v11

    .line 262
    goto :goto_7

    .line 263
    :cond_d
    const-wide/16 v11, 0x0

    .line 264
    .line 265
    :goto_7
    aput-wide v11, v6, v2

    .line 266
    .line 267
    add-int/lit8 v2, v2, 0x1

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_e
    iput-boolean v8, v7, Lhh2;->q:Z

    .line 271
    .line 272
    :goto_8
    move/from16 v30, v1

    .line 273
    .line 274
    move/from16 v29, v8

    .line 275
    .line 276
    goto/16 :goto_d

    .line 277
    .line 278
    :cond_f
    const-wide v23, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :cond_10
    :goto_9
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_12

    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    :cond_11
    move/from16 v30, v1

    .line 291
    .line 292
    move/from16 v29, v8

    .line 293
    .line 294
    goto :goto_c

    .line 295
    :cond_12
    new-instance v2, Lhh2;

    .line 296
    .line 297
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    iget v12, v6, Lih2;->b:I

    .line 302
    .line 303
    invoke-direct {v2, v11, v12}, Lhh2;-><init>(II)V

    .line 304
    .line 305
    .line 306
    iget-wide v12, v6, Lih2;->a:D

    .line 307
    .line 308
    iget-object v14, v2, Lhh2;->e:[D

    .line 309
    .line 310
    const/4 v15, 0x0

    .line 311
    :goto_a
    if-ge v15, v11, :cond_11

    .line 312
    .line 313
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v28

    .line 317
    move/from16 v29, v8

    .line 318
    .line 319
    move-object/from16 v8, v28

    .line 320
    .line 321
    check-cast v8, Lrg2;

    .line 322
    .line 323
    iget-object v9, v2, Lhh2;->b:[Lrp2;

    .line 324
    .line 325
    move/from16 v30, v1

    .line 326
    .line 327
    iget-object v1, v8, Lrg2;->a:Lrp2;

    .line 328
    .line 329
    aput-object v1, v9, v15

    .line 330
    .line 331
    iget-object v1, v2, Lhh2;->c:[D

    .line 332
    .line 333
    move-object/from16 v31, v10

    .line 334
    .line 335
    iget-wide v9, v8, Lrg2;->b:D

    .line 336
    .line 337
    aput-wide v9, v1, v15

    .line 338
    .line 339
    iget-object v1, v2, Lhh2;->d:[D

    .line 340
    .line 341
    iget-wide v9, v8, Lrg2;->d:D

    .line 342
    .line 343
    aput-wide v9, v1, v15

    .line 344
    .line 345
    iget-wide v9, v8, Lrg2;->c:D

    .line 346
    .line 347
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 348
    .line 349
    .line 350
    move-result-wide v9

    .line 351
    cmpg-double v1, v9, v23

    .line 352
    .line 353
    if-gtz v1, :cond_13

    .line 354
    .line 355
    iget-wide v8, v8, Lrg2;->c:D

    .line 356
    .line 357
    const-wide/high16 v34, -0x3fc2000000000000L    # -30.0

    .line 358
    .line 359
    const-wide/high16 v36, 0x403e000000000000L    # 30.0

    .line 360
    .line 361
    move-wide/from16 v32, v8

    .line 362
    .line 363
    invoke-static/range {v32 .. v37}, Lv62;->z(DDD)D

    .line 364
    .line 365
    .line 366
    move-result-wide v8

    .line 367
    goto :goto_b

    .line 368
    :cond_13
    const-wide/16 v8, 0x0

    .line 369
    .line 370
    :goto_b
    aput-wide v8, v14, v15

    .line 371
    .line 372
    iget-object v1, v2, Lhh2;->f:[D

    .line 373
    .line 374
    aput-wide v8, v1, v15

    .line 375
    .line 376
    invoke-virtual {v2, v12, v13, v15}, Lhh2;->b(DI)V

    .line 377
    .line 378
    .line 379
    add-int/lit8 v15, v15, 0x1

    .line 380
    .line 381
    move/from16 v8, v29

    .line 382
    .line 383
    move/from16 v1, v30

    .line 384
    .line 385
    move-object/from16 v10, v31

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :goto_c
    if-nez v7, :cond_14

    .line 389
    .line 390
    if-nez v2, :cond_14

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_14
    iput-object v7, v6, Lih2;->d:Lhh2;

    .line 394
    .line 395
    const/4 v1, 0x0

    .line 396
    iput v1, v6, Lih2;->e:I

    .line 397
    .line 398
    iput-object v2, v6, Lih2;->c:Lhh2;

    .line 399
    .line 400
    if-nez v7, :cond_15

    .line 401
    .line 402
    sget-object v1, Lih2;->j:Lhh2;

    .line 403
    .line 404
    iput-object v1, v6, Lih2;->d:Lhh2;

    .line 405
    .line 406
    :cond_15
    :goto_d
    sget-object v1, Lvd8;->a:Lvg2;

    .line 407
    .line 408
    sget-object v1, Lvd8;->c:Lyd8;

    .line 409
    .line 410
    iget-object v2, v0, Ltd8;->j:Lha1;

    .line 411
    .line 412
    iget v6, v1, Lyd8;->Y:F

    .line 413
    .line 414
    iget-boolean v7, v1, Lyd8;->Z:Z

    .line 415
    .line 416
    iget-boolean v1, v1, Lyd8;->h0:Z

    .line 417
    .line 418
    float-to-double v8, v6

    .line 419
    const-wide/16 v10, 0x0

    .line 420
    .line 421
    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    .line 422
    .line 423
    invoke-static/range {v8 .. v13}, Lv62;->z(DDD)D

    .line 424
    .line 425
    .line 426
    move-result-wide v8

    .line 427
    iput-wide v8, v2, Lha1;->e:D

    .line 428
    .line 429
    if-eqz v7, :cond_16

    .line 430
    .line 431
    move-wide/from16 v6, v16

    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_16
    const-wide/16 v6, 0x0

    .line 435
    .line 436
    :goto_e
    iput-wide v6, v2, Lha1;->c:D

    .line 437
    .line 438
    if-eqz v1, :cond_17

    .line 439
    .line 440
    iget v1, v2, Lha1;->b:I

    .line 441
    .line 442
    const/4 v6, 0x2

    .line 443
    if-ne v1, v6, :cond_17

    .line 444
    .line 445
    move-wide/from16 v6, v16

    .line 446
    .line 447
    goto :goto_f

    .line 448
    :cond_17
    const-wide/16 v6, 0x0

    .line 449
    .line 450
    :goto_f
    iput-wide v6, v2, Lha1;->g:D

    .line 451
    .line 452
    iget-object v1, v0, Ltd8;->k:Lsz4;

    .line 453
    .line 454
    sget-boolean v2, Lvd8;->d:Z

    .line 455
    .line 456
    if-eqz v2, :cond_19

    .line 457
    .line 458
    sget-boolean v2, Lvd8;->f:Z

    .line 459
    .line 460
    if-eqz v2, :cond_18

    .line 461
    .line 462
    sget-object v2, Lk75;->z:Lvk7;

    .line 463
    .line 464
    sget-object v6, Lvk7;->X:Lvk7;

    .line 465
    .line 466
    if-ne v2, v6, :cond_18

    .line 467
    .line 468
    goto :goto_10

    .line 469
    :cond_18
    move/from16 v2, v29

    .line 470
    .line 471
    goto :goto_11

    .line 472
    :cond_19
    :goto_10
    const/4 v2, 0x0

    .line 473
    :goto_11
    iput-boolean v2, v1, Lsz4;->r:Z

    .line 474
    .line 475
    iget-boolean v1, v0, Ltd8;->p:Z

    .line 476
    .line 477
    if-eqz v1, :cond_1b

    .line 478
    .line 479
    const/4 v1, 0x0

    .line 480
    iput-boolean v1, v0, Ltd8;->p:Z

    .line 481
    .line 482
    iget-object v1, v0, Ltd8;->o:Ljava/lang/String;

    .line 483
    .line 484
    iput-object v1, v0, Ltd8;->q:Ljava/lang/String;

    .line 485
    .line 486
    invoke-static {v1}, Lvd8;->a(Ljava/lang/String;)D

    .line 487
    .line 488
    .line 489
    move-result-wide v1

    .line 490
    iput-wide v1, v0, Ltd8;->r:D

    .line 491
    .line 492
    iget-object v6, v0, Ltd8;->k:Lsz4;

    .line 493
    .line 494
    div-double v1, v1, v19

    .line 495
    .line 496
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 497
    .line 498
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 499
    .line 500
    .line 501
    move-result-wide v1

    .line 502
    iput-wide v1, v6, Lsz4;->m:D

    .line 503
    .line 504
    iput-wide v1, v6, Lsz4;->l:D

    .line 505
    .line 506
    const-wide/16 v1, 0x0

    .line 507
    .line 508
    iput-wide v1, v6, Lsz4;->n:D

    .line 509
    .line 510
    sget-object v1, Lwl5;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 511
    .line 512
    iget-object v1, v0, Ltd8;->t:Ljava/lang/String;

    .line 513
    .line 514
    iget-object v2, v0, Ltd8;->s:Lam5;

    .line 515
    .line 516
    invoke-static {v1, v2}, Lwl5;->a(Ljava/lang/String;Lam5;)V

    .line 517
    .line 518
    .line 519
    iget-object v1, v0, Ltd8;->q:Ljava/lang/String;

    .line 520
    .line 521
    iput-object v1, v0, Ltd8;->t:Ljava/lang/String;

    .line 522
    .line 523
    if-eqz v1, :cond_1a

    .line 524
    .line 525
    iget v2, v0, Ltd8;->u:I

    .line 526
    .line 527
    if-lez v2, :cond_1a

    .line 528
    .line 529
    sget-object v2, Lwl5;->b:Ljava/util/LinkedHashMap;

    .line 530
    .line 531
    monitor-enter v2

    .line 532
    :try_start_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 536
    monitor-exit v2

    .line 537
    if-nez v1, :cond_1a

    .line 538
    .line 539
    new-instance v1, Lam5;

    .line 540
    .line 541
    iget v2, v0, Ltd8;->u:I

    .line 542
    .line 543
    invoke-direct {v1, v2}, Lam5;-><init>(I)V

    .line 544
    .line 545
    .line 546
    goto :goto_12

    .line 547
    :catchall_0
    move-exception v0

    .line 548
    monitor-exit v2

    .line 549
    throw v0

    .line 550
    :cond_1a
    const/4 v1, 0x0

    .line 551
    :goto_12
    iput-object v1, v0, Ltd8;->s:Lam5;

    .line 552
    .line 553
    goto :goto_13

    .line 554
    :cond_1b
    iget-object v1, v0, Ltd8;->q:Ljava/lang/String;

    .line 555
    .line 556
    invoke-static {v1}, Lvd8;->a(Ljava/lang/String;)D

    .line 557
    .line 558
    .line 559
    move-result-wide v1

    .line 560
    iget-wide v6, v0, Ltd8;->r:D

    .line 561
    .line 562
    cmpg-double v6, v1, v6

    .line 563
    .line 564
    if-nez v6, :cond_1c

    .line 565
    .line 566
    goto :goto_13

    .line 567
    :cond_1c
    iput-wide v1, v0, Ltd8;->r:D

    .line 568
    .line 569
    iget-object v6, v0, Ltd8;->k:Lsz4;

    .line 570
    .line 571
    div-double v1, v1, v19

    .line 572
    .line 573
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 574
    .line 575
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 576
    .line 577
    .line 578
    move-result-wide v1

    .line 579
    iget-wide v7, v6, Lsz4;->m:D

    .line 580
    .line 581
    cmpg-double v7, v1, v7

    .line 582
    .line 583
    if-nez v7, :cond_1d

    .line 584
    .line 585
    goto :goto_13

    .line 586
    :cond_1d
    iput-wide v1, v6, Lsz4;->m:D

    .line 587
    .line 588
    iget-wide v7, v6, Lsz4;->l:D

    .line 589
    .line 590
    sub-double/2addr v1, v7

    .line 591
    iget-wide v7, v6, Lsz4;->a:D

    .line 592
    .line 593
    const-wide v9, 0x3fa47ae147ae147bL    # 0.04

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    mul-double/2addr v7, v9

    .line 599
    div-double/2addr v1, v7

    .line 600
    iput-wide v1, v6, Lsz4;->n:D

    .line 601
    .line 602
    :goto_13
    iget-object v1, v0, Ltd8;->s:Lam5;

    .line 603
    .line 604
    if-eqz v1, :cond_25

    .line 605
    .line 606
    iget v2, v0, Ltd8;->n:I

    .line 607
    .line 608
    iget v6, v1, Lam5;->o:I

    .line 609
    .line 610
    const/16 v7, 0x1770

    .line 611
    .line 612
    if-lt v6, v7, :cond_1f

    .line 613
    .line 614
    :cond_1e
    move-object/from16 v23, v5

    .line 615
    .line 616
    move v6, v7

    .line 617
    goto/16 :goto_19

    .line 618
    .line 619
    :cond_1f
    const/4 v6, 0x2

    .line 620
    if-lt v2, v6, :cond_20

    .line 621
    .line 622
    goto :goto_14

    .line 623
    :cond_20
    move/from16 v2, v29

    .line 624
    .line 625
    :goto_14
    const/4 v8, 0x0

    .line 626
    const/4 v9, 0x0

    .line 627
    :goto_15
    if-ge v8, v4, :cond_1e

    .line 628
    .line 629
    if-lt v2, v6, :cond_21

    .line 630
    .line 631
    aget v6, v5, v9

    .line 632
    .line 633
    add-int/lit8 v10, v9, 0x1

    .line 634
    .line 635
    aget v10, v5, v10

    .line 636
    .line 637
    add-float/2addr v6, v10

    .line 638
    const/high16 v10, 0x3f000000    # 0.5f

    .line 639
    .line 640
    mul-float/2addr v6, v10

    .line 641
    goto :goto_16

    .line 642
    :cond_21
    aget v6, v5, v9

    .line 643
    .line 644
    :goto_16
    add-int/2addr v9, v2

    .line 645
    iget v10, v1, Lam5;->d:F

    .line 646
    .line 647
    iget v11, v1, Lam5;->b:F

    .line 648
    .line 649
    invoke-static {v6, v10, v11, v10}, Lwl1;->b(FFFF)F

    .line 650
    .line 651
    .line 652
    move-result v10

    .line 653
    iput v10, v1, Lam5;->d:F

    .line 654
    .line 655
    iget v12, v1, Lam5;->e:F

    .line 656
    .line 657
    invoke-static {v10, v12, v11, v12}, Lwl1;->b(FFFF)F

    .line 658
    .line 659
    .line 660
    move-result v10

    .line 661
    iput v10, v1, Lam5;->e:F

    .line 662
    .line 663
    iget v11, v1, Lam5;->f:F

    .line 664
    .line 665
    iget v12, v1, Lam5;->c:F

    .line 666
    .line 667
    invoke-static {v6, v11, v12, v11}, Lwl1;->b(FFFF)F

    .line 668
    .line 669
    .line 670
    move-result v11

    .line 671
    iput v11, v1, Lam5;->f:F

    .line 672
    .line 673
    sub-float v11, v6, v11

    .line 674
    .line 675
    iget-wide v12, v1, Lam5;->g:D

    .line 676
    .line 677
    mul-float/2addr v6, v6

    .line 678
    float-to-double v14, v6

    .line 679
    add-double/2addr v12, v14

    .line 680
    iput-wide v12, v1, Lam5;->g:D

    .line 681
    .line 682
    iget-wide v14, v1, Lam5;->h:D

    .line 683
    .line 684
    mul-float/2addr v10, v10

    .line 685
    move/from16 v19, v8

    .line 686
    .line 687
    float-to-double v7, v10

    .line 688
    add-double/2addr v14, v7

    .line 689
    iput-wide v14, v1, Lam5;->h:D

    .line 690
    .line 691
    iget-wide v7, v1, Lam5;->i:D

    .line 692
    .line 693
    mul-float/2addr v11, v11

    .line 694
    float-to-double v10, v11

    .line 695
    add-double/2addr v7, v10

    .line 696
    iput-wide v7, v1, Lam5;->i:D

    .line 697
    .line 698
    iget v10, v1, Lam5;->j:I

    .line 699
    .line 700
    add-int/lit8 v10, v10, 0x1

    .line 701
    .line 702
    iput v10, v1, Lam5;->j:I

    .line 703
    .line 704
    iget v11, v1, Lam5;->a:I

    .line 705
    .line 706
    if-ne v10, v11, :cond_23

    .line 707
    .line 708
    iget v10, v1, Lam5;->k:I

    .line 709
    .line 710
    const/16 v6, 0x320

    .line 711
    .line 712
    if-ge v10, v6, :cond_22

    .line 713
    .line 714
    add-int/lit8 v10, v10, 0x1

    .line 715
    .line 716
    iput v10, v1, Lam5;->k:I

    .line 717
    .line 718
    move-object/from16 v23, v5

    .line 719
    .line 720
    :goto_17
    const-wide/16 v5, 0x0

    .line 721
    .line 722
    goto :goto_18

    .line 723
    :cond_22
    iget-object v6, v1, Lam5;->l:[F

    .line 724
    .line 725
    iget v10, v1, Lam5;->o:I

    .line 726
    .line 727
    move-object/from16 v23, v5

    .line 728
    .line 729
    move-object/from16 v24, v6

    .line 730
    .line 731
    int-to-double v5, v11

    .line 732
    div-double/2addr v12, v5

    .line 733
    double-to-float v11, v12

    .line 734
    aput v11, v24, v10

    .line 735
    .line 736
    iget-object v11, v1, Lam5;->m:[F

    .line 737
    .line 738
    div-double/2addr v14, v5

    .line 739
    double-to-float v12, v14

    .line 740
    aput v12, v11, v10

    .line 741
    .line 742
    iget-object v11, v1, Lam5;->n:[F

    .line 743
    .line 744
    div-double/2addr v7, v5

    .line 745
    double-to-float v5, v7

    .line 746
    aput v5, v11, v10

    .line 747
    .line 748
    add-int/lit8 v10, v10, 0x1

    .line 749
    .line 750
    iput v10, v1, Lam5;->o:I

    .line 751
    .line 752
    goto :goto_17

    .line 753
    :goto_18
    iput-wide v5, v1, Lam5;->g:D

    .line 754
    .line 755
    iput-wide v5, v1, Lam5;->h:D

    .line 756
    .line 757
    iput-wide v5, v1, Lam5;->i:D

    .line 758
    .line 759
    const/4 v5, 0x0

    .line 760
    iput v5, v1, Lam5;->j:I

    .line 761
    .line 762
    iget v5, v1, Lam5;->o:I

    .line 763
    .line 764
    const/16 v6, 0x1770

    .line 765
    .line 766
    if-lt v5, v6, :cond_24

    .line 767
    .line 768
    goto :goto_19

    .line 769
    :cond_23
    move-object/from16 v23, v5

    .line 770
    .line 771
    const/16 v6, 0x1770

    .line 772
    .line 773
    :cond_24
    add-int/lit8 v8, v19, 0x1

    .line 774
    .line 775
    move v7, v6

    .line 776
    move-object/from16 v5, v23

    .line 777
    .line 778
    const/4 v6, 0x2

    .line 779
    goto/16 :goto_15

    .line 780
    .line 781
    :goto_19
    iget v2, v1, Lam5;->o:I

    .line 782
    .line 783
    if-lt v2, v6, :cond_26

    .line 784
    .line 785
    sget-object v2, Lwl5;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 786
    .line 787
    iget-object v2, v0, Ltd8;->t:Ljava/lang/String;

    .line 788
    .line 789
    invoke-static {v2, v1}, Lwl5;->a(Ljava/lang/String;Lam5;)V

    .line 790
    .line 791
    .line 792
    const/4 v1, 0x0

    .line 793
    iput-object v1, v0, Ltd8;->s:Lam5;

    .line 794
    .line 795
    goto :goto_1a

    .line 796
    :cond_25
    move-object/from16 v23, v5

    .line 797
    .line 798
    :cond_26
    :goto_1a
    iget-object v1, v0, Ltd8;->i:Lih2;

    .line 799
    .line 800
    sget-object v2, Lih2;->j:Lhh2;

    .line 801
    .line 802
    iget-object v5, v1, Lih2;->c:Lhh2;

    .line 803
    .line 804
    if-nez v5, :cond_27

    .line 805
    .line 806
    iget-object v6, v1, Lih2;->d:Lhh2;

    .line 807
    .line 808
    if-nez v6, :cond_27

    .line 809
    .line 810
    iget-wide v6, v1, Lih2;->h:D

    .line 811
    .line 812
    cmpg-double v6, v6, v16

    .line 813
    .line 814
    if-nez v6, :cond_27

    .line 815
    .line 816
    iget-wide v6, v1, Lih2;->i:D

    .line 817
    .line 818
    cmpg-double v6, v6, v16

    .line 819
    .line 820
    if-nez v6, :cond_27

    .line 821
    .line 822
    goto/16 :goto_26

    .line 823
    .line 824
    :cond_27
    iget v6, v1, Lih2;->b:I

    .line 825
    .line 826
    iget-object v7, v1, Lih2;->d:Lhh2;

    .line 827
    .line 828
    iget-wide v8, v1, Lih2;->h:D

    .line 829
    .line 830
    iget-wide v10, v1, Lih2;->i:D

    .line 831
    .line 832
    if-lez v4, :cond_28

    .line 833
    .line 834
    sub-double v12, v10, v8

    .line 835
    .line 836
    int-to-double v14, v4

    .line 837
    div-double/2addr v12, v14

    .line 838
    goto :goto_1b

    .line 839
    :cond_28
    const-wide/16 v12, 0x0

    .line 840
    .line 841
    :goto_1b
    const/4 v14, 0x0

    .line 842
    const/4 v15, 0x0

    .line 843
    :goto_1c
    if-ge v14, v4, :cond_38

    .line 844
    .line 845
    if-eqz v5, :cond_2e

    .line 846
    .line 847
    and-int/lit8 v19, v14, 0x1f

    .line 848
    .line 849
    if-nez v19, :cond_2e

    .line 850
    .line 851
    move-wide/from16 v19, v8

    .line 852
    .line 853
    iget-wide v8, v1, Lih2;->a:D

    .line 854
    .line 855
    move-wide/from16 v24, v12

    .line 856
    .line 857
    iget-object v12, v5, Lhh2;->e:[D

    .line 858
    .line 859
    iget-object v13, v5, Lhh2;->f:[D

    .line 860
    .line 861
    move-object/from16 v26, v12

    .line 862
    .line 863
    iget-boolean v12, v5, Lhh2;->q:Z

    .line 864
    .line 865
    if-nez v12, :cond_29

    .line 866
    .line 867
    goto :goto_20

    .line 868
    :cond_29
    iget v12, v5, Lhh2;->a:I

    .line 869
    .line 870
    move-object/from16 v31, v13

    .line 871
    .line 872
    move/from16 v32, v14

    .line 873
    .line 874
    const/4 v13, 0x0

    .line 875
    const/4 v14, 0x0

    .line 876
    :goto_1d
    if-ge v13, v12, :cond_2d

    .line 877
    .line 878
    aget-wide v33, v31, v13

    .line 879
    .line 880
    aget-wide v35, v26, v13

    .line 881
    .line 882
    sub-double v33, v33, v35

    .line 883
    .line 884
    const-wide/16 v21, 0x0

    .line 885
    .line 886
    cmpg-double v35, v33, v21

    .line 887
    .line 888
    if-nez v35, :cond_2a

    .line 889
    .line 890
    goto :goto_1f

    .line 891
    :cond_2a
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->abs(D)D

    .line 892
    .line 893
    .line 894
    move-result-wide v35

    .line 895
    const-wide/high16 v37, 0x3fd0000000000000L    # 0.25

    .line 896
    .line 897
    cmpg-double v35, v35, v37

    .line 898
    .line 899
    if-gtz v35, :cond_2b

    .line 900
    .line 901
    aget-wide v33, v31, v13

    .line 902
    .line 903
    goto :goto_1e

    .line 904
    :cond_2b
    aget-wide v35, v26, v13

    .line 905
    .line 906
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->signum(D)D

    .line 907
    .line 908
    .line 909
    move-result-wide v33

    .line 910
    mul-double v33, v33, v37

    .line 911
    .line 912
    add-double v33, v33, v35

    .line 913
    .line 914
    :goto_1e
    aput-wide v33, v26, v13

    .line 915
    .line 916
    invoke-virtual {v5, v8, v9, v13}, Lhh2;->b(DI)V

    .line 917
    .line 918
    .line 919
    aget-wide v33, v26, v13

    .line 920
    .line 921
    aget-wide v35, v31, v13

    .line 922
    .line 923
    cmpg-double v33, v33, v35

    .line 924
    .line 925
    if-nez v33, :cond_2c

    .line 926
    .line 927
    goto :goto_1f

    .line 928
    :cond_2c
    move/from16 v14, v29

    .line 929
    .line 930
    :goto_1f
    add-int/lit8 v13, v13, 0x1

    .line 931
    .line 932
    goto :goto_1d

    .line 933
    :cond_2d
    iput-boolean v14, v5, Lhh2;->q:Z

    .line 934
    .line 935
    goto :goto_21

    .line 936
    :cond_2e
    move-wide/from16 v19, v8

    .line 937
    .line 938
    move-wide/from16 v24, v12

    .line 939
    .line 940
    :goto_20
    move/from16 v32, v14

    .line 941
    .line 942
    :goto_21
    add-double v8, v19, v24

    .line 943
    .line 944
    if-eqz v7, :cond_2f

    .line 945
    .line 946
    iget v12, v1, Lih2;->e:I

    .line 947
    .line 948
    add-int v12, v12, v32

    .line 949
    .line 950
    int-to-double v12, v12

    .line 951
    iget v14, v1, Lih2;->f:I

    .line 952
    .line 953
    move-wide/from16 v19, v8

    .line 954
    .line 955
    int-to-double v8, v14

    .line 956
    div-double/2addr v12, v8

    .line 957
    move-wide/from16 v8, v16

    .line 958
    .line 959
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 960
    .line 961
    .line 962
    move-result-wide v12

    .line 963
    goto :goto_22

    .line 964
    :cond_2f
    move-wide/from16 v19, v8

    .line 965
    .line 966
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 967
    .line 968
    :goto_22
    const/4 v8, 0x0

    .line 969
    :goto_23
    if-ge v8, v6, :cond_37

    .line 970
    .line 971
    aget v9, v23, v15

    .line 972
    .line 973
    move-wide/from16 v33, v12

    .line 974
    .line 975
    float-to-double v12, v9

    .line 976
    if-eqz v5, :cond_30

    .line 977
    .line 978
    invoke-virtual {v5, v12, v13, v8}, Lhh2;->c(DI)D

    .line 979
    .line 980
    .line 981
    move-result-wide v35

    .line 982
    goto :goto_24

    .line 983
    :cond_30
    move-wide/from16 v35, v12

    .line 984
    .line 985
    :goto_24
    if-eqz v7, :cond_32

    .line 986
    .line 987
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 988
    .line 989
    cmpg-double v9, v33, v16

    .line 990
    .line 991
    if-gez v9, :cond_32

    .line 992
    .line 993
    if-ne v7, v2, :cond_31

    .line 994
    .line 995
    move-wide/from16 v37, v12

    .line 996
    .line 997
    goto :goto_25

    .line 998
    :cond_31
    invoke-virtual {v7, v12, v13, v8}, Lhh2;->c(DI)D

    .line 999
    .line 1000
    .line 1001
    move-result-wide v37

    .line 1002
    :goto_25
    sub-double v35, v35, v37

    .line 1003
    .line 1004
    mul-double v35, v35, v33

    .line 1005
    .line 1006
    add-double v35, v35, v37

    .line 1007
    .line 1008
    :cond_32
    move-object v9, v5

    .line 1009
    move v14, v6

    .line 1010
    mul-double v5, v35, v19

    .line 1011
    .line 1012
    double-to-float v5, v5

    .line 1013
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v6

    .line 1017
    if-nez v6, :cond_33

    .line 1018
    .line 1019
    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v6

    .line 1023
    if-eqz v6, :cond_36

    .line 1024
    .line 1025
    :cond_33
    if-eqz v9, :cond_34

    .line 1026
    .line 1027
    invoke-virtual {v9}, Lhh2;->a()V

    .line 1028
    .line 1029
    .line 1030
    :cond_34
    if-eqz v7, :cond_35

    .line 1031
    .line 1032
    if-eq v7, v2, :cond_35

    .line 1033
    .line 1034
    invoke-virtual {v7}, Lhh2;->a()V

    .line 1035
    .line 1036
    .line 1037
    :cond_35
    double-to-float v5, v12

    .line 1038
    :cond_36
    aput v5, v23, v15

    .line 1039
    .line 1040
    add-int/lit8 v15, v15, 0x1

    .line 1041
    .line 1042
    add-int/lit8 v8, v8, 0x1

    .line 1043
    .line 1044
    move-object v5, v9

    .line 1045
    move v6, v14

    .line 1046
    move-wide/from16 v12, v33

    .line 1047
    .line 1048
    goto :goto_23

    .line 1049
    :cond_37
    move-object v9, v5

    .line 1050
    move v14, v6

    .line 1051
    add-int/lit8 v5, v32, 0x1

    .line 1052
    .line 1053
    move-wide/from16 v12, v24

    .line 1054
    .line 1055
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 1056
    .line 1057
    move v14, v5

    .line 1058
    move-object v5, v9

    .line 1059
    move-wide/from16 v8, v19

    .line 1060
    .line 1061
    goto/16 :goto_1c

    .line 1062
    .line 1063
    :cond_38
    iput-wide v10, v1, Lih2;->h:D

    .line 1064
    .line 1065
    if-eqz v7, :cond_39

    .line 1066
    .line 1067
    iget v2, v1, Lih2;->e:I

    .line 1068
    .line 1069
    add-int/2addr v2, v4

    .line 1070
    iput v2, v1, Lih2;->e:I

    .line 1071
    .line 1072
    iget v5, v1, Lih2;->f:I

    .line 1073
    .line 1074
    if-lt v2, v5, :cond_39

    .line 1075
    .line 1076
    const/4 v2, 0x0

    .line 1077
    iput-object v2, v1, Lih2;->d:Lhh2;

    .line 1078
    .line 1079
    const/4 v5, 0x0

    .line 1080
    iput v5, v1, Lih2;->e:I

    .line 1081
    .line 1082
    :cond_39
    :goto_26
    iget-object v1, v0, Ltd8;->j:Lha1;

    .line 1083
    .line 1084
    iget-object v2, v1, Lha1;->q:Lga1;

    .line 1085
    .line 1086
    iget-object v5, v1, Lha1;->p:Lga1;

    .line 1087
    .line 1088
    iget-wide v6, v1, Lha1;->d:D

    .line 1089
    .line 1090
    const-wide/16 v21, 0x0

    .line 1091
    .line 1092
    cmpg-double v6, v6, v21

    .line 1093
    .line 1094
    if-nez v6, :cond_3b

    .line 1095
    .line 1096
    iget-wide v6, v1, Lha1;->c:D

    .line 1097
    .line 1098
    cmpg-double v6, v6, v21

    .line 1099
    .line 1100
    if-nez v6, :cond_3b

    .line 1101
    .line 1102
    iget-wide v6, v1, Lha1;->f:D

    .line 1103
    .line 1104
    cmpg-double v6, v6, v21

    .line 1105
    .line 1106
    if-nez v6, :cond_3b

    .line 1107
    .line 1108
    iget-wide v6, v1, Lha1;->e:D

    .line 1109
    .line 1110
    cmpg-double v6, v6, v21

    .line 1111
    .line 1112
    if-nez v6, :cond_3b

    .line 1113
    .line 1114
    iget-wide v6, v1, Lha1;->h:D

    .line 1115
    .line 1116
    cmpg-double v6, v6, v21

    .line 1117
    .line 1118
    if-nez v6, :cond_3b

    .line 1119
    .line 1120
    iget-wide v6, v1, Lha1;->g:D

    .line 1121
    .line 1122
    cmpg-double v6, v6, v21

    .line 1123
    .line 1124
    if-nez v6, :cond_3b

    .line 1125
    .line 1126
    iget-boolean v6, v1, Lha1;->r:Z

    .line 1127
    .line 1128
    if-nez v6, :cond_3b

    .line 1129
    .line 1130
    :cond_3a
    const/4 v5, 0x0

    .line 1131
    goto/16 :goto_2e

    .line 1132
    .line 1133
    :cond_3b
    iget v6, v1, Lha1;->b:I

    .line 1134
    .line 1135
    const/4 v7, 0x2

    .line 1136
    if-ne v6, v7, :cond_3c

    .line 1137
    .line 1138
    move/from16 v6, v29

    .line 1139
    .line 1140
    goto :goto_27

    .line 1141
    :cond_3c
    const/4 v6, 0x0

    .line 1142
    :goto_27
    const/4 v7, 0x0

    .line 1143
    const/4 v8, 0x0

    .line 1144
    :goto_28
    if-ge v7, v4, :cond_3a

    .line 1145
    .line 1146
    iget-wide v9, v1, Lha1;->d:D

    .line 1147
    .line 1148
    iget-wide v11, v1, Lha1;->c:D

    .line 1149
    .line 1150
    invoke-virtual {v1, v9, v10, v11, v12}, Lha1;->a(DD)D

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v9

    .line 1154
    iput-wide v9, v1, Lha1;->d:D

    .line 1155
    .line 1156
    iget-wide v9, v1, Lha1;->f:D

    .line 1157
    .line 1158
    iget-wide v11, v1, Lha1;->e:D

    .line 1159
    .line 1160
    invoke-virtual {v1, v9, v10, v11, v12}, Lha1;->a(DD)D

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v9

    .line 1164
    iput-wide v9, v1, Lha1;->f:D

    .line 1165
    .line 1166
    iget-wide v9, v1, Lha1;->h:D

    .line 1167
    .line 1168
    iget-wide v11, v1, Lha1;->g:D

    .line 1169
    .line 1170
    invoke-virtual {v1, v9, v10, v11, v12}, Lha1;->a(DD)D

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v9

    .line 1174
    iput-wide v9, v1, Lha1;->h:D

    .line 1175
    .line 1176
    and-int/lit8 v11, v7, 0x1f

    .line 1177
    .line 1178
    if-nez v11, :cond_3e

    .line 1179
    .line 1180
    iget-wide v11, v1, Lha1;->l:D

    .line 1181
    .line 1182
    iget-wide v13, v1, Lha1;->m:D

    .line 1183
    .line 1184
    const-wide/high16 v19, 0x4040000000000000L    # 32.0

    .line 1185
    .line 1186
    mul-double v13, v13, v19

    .line 1187
    .line 1188
    add-double/2addr v13, v11

    .line 1189
    iput-wide v13, v1, Lha1;->l:D

    .line 1190
    .line 1191
    const-wide v11, 0x401921fb54442d18L    # 6.283185307179586

    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    cmpl-double v15, v13, v11

    .line 1197
    .line 1198
    if-lez v15, :cond_3d

    .line 1199
    .line 1200
    sub-double/2addr v13, v11

    .line 1201
    iput-wide v13, v1, Lha1;->l:D

    .line 1202
    .line 1203
    :cond_3d
    const-wide v11, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    mul-double/2addr v9, v11

    .line 1209
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v13

    .line 1213
    mul-double/2addr v13, v9

    .line 1214
    add-double/2addr v13, v11

    .line 1215
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 1216
    .line 1217
    .line 1218
    move-result-wide v9

    .line 1219
    sget-wide v11, Lha1;->t:D

    .line 1220
    .line 1221
    mul-double/2addr v9, v11

    .line 1222
    iput-wide v9, v1, Lha1;->n:D

    .line 1223
    .line 1224
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v9

    .line 1228
    mul-double/2addr v9, v11

    .line 1229
    iput-wide v9, v1, Lha1;->o:D

    .line 1230
    .line 1231
    :cond_3e
    iget-wide v9, v1, Lha1;->f:D

    .line 1232
    .line 1233
    const-wide/16 v21, 0x0

    .line 1234
    .line 1235
    cmpl-double v9, v9, v21

    .line 1236
    .line 1237
    if-lez v9, :cond_3f

    .line 1238
    .line 1239
    move/from16 v9, v29

    .line 1240
    .line 1241
    iput-boolean v9, v1, Lha1;->r:Z

    .line 1242
    .line 1243
    :cond_3f
    aget v9, v23, v8

    .line 1244
    .line 1245
    float-to-double v9, v9

    .line 1246
    if-eqz v6, :cond_40

    .line 1247
    .line 1248
    add-int/lit8 v11, v8, 0x1

    .line 1249
    .line 1250
    aget v11, v23, v11

    .line 1251
    .line 1252
    float-to-double v11, v11

    .line 1253
    goto :goto_29

    .line 1254
    :cond_40
    move-wide v11, v9

    .line 1255
    :goto_29
    iget-wide v13, v1, Lha1;->d:D

    .line 1256
    .line 1257
    const-wide/16 v21, 0x0

    .line 1258
    .line 1259
    cmpl-double v15, v13, v21

    .line 1260
    .line 1261
    if-lez v15, :cond_41

    .line 1262
    .line 1263
    iget-object v15, v1, Lha1;->k:[D

    .line 1264
    .line 1265
    const/16 v28, 0x0

    .line 1266
    .line 1267
    aget-wide v19, v15, v28

    .line 1268
    .line 1269
    move/from16 p1, v6

    .line 1270
    .line 1271
    move/from16 v24, v7

    .line 1272
    .line 1273
    iget-wide v6, v1, Lha1;->j:D

    .line 1274
    .line 1275
    sub-double v25, v9, v19

    .line 1276
    .line 1277
    mul-double v25, v25, v6

    .line 1278
    .line 1279
    add-double v25, v25, v19

    .line 1280
    .line 1281
    aput-wide v25, v15, v28

    .line 1282
    .line 1283
    const/16 v29, 0x1

    .line 1284
    .line 1285
    aget-wide v19, v15, v29

    .line 1286
    .line 1287
    sub-double v31, v11, v19

    .line 1288
    .line 1289
    mul-double v31, v31, v6

    .line 1290
    .line 1291
    add-double v31, v31, v19

    .line 1292
    .line 1293
    aput-wide v31, v15, v29

    .line 1294
    .line 1295
    const-wide v6, 0x3ff199999999999aL    # 1.1

    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    mul-double v25, v25, v6

    .line 1301
    .line 1302
    sub-double v25, v25, v9

    .line 1303
    .line 1304
    mul-double v25, v25, v13

    .line 1305
    .line 1306
    add-double v9, v25, v9

    .line 1307
    .line 1308
    mul-double v31, v31, v6

    .line 1309
    .line 1310
    sub-double v31, v31, v11

    .line 1311
    .line 1312
    mul-double v31, v31, v13

    .line 1313
    .line 1314
    add-double v11, v31, v11

    .line 1315
    .line 1316
    goto :goto_2a

    .line 1317
    :cond_41
    move/from16 p1, v6

    .line 1318
    .line 1319
    move/from16 v24, v7

    .line 1320
    .line 1321
    :goto_2a
    iget-boolean v6, v1, Lha1;->r:Z

    .line 1322
    .line 1323
    if-eqz v6, :cond_44

    .line 1324
    .line 1325
    add-double v6, v9, v11

    .line 1326
    .line 1327
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 1328
    .line 1329
    mul-double/2addr v6, v13

    .line 1330
    const-wide v13, 0x3f8eb851eb851eb8L    # 0.015

    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    mul-double/2addr v6, v13

    .line 1336
    invoke-virtual {v5, v6, v7}, Lga1;->c(D)D

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v13

    .line 1340
    if-eqz p1, :cond_42

    .line 1341
    .line 1342
    invoke-virtual {v2, v6, v7}, Lga1;->c(D)D

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v6

    .line 1346
    move-wide/from16 v19, v6

    .line 1347
    .line 1348
    :goto_2b
    move-object v15, v5

    .line 1349
    goto :goto_2c

    .line 1350
    :cond_42
    move-wide/from16 v19, v13

    .line 1351
    .line 1352
    goto :goto_2b

    .line 1353
    :goto_2c
    iget-wide v5, v1, Lha1;->f:D

    .line 1354
    .line 1355
    const-wide/high16 v25, 0x400c000000000000L    # 3.5

    .line 1356
    .line 1357
    mul-double v25, v25, v5

    .line 1358
    .line 1359
    const-wide v31, 0x3fbeb851eb851eb8L    # 0.12

    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    mul-double v31, v31, v5

    .line 1365
    .line 1366
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 1367
    .line 1368
    sub-double v31, v16, v31

    .line 1369
    .line 1370
    mul-double v9, v9, v31

    .line 1371
    .line 1372
    mul-double v33, v13, v25

    .line 1373
    .line 1374
    add-double v9, v33, v9

    .line 1375
    .line 1376
    mul-double v11, v11, v31

    .line 1377
    .line 1378
    mul-double v25, v25, v19

    .line 1379
    .line 1380
    add-double v11, v25, v11

    .line 1381
    .line 1382
    const-wide/16 v21, 0x0

    .line 1383
    .line 1384
    cmpg-double v5, v5, v21

    .line 1385
    .line 1386
    if-nez v5, :cond_43

    .line 1387
    .line 1388
    iget-wide v5, v1, Lha1;->s:D

    .line 1389
    .line 1390
    const-wide v25, 0x3feff7ced916872bL    # 0.999

    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    mul-double v5, v5, v25

    .line 1396
    .line 1397
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 1398
    .line 1399
    .line 1400
    move-result-wide v13

    .line 1401
    add-double/2addr v13, v5

    .line 1402
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 1403
    .line 1404
    .line 1405
    move-result-wide v5

    .line 1406
    add-double/2addr v5, v13

    .line 1407
    iput-wide v5, v1, Lha1;->s:D

    .line 1408
    .line 1409
    const-wide v13, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    cmpg-double v5, v5, v13

    .line 1415
    .line 1416
    if-gez v5, :cond_45

    .line 1417
    .line 1418
    const/4 v5, 0x0

    .line 1419
    iput-boolean v5, v1, Lha1;->r:Z

    .line 1420
    .line 1421
    invoke-virtual {v15}, Lga1;->a()V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v2}, Lga1;->a()V

    .line 1425
    .line 1426
    .line 1427
    goto :goto_2d

    .line 1428
    :cond_43
    const/4 v5, 0x0

    .line 1429
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 1430
    .line 1431
    iput-wide v6, v1, Lha1;->s:D

    .line 1432
    .line 1433
    goto :goto_2d

    .line 1434
    :cond_44
    move-object v15, v5

    .line 1435
    :cond_45
    const/4 v5, 0x0

    .line 1436
    :goto_2d
    if-eqz p1, :cond_46

    .line 1437
    .line 1438
    iget-wide v6, v1, Lha1;->h:D

    .line 1439
    .line 1440
    const-wide/16 v21, 0x0

    .line 1441
    .line 1442
    cmpl-double v6, v6, v21

    .line 1443
    .line 1444
    if-lez v6, :cond_46

    .line 1445
    .line 1446
    iget-wide v6, v1, Lha1;->n:D

    .line 1447
    .line 1448
    mul-double/2addr v9, v6

    .line 1449
    iget-wide v6, v1, Lha1;->o:D

    .line 1450
    .line 1451
    mul-double/2addr v11, v6

    .line 1452
    :cond_46
    invoke-static {v9, v10}, Lha1;->c(D)F

    .line 1453
    .line 1454
    .line 1455
    move-result v6

    .line 1456
    aput v6, v23, v8

    .line 1457
    .line 1458
    if-eqz p1, :cond_47

    .line 1459
    .line 1460
    add-int/lit8 v6, v8, 0x1

    .line 1461
    .line 1462
    invoke-static {v11, v12}, Lha1;->c(D)F

    .line 1463
    .line 1464
    .line 1465
    move-result v7

    .line 1466
    aput v7, v23, v6

    .line 1467
    .line 1468
    :cond_47
    iget v6, v1, Lha1;->b:I

    .line 1469
    .line 1470
    add-int/2addr v8, v6

    .line 1471
    add-int/lit8 v7, v24, 0x1

    .line 1472
    .line 1473
    move/from16 v6, p1

    .line 1474
    .line 1475
    move-object v5, v15

    .line 1476
    const/16 v29, 0x1

    .line 1477
    .line 1478
    goto/16 :goto_28

    .line 1479
    .line 1480
    :goto_2e
    iget-object v1, v0, Ltd8;->k:Lsz4;

    .line 1481
    .line 1482
    iget v2, v1, Lsz4;->b:I

    .line 1483
    .line 1484
    iget-boolean v6, v1, Lsz4;->r:Z

    .line 1485
    .line 1486
    if-nez v6, :cond_49

    .line 1487
    .line 1488
    iget-wide v6, v1, Lsz4;->l:D

    .line 1489
    .line 1490
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 1491
    .line 1492
    cmpg-double v6, v6, v16

    .line 1493
    .line 1494
    if-nez v6, :cond_49

    .line 1495
    .line 1496
    iget-wide v6, v1, Lsz4;->m:D

    .line 1497
    .line 1498
    cmpg-double v6, v6, v16

    .line 1499
    .line 1500
    if-nez v6, :cond_49

    .line 1501
    .line 1502
    iget-wide v6, v1, Lsz4;->o:D

    .line 1503
    .line 1504
    cmpg-double v6, v6, v16

    .line 1505
    .line 1506
    if-gez v6, :cond_48

    .line 1507
    .line 1508
    goto :goto_2f

    .line 1509
    :cond_48
    move v6, v5

    .line 1510
    goto :goto_30

    .line 1511
    :cond_49
    :goto_2f
    const/4 v6, 0x1

    .line 1512
    :goto_30
    move v7, v5

    .line 1513
    move v8, v7

    .line 1514
    :goto_31
    if-ge v7, v4, :cond_60

    .line 1515
    .line 1516
    iget-wide v9, v1, Lsz4;->n:D

    .line 1517
    .line 1518
    const-wide/16 v21, 0x0

    .line 1519
    .line 1520
    cmpg-double v11, v9, v21

    .line 1521
    .line 1522
    if-nez v11, :cond_4a

    .line 1523
    .line 1524
    move-wide/from16 v9, v21

    .line 1525
    .line 1526
    goto :goto_32

    .line 1527
    :cond_4a
    iget-wide v12, v1, Lsz4;->l:D

    .line 1528
    .line 1529
    add-double/2addr v12, v9

    .line 1530
    iput-wide v12, v1, Lsz4;->l:D

    .line 1531
    .line 1532
    cmpl-double v9, v9, v21

    .line 1533
    .line 1534
    if-lez v9, :cond_4b

    .line 1535
    .line 1536
    iget-wide v9, v1, Lsz4;->m:D

    .line 1537
    .line 1538
    cmpl-double v14, v12, v9

    .line 1539
    .line 1540
    if-gez v14, :cond_4c

    .line 1541
    .line 1542
    :cond_4b
    if-gez v11, :cond_4d

    .line 1543
    .line 1544
    iget-wide v9, v1, Lsz4;->m:D

    .line 1545
    .line 1546
    cmpg-double v11, v12, v9

    .line 1547
    .line 1548
    if-gtz v11, :cond_4d

    .line 1549
    .line 1550
    :cond_4c
    iput-wide v9, v1, Lsz4;->l:D

    .line 1551
    .line 1552
    const-wide/16 v9, 0x0

    .line 1553
    .line 1554
    iput-wide v9, v1, Lsz4;->n:D

    .line 1555
    .line 1556
    goto :goto_32

    .line 1557
    :cond_4d
    const-wide/16 v9, 0x0

    .line 1558
    .line 1559
    :goto_32
    iget-wide v11, v1, Lsz4;->l:D

    .line 1560
    .line 1561
    iget v13, v1, Lsz4;->e:I

    .line 1562
    .line 1563
    mul-int/2addr v13, v2

    .line 1564
    move v15, v5

    .line 1565
    const/16 v19, 0x0

    .line 1566
    .line 1567
    :goto_33
    if-ge v15, v2, :cond_52

    .line 1568
    .line 1569
    add-int v20, v8, v15

    .line 1570
    .line 1571
    aget v21, v23, v20

    .line 1572
    .line 1573
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v22

    .line 1577
    if-nez v22, :cond_4f

    .line 1578
    .line 1579
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isInfinite(F)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v22

    .line 1583
    if-eqz v22, :cond_4e

    .line 1584
    .line 1585
    goto :goto_35

    .line 1586
    :cond_4e
    move/from16 v5, v21

    .line 1587
    .line 1588
    :goto_34
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 1589
    .line 1590
    goto :goto_36

    .line 1591
    :cond_4f
    :goto_35
    const/4 v5, 0x0

    .line 1592
    goto :goto_34

    .line 1593
    :goto_36
    cmpg-double v21, v11, v16

    .line 1594
    .line 1595
    if-nez v21, :cond_50

    .line 1596
    .line 1597
    goto :goto_37

    .line 1598
    :cond_50
    float-to-double v9, v5

    .line 1599
    mul-double/2addr v9, v11

    .line 1600
    double-to-float v5, v9

    .line 1601
    :goto_37
    iget-object v9, v1, Lsz4;->d:[F

    .line 1602
    .line 1603
    add-int v10, v13, v15

    .line 1604
    .line 1605
    aget v24, v9, v10

    .line 1606
    .line 1607
    aput v5, v9, v10

    .line 1608
    .line 1609
    aput v24, v23, v20

    .line 1610
    .line 1611
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1612
    .line 1613
    .line 1614
    move-result v5

    .line 1615
    cmpl-float v9, v5, v19

    .line 1616
    .line 1617
    if-lez v9, :cond_51

    .line 1618
    .line 1619
    move/from16 v19, v5

    .line 1620
    .line 1621
    :cond_51
    add-int/lit8 v15, v15, 0x1

    .line 1622
    .line 1623
    const/4 v5, 0x0

    .line 1624
    const-wide/16 v9, 0x0

    .line 1625
    .line 1626
    goto :goto_33

    .line 1627
    :cond_52
    if-eqz v6, :cond_5c

    .line 1628
    .line 1629
    iget-object v5, v1, Lsz4;->g:[J

    .line 1630
    .line 1631
    array-length v5, v5

    .line 1632
    :goto_38
    iget v11, v1, Lsz4;->j:I

    .line 1633
    .line 1634
    if-lez v11, :cond_53

    .line 1635
    .line 1636
    iget v12, v1, Lsz4;->i:I

    .line 1637
    .line 1638
    add-int/2addr v12, v11

    .line 1639
    const/16 v29, 0x1

    .line 1640
    .line 1641
    add-int/lit8 v12, v12, -0x1

    .line 1642
    .line 1643
    rem-int/2addr v12, v5

    .line 1644
    iget-object v13, v1, Lsz4;->h:[F

    .line 1645
    .line 1646
    aget v12, v13, v12

    .line 1647
    .line 1648
    cmpg-float v12, v12, v19

    .line 1649
    .line 1650
    if-gtz v12, :cond_53

    .line 1651
    .line 1652
    add-int/lit8 v11, v11, -0x1

    .line 1653
    .line 1654
    iput v11, v1, Lsz4;->j:I

    .line 1655
    .line 1656
    goto :goto_38

    .line 1657
    :cond_53
    iget v12, v1, Lsz4;->i:I

    .line 1658
    .line 1659
    add-int/2addr v12, v11

    .line 1660
    rem-int/2addr v12, v5

    .line 1661
    iget-object v13, v1, Lsz4;->g:[J

    .line 1662
    .line 1663
    const-wide/16 v24, 0x1

    .line 1664
    .line 1665
    iget-wide v9, v1, Lsz4;->k:J

    .line 1666
    .line 1667
    aput-wide v9, v13, v12

    .line 1668
    .line 1669
    iget-object v9, v1, Lsz4;->h:[F

    .line 1670
    .line 1671
    aput v19, v9, v12

    .line 1672
    .line 1673
    add-int/lit8 v11, v11, 0x1

    .line 1674
    .line 1675
    iput v11, v1, Lsz4;->j:I

    .line 1676
    .line 1677
    :goto_39
    iget v9, v1, Lsz4;->j:I

    .line 1678
    .line 1679
    if-lez v9, :cond_54

    .line 1680
    .line 1681
    iget-object v10, v1, Lsz4;->g:[J

    .line 1682
    .line 1683
    iget v11, v1, Lsz4;->i:I

    .line 1684
    .line 1685
    aget-wide v12, v10, v11

    .line 1686
    .line 1687
    iget-wide v14, v1, Lsz4;->k:J

    .line 1688
    .line 1689
    iget v10, v1, Lsz4;->c:I

    .line 1690
    .line 1691
    move/from16 v19, v4

    .line 1692
    .line 1693
    move/from16 v20, v5

    .line 1694
    .line 1695
    int-to-long v4, v10

    .line 1696
    sub-long/2addr v14, v4

    .line 1697
    sub-long v14, v14, v24

    .line 1698
    .line 1699
    cmp-long v4, v12, v14

    .line 1700
    .line 1701
    if-gtz v4, :cond_55

    .line 1702
    .line 1703
    add-int/lit8 v11, v11, 0x1

    .line 1704
    .line 1705
    rem-int v11, v11, v20

    .line 1706
    .line 1707
    iput v11, v1, Lsz4;->i:I

    .line 1708
    .line 1709
    add-int/lit8 v9, v9, -0x1

    .line 1710
    .line 1711
    iput v9, v1, Lsz4;->j:I

    .line 1712
    .line 1713
    move/from16 v4, v19

    .line 1714
    .line 1715
    move/from16 v5, v20

    .line 1716
    .line 1717
    goto :goto_39

    .line 1718
    :cond_54
    move/from16 v19, v4

    .line 1719
    .line 1720
    :cond_55
    if-nez v9, :cond_56

    .line 1721
    .line 1722
    const/4 v14, 0x0

    .line 1723
    goto :goto_3a

    .line 1724
    :cond_56
    iget-object v4, v1, Lsz4;->h:[F

    .line 1725
    .line 1726
    iget v5, v1, Lsz4;->i:I

    .line 1727
    .line 1728
    aget v14, v4, v5

    .line 1729
    .line 1730
    :goto_3a
    const v4, 0x3f6428f6

    .line 1731
    .line 1732
    .line 1733
    cmpg-float v4, v14, v4

    .line 1734
    .line 1735
    if-gtz v4, :cond_57

    .line 1736
    .line 1737
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 1738
    .line 1739
    goto :goto_3b

    .line 1740
    :cond_57
    float-to-double v4, v14

    .line 1741
    const-wide v9, 0x3fec851ec0000000L    # 0.8912500143051147

    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    sub-double v11, v4, v9

    .line 1747
    .line 1748
    const-wide v13, 0x3fab09e912ec6bd0L    # 0.052809985694885264

    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    div-double/2addr v11, v13

    .line 1754
    invoke-static {v11, v12}, Ljava/lang/Math;->tanh(D)D

    .line 1755
    .line 1756
    .line 1757
    move-result-wide v11

    .line 1758
    mul-double/2addr v11, v13

    .line 1759
    add-double/2addr v11, v9

    .line 1760
    div-double v4, v11, v4

    .line 1761
    .line 1762
    :goto_3b
    iget-wide v9, v1, Lsz4;->o:D

    .line 1763
    .line 1764
    sub-double v11, v4, v9

    .line 1765
    .line 1766
    cmpg-double v13, v4, v9

    .line 1767
    .line 1768
    if-gez v13, :cond_58

    .line 1769
    .line 1770
    iget-wide v13, v1, Lsz4;->p:D

    .line 1771
    .line 1772
    goto :goto_3c

    .line 1773
    :cond_58
    iget-wide v13, v1, Lsz4;->q:D

    .line 1774
    .line 1775
    :goto_3c
    mul-double/2addr v11, v13

    .line 1776
    add-double/2addr v9, v11

    .line 1777
    iput-wide v9, v1, Lsz4;->o:D

    .line 1778
    .line 1779
    const-wide v11, 0x3fefffeb074a771dL    # 0.99999

    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    cmpl-double v11, v9, v11

    .line 1785
    .line 1786
    if-lez v11, :cond_59

    .line 1787
    .line 1788
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 1789
    .line 1790
    cmpl-double v4, v4, v11

    .line 1791
    .line 1792
    if-ltz v4, :cond_5a

    .line 1793
    .line 1794
    iput-wide v11, v1, Lsz4;->o:D

    .line 1795
    .line 1796
    move-wide v9, v11

    .line 1797
    goto :goto_3d

    .line 1798
    :cond_59
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 1799
    .line 1800
    :cond_5a
    :goto_3d
    cmpg-double v4, v9, v11

    .line 1801
    .line 1802
    if-gez v4, :cond_5b

    .line 1803
    .line 1804
    const/4 v4, 0x0

    .line 1805
    :goto_3e
    if-ge v4, v2, :cond_5d

    .line 1806
    .line 1807
    add-int v5, v8, v4

    .line 1808
    .line 1809
    aget v9, v23, v5

    .line 1810
    .line 1811
    float-to-double v9, v9

    .line 1812
    iget-wide v13, v1, Lsz4;->o:D

    .line 1813
    .line 1814
    mul-double v31, v9, v13

    .line 1815
    .line 1816
    const-wide v33, -0x4011ca42aed13943L    # -0.94406

    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    const-wide v35, 0x3fee35bd512ec6bdL    # 0.94406

    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    invoke-static/range {v31 .. v36}, Lv62;->z(DDD)D

    .line 1827
    .line 1828
    .line 1829
    move-result-wide v9

    .line 1830
    double-to-float v9, v9

    .line 1831
    aput v9, v23, v5

    .line 1832
    .line 1833
    add-int/lit8 v4, v4, 0x1

    .line 1834
    .line 1835
    goto :goto_3e

    .line 1836
    :cond_5b
    const/4 v4, 0x0

    .line 1837
    :goto_3f
    if-ge v4, v2, :cond_5d

    .line 1838
    .line 1839
    add-int v5, v8, v4

    .line 1840
    .line 1841
    aget v9, v23, v5

    .line 1842
    .line 1843
    const v10, -0x408e5215

    .line 1844
    .line 1845
    .line 1846
    const v13, 0x3f71adeb

    .line 1847
    .line 1848
    .line 1849
    invoke-static {v9, v10, v13}, Lv62;->A(FFF)F

    .line 1850
    .line 1851
    .line 1852
    move-result v9

    .line 1853
    aput v9, v23, v5

    .line 1854
    .line 1855
    add-int/lit8 v4, v4, 0x1

    .line 1856
    .line 1857
    goto :goto_3f

    .line 1858
    :cond_5c
    move/from16 v19, v4

    .line 1859
    .line 1860
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 1861
    .line 1862
    const-wide/16 v24, 0x1

    .line 1863
    .line 1864
    :cond_5d
    iget v4, v1, Lsz4;->e:I

    .line 1865
    .line 1866
    const/16 v29, 0x1

    .line 1867
    .line 1868
    add-int/lit8 v4, v4, 0x1

    .line 1869
    .line 1870
    iget v5, v1, Lsz4;->c:I

    .line 1871
    .line 1872
    if-ne v4, v5, :cond_5e

    .line 1873
    .line 1874
    const/4 v4, 0x0

    .line 1875
    :cond_5e
    iput v4, v1, Lsz4;->e:I

    .line 1876
    .line 1877
    iget v4, v1, Lsz4;->f:I

    .line 1878
    .line 1879
    if-ge v4, v5, :cond_5f

    .line 1880
    .line 1881
    add-int/lit8 v4, v4, 0x1

    .line 1882
    .line 1883
    iput v4, v1, Lsz4;->f:I

    .line 1884
    .line 1885
    :cond_5f
    iget-wide v4, v1, Lsz4;->k:J

    .line 1886
    .line 1887
    add-long v4, v4, v24

    .line 1888
    .line 1889
    iput-wide v4, v1, Lsz4;->k:J

    .line 1890
    .line 1891
    add-int/2addr v8, v2

    .line 1892
    add-int/lit8 v7, v7, 0x1

    .line 1893
    .line 1894
    move/from16 v4, v19

    .line 1895
    .line 1896
    const/4 v5, 0x0

    .line 1897
    goto/16 :goto_31

    .line 1898
    .line 1899
    :cond_60
    mul-int v1, v3, v30

    .line 1900
    .line 1901
    invoke-virtual {v0, v1}, Ls90;->n(I)Ljava/nio/ByteBuffer;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v1

    .line 1905
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1906
    .line 1907
    .line 1908
    iget-boolean v0, v0, Ltd8;->m:Z

    .line 1909
    .line 1910
    if-eqz v0, :cond_61

    .line 1911
    .line 1912
    const/4 v9, 0x0

    .line 1913
    :goto_40
    if-ge v9, v3, :cond_64

    .line 1914
    .line 1915
    aget v0, v23, v9

    .line 1916
    .line 1917
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 1918
    .line 1919
    .line 1920
    add-int/lit8 v9, v9, 0x1

    .line 1921
    .line 1922
    goto :goto_40

    .line 1923
    :cond_61
    const/4 v9, 0x0

    .line 1924
    :goto_41
    if-ge v9, v3, :cond_64

    .line 1925
    .line 1926
    aget v0, v23, v9

    .line 1927
    .line 1928
    mul-float v0, v0, v18

    .line 1929
    .line 1930
    invoke-static {v0}, Lk75;->m0(F)I

    .line 1931
    .line 1932
    .line 1933
    move-result v0

    .line 1934
    const/16 v2, 0x7fff

    .line 1935
    .line 1936
    if-le v0, v2, :cond_62

    .line 1937
    .line 1938
    :goto_42
    move v0, v2

    .line 1939
    goto :goto_43

    .line 1940
    :cond_62
    const/16 v2, -0x8000

    .line 1941
    .line 1942
    if-ge v0, v2, :cond_63

    .line 1943
    .line 1944
    goto :goto_42

    .line 1945
    :cond_63
    :goto_43
    int-to-short v0, v0

    .line 1946
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1947
    .line 1948
    .line 1949
    add-int/lit8 v9, v9, 0x1

    .line 1950
    .line 1951
    goto :goto_41

    .line 1952
    :cond_64
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1953
    .line 1954
    .line 1955
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltd8;->w:Z

    .line 3
    .line 4
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    iput-object v1, p0, Ltd8;->l:[F

    .line 5
    .line 6
    iput v0, p0, Ltd8;->u:I

    .line 7
    .line 8
    iput-boolean v0, p0, Ltd8;->v:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Ltd8;->w:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Ltd8;->q:Ljava/lang/String;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, p0, Ltd8;->r:D

    .line 18
    .line 19
    sget-object v1, Lwl5;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    iget-object v1, p0, Ltd8;->t:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Ltd8;->s:Lam5;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lwl5;->a(Ljava/lang/String;Lam5;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ltd8;->s:Lam5;

    .line 29
    .line 30
    iput-object v0, p0, Ltd8;->t:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method
