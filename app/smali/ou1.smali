.class public final Lou1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public b:I

.field public c:Lzz;

.field public d:I

.field public e:[Lmu1;

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lou1;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    sget-object v0, Lzz;->e:Lzz;

    .line 12
    .line 13
    iput-object v0, p0, Lou1;->c:Lzz;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lou1;->d:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    new-array v0, v0, [Lmu1;

    .line 20
    .line 21
    iput-object v0, p0, Lou1;->e:[Lmu1;

    .line 22
    .line 23
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide v0, p0, Lou1;->f:J

    .line 29
    .line 30
    const-wide/16 v0, -0x1

    .line 31
    .line 32
    iput-wide v0, p0, Lou1;->g:J

    .line 33
    .line 34
    const-wide v0, 0x7fffffffffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    iput-wide v0, p0, Lou1;->i:J

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lzz;J)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lou1;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lou1;->c()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lou1;->c:Lzz;

    .line 8
    .line 9
    iget v1, p1, Lzz;->a:I

    .line 10
    .line 11
    iget v2, v0, Lzz;->a:I

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lbi1;->l(Lzz;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lbi1;->l(Lzz;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-wide v0, p0, Lou1;->f:J

    .line 28
    .line 29
    sub-long/2addr p2, v0

    .line 30
    iget v0, p1, Lzz;->a:I

    .line 31
    .line 32
    invoke-static {v0, p2, p3}, Lao9;->n(IJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    iget p2, p0, Lou1;->b:I

    .line 37
    .line 38
    add-int/lit8 p3, p2, 0x1

    .line 39
    .line 40
    iput p3, p0, Lou1;->b:I

    .line 41
    .line 42
    iget-object p3, p0, Lou1;->a:Landroid/util/SparseArray;

    .line 43
    .line 44
    new-instance v1, Lnu1;

    .line 45
    .line 46
    iget v0, p1, Lzz;->b:I

    .line 47
    .line 48
    iget-object v2, p0, Lou1;->c:Lzz;

    .line 49
    .line 50
    iget v2, v2, Lzz;->b:I

    .line 51
    .line 52
    invoke-static {v0, v2}, Lew0;->a(II)Lew0;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v2, p0

    .line 57
    move-object v3, p1

    .line 58
    invoke-direct/range {v1 .. v6}, Lnu1;-><init>(Lou1;Lzz;Lew0;J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Let1;->a:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    const-class p0, Let1;

    .line 67
    .line 68
    monitor-enter p0

    .line 69
    monitor-exit p0

    .line 70
    return p2

    .line 71
    :cond_0
    move-object v2, p0

    .line 72
    move-object v3, p1

    .line 73
    new-instance p0, Lb00;

    .line 74
    .line 75
    const-string p1, "Can not add source. MixerFormat="

    .line 76
    .line 77
    iget-object p2, v2, Lou1;->c:Lzz;

    .line 78
    .line 79
    new-instance p3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0, p1, v3}, Lb00;-><init>(Ljava/lang/String;Lzz;)V

    .line 92
    .line 93
    .line 94
    throw p0
.end method

.method public final b(J)Lmu1;
    .locals 4

    .line 1
    iget v0, p0, Lou1;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lou1;->c:Lzz;

    .line 4
    .line 5
    iget v1, v1, Lzz;->d:I

    .line 6
    .line 7
    mul-int/2addr v0, v1

    .line 8
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lmu1;

    .line 24
    .line 25
    iget p0, p0, Lou1;->d:I

    .line 26
    .line 27
    int-to-long v2, p0

    .line 28
    add-long/2addr v2, p1

    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, v1, Lmu1;->c:Ljava/lang/Object;

    .line 33
    .line 34
    iput-wide p1, v1, Lmu1;->a:J

    .line 35
    .line 36
    iput-wide v2, v1, Lmu1;->b:J

    .line 37
    .line 38
    return-object v1
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lou1;->c:Lzz;

    .line 2
    .line 3
    sget-object v0, Lzz;->e:Lzz;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lzz;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    const-string v0, "Audio mixer is not configured."

    .line 12
    .line 13
    invoke-static {v0, p0}, Lw02;->K(Ljava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(Lzz;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lou1;->c:Lzz;

    .line 2
    .line 3
    sget-object v1, Lzz;->e:Lzz;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzz;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "Audio mixer already configured."

    .line 10
    .line 11
    invoke-static {v1, v0}, Lw02;->K(Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lbi1;->l(Lzz;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iput-object p1, p0, Lou1;->c:Lzz;

    .line 21
    .line 22
    iget p1, p1, Lzz;->a:I

    .line 23
    .line 24
    const/16 v0, 0x1f4

    .line 25
    .line 26
    mul-int/2addr v0, p1

    .line 27
    div-int/lit16 v0, v0, 0x3e8

    .line 28
    .line 29
    iput v0, p0, Lou1;->d:I

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    iput-wide v0, p0, Lou1;->f:J

    .line 34
    .line 35
    sget-object p1, Let1;->a:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    const-class p1, Let1;

    .line 38
    .line 39
    monitor-enter p1

    .line 40
    monitor-exit p1

    .line 41
    invoke-virtual {p0, v0, v1}, Lou1;->b(J)Lmu1;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget v0, p0, Lou1;->d:I

    .line 46
    .line 47
    int-to-long v0, v0

    .line 48
    invoke-virtual {p0, v0, v1}, Lou1;->b(J)Lmu1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    filled-new-array {p1, v0}, [Lmu1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lou1;->e:[Lmu1;

    .line 57
    .line 58
    iget-wide v0, p0, Lou1;->i:J

    .line 59
    .line 60
    iget-wide v2, p0, Lou1;->h:J

    .line 61
    .line 62
    iget p1, p0, Lou1;->d:I

    .line 63
    .line 64
    int-to-long v4, p1

    .line 65
    add-long/2addr v2, v4

    .line 66
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iput-wide v0, p0, Lou1;->g:J

    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    new-instance p0, Lb00;

    .line 74
    .line 75
    const-string v0, "Can not mix to this AudioFormat."

    .line 76
    .line 77
    invoke-direct {p0, v0, p1}, Lb00;-><init>(Ljava/lang/String;Lzz;)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method public final e()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lou1;->c()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lou1;->h:J

    .line 5
    .line 6
    iget-wide v2, p0, Lou1;->i:J

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-gez v2, :cond_1

    .line 11
    .line 12
    iget-wide v2, p0, Lou1;->j:J

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lou1;->a:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final f(ILjava/nio/ByteBuffer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lou1;->c()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    sget-object v3, Lao9;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, v0, Lou1;->a:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ltz v4, :cond_1

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v4, 0x0

    .line 31
    :goto_0
    const-string v5, "Source not found."

    .line 32
    .line 33
    invoke-static {v5, v4}, Lw02;->K(Ljava/lang/Object;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v10, v1

    .line 41
    check-cast v10, Lnu1;

    .line 42
    .line 43
    iget-wide v3, v10, Lnu1;->a:J

    .line 44
    .line 45
    iget-object v5, v10, Lnu1;->c:Lew0;

    .line 46
    .line 47
    iget-wide v6, v0, Lou1;->g:J

    .line 48
    .line 49
    cmp-long v1, v3, v6

    .line 50
    .line 51
    if-ltz v1, :cond_2

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v3, v10, Lnu1;->b:Lzz;

    .line 60
    .line 61
    iget v3, v3, Lzz;->d:I

    .line 62
    .line 63
    div-int/2addr v1, v3

    .line 64
    iget-wide v3, v10, Lnu1;->a:J

    .line 65
    .line 66
    int-to-long v6, v1

    .line 67
    add-long/2addr v3, v6

    .line 68
    iget-wide v6, v0, Lou1;->g:J

    .line 69
    .line 70
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v11

    .line 74
    iget-boolean v1, v5, Lew0;->d:Z

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v10, v11, v12, v2}, Lnu1;->a(JLjava/nio/ByteBuffer;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    iget-wide v3, v10, Lnu1;->a:J

    .line 83
    .line 84
    iget-wide v6, v0, Lou1;->h:J

    .line 85
    .line 86
    cmp-long v1, v3, v6

    .line 87
    .line 88
    if-gez v1, :cond_4

    .line 89
    .line 90
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    invoke-virtual {v10, v3, v4, v2}, Lnu1;->a(JLjava/nio/ByteBuffer;)V

    .line 95
    .line 96
    .line 97
    iget-wide v3, v10, Lnu1;->a:J

    .line 98
    .line 99
    cmp-long v1, v3, v11

    .line 100
    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_4
    iget-object v13, v0, Lou1;->e:[Lmu1;

    .line 106
    .line 107
    array-length v14, v13

    .line 108
    const/4 v15, 0x0

    .line 109
    :goto_1
    if-ge v15, v14, :cond_8

    .line 110
    .line 111
    aget-object v1, v13, v15

    .line 112
    .line 113
    iget-wide v3, v10, Lnu1;->a:J

    .line 114
    .line 115
    iget-wide v6, v1, Lmu1;->b:J

    .line 116
    .line 117
    iget-object v8, v1, Lmu1;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    cmp-long v6, v3, v6

    .line 122
    .line 123
    if-ltz v6, :cond_5

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    iget-wide v6, v1, Lmu1;->a:J

    .line 127
    .line 128
    sub-long/2addr v3, v6

    .line 129
    long-to-int v3, v3

    .line 130
    iget-object v4, v0, Lou1;->c:Lzz;

    .line 131
    .line 132
    iget v4, v4, Lzz;->d:I

    .line 133
    .line 134
    mul-int/2addr v3, v4

    .line 135
    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    add-int/2addr v4, v3

    .line 140
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 141
    .line 142
    .line 143
    iget-wide v3, v1, Lmu1;->b:J

    .line 144
    .line 145
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    move-wide v6, v3

    .line 150
    iget-object v4, v0, Lou1;->c:Lzz;

    .line 151
    .line 152
    iget-wide v0, v10, Lnu1;->a:J

    .line 153
    .line 154
    cmp-long v0, v6, v0

    .line 155
    .line 156
    if-ltz v0, :cond_6

    .line 157
    .line 158
    const/4 v0, 0x1

    .line 159
    goto :goto_2

    .line 160
    :cond_6
    const/4 v0, 0x0

    .line 161
    :goto_2
    invoke-static {v0}, Lw02;->A(Z)V

    .line 162
    .line 163
    .line 164
    iget-wide v0, v10, Lnu1;->a:J

    .line 165
    .line 166
    sub-long v0, v6, v0

    .line 167
    .line 168
    long-to-int v0, v0

    .line 169
    iget-object v2, v10, Lnu1;->b:Lzz;

    .line 170
    .line 171
    iget-object v1, v10, Lnu1;->d:Lou1;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    move-wide/from16 v16, v6

    .line 177
    .line 178
    const/4 v7, 0x1

    .line 179
    move-object/from16 v1, p2

    .line 180
    .line 181
    move v6, v0

    .line 182
    move-object v3, v8

    .line 183
    move-wide/from16 v8, v16

    .line 184
    .line 185
    invoke-static/range {v1 .. v7}, Lbi1;->D(Ljava/nio/ByteBuffer;Lzz;Ljava/nio/ByteBuffer;Lzz;Lew0;IZ)V

    .line 186
    .line 187
    .line 188
    iput-wide v8, v10, Lnu1;->a:J

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 191
    .line 192
    .line 193
    iget-wide v0, v10, Lnu1;->a:J

    .line 194
    .line 195
    cmp-long v0, v0, v11

    .line 196
    .line 197
    if-nez v0, :cond_7

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_7
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 201
    .line 202
    move-object/from16 v0, p0

    .line 203
    .line 204
    move-object/from16 v2, p2

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_8
    :goto_4
    return-void
.end method
