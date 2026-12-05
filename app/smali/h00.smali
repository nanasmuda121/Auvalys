.class public final Lh00;
.super Lfn7;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final e:Ly61;

.field public final f:Lzz;

.field public final g:Lut1;

.field public final h:Lut1;

.field public final i:Llz;

.field public final j:Lnz;

.field public final k:Ljx2;

.field public l:Z

.field public m:J

.field public n:Lut1;


# direct methods
.method public constructor <init>(Ljx2;Ljx2;Ltd9;Lvc2;Lfm3;Lzh0;Lx61;Lxr5;Lw30;Landroid/media/metrics/LogSessionId;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p8

    .line 10
    .line 11
    invoke-direct {v0, v1, v4}, Lfn7;-><init>(Ljx2;Lxr5;)V

    .line 12
    .line 13
    .line 14
    new-instance v5, Lrd8;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct {v5, v6}, Lrd8;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v7, Llz;

    .line 21
    .line 22
    new-instance v8, Lcm3;

    .line 23
    .line 24
    const/4 v9, 0x4

    .line 25
    invoke-direct {v8, v9}, Lxl3;-><init>(I)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v9, p5

    .line 29
    .line 30
    invoke-virtual {v8, v9}, Lxl3;->d(Ljava/lang/Iterable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v5}, Lxl3;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8}, Lcm3;->f()Ljd7;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    move-object/from16 v9, p6

    .line 41
    .line 42
    invoke-direct {v7, v9, v8}, Llz;-><init>(Lzh0;Ljd7;)V

    .line 43
    .line 44
    .line 45
    iput-object v7, v0, Lh00;->i:Llz;

    .line 46
    .line 47
    iput-object v2, v0, Lh00;->k:Ljx2;

    .line 48
    .line 49
    invoke-virtual {v7, v3, v2}, Llz;->c(Lvc2;Ljx2;)Lnz;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    iget-object v9, v7, Llz;->c:Lyz;

    .line 54
    .line 55
    iget-object v10, v9, Lyz;->d:Lzz;

    .line 56
    .line 57
    sget-object v11, Lzz;->e:Lzz;

    .line 58
    .line 59
    invoke-virtual {v10, v11}, Lzz;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    iget v12, v10, Lzz;->a:I

    .line 64
    .line 65
    const/4 v13, 0x1

    .line 66
    xor-int/2addr v11, v13

    .line 67
    invoke-static {v11}, Lw02;->L(Z)V

    .line 68
    .line 69
    .line 70
    new-instance v11, Lix2;

    .line 71
    .line 72
    invoke-direct {v11}, Lix2;-><init>()V

    .line 73
    .line 74
    .line 75
    move-object/from16 v14, p3

    .line 76
    .line 77
    iget-object v15, v14, Ltd9;->b:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v15, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object v15, v1, Ljx2;->o:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-static {v15}, Ltj5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v11, Lix2;->n:Ljava/lang/String;

    .line 92
    .line 93
    iput v12, v11, Lix2;->G:I

    .line 94
    .line 95
    iget v1, v10, Lzz;->b:I

    .line 96
    .line 97
    iput v1, v11, Lix2;->F:I

    .line 98
    .line 99
    iget v1, v10, Lzz;->c:I

    .line 100
    .line 101
    iput v1, v11, Lix2;->H:I

    .line 102
    .line 103
    iget-object v1, v2, Ljx2;->k:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v1, v11, Lix2;->j:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v1, Ljx2;

    .line 108
    .line 109
    invoke-direct {v1, v11}, Ljx2;-><init>(Lix2;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljx2;->a()Lix2;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    iget-object v4, v4, Lxr5;->b:Lsr5;

    .line 117
    .line 118
    invoke-interface {v4, v13}, Lsr5;->c(I)Lfm3;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v1, v4}, Lfn7;->h(Ljx2;Ljava/util/List;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v4}, Ltj5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iput-object v4, v11, Lix2;->n:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v4, Ljx2;

    .line 133
    .line 134
    invoke-direct {v4, v11}, Ljx2;-><init>(Lix2;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v11, p7

    .line 138
    .line 139
    move-object/from16 v15, p10

    .line 140
    .line 141
    invoke-interface {v11, v4, v15}, Lx61;->d(Ljx2;Landroid/media/metrics/LogSessionId;)Ly61;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, v0, Lh00;->e:Ly61;

    .line 146
    .line 147
    new-instance v11, Lzz;

    .line 148
    .line 149
    invoke-interface {v4}, Ly61;->b()Ljx2;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    invoke-direct {v11, v15}, Lzz;-><init>(Ljx2;)V

    .line 154
    .line 155
    .line 156
    iget v11, v11, Lzz;->a:I

    .line 157
    .line 158
    if-eq v11, v12, :cond_3

    .line 159
    .line 160
    invoke-virtual {v7}, Llz;->d()V

    .line 161
    .line 162
    .line 163
    const/4 v8, -0x1

    .line 164
    if-eq v11, v8, :cond_2

    .line 165
    .line 166
    if-lez v11, :cond_1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    move v13, v6

    .line 170
    :cond_2
    :goto_1
    invoke-static {v13}, Lw02;->A(Z)V

    .line 171
    .line 172
    .line 173
    iput v11, v5, Lrd8;->c:I

    .line 174
    .line 175
    invoke-virtual {v7, v3, v2}, Llz;->c(Lvc2;Ljx2;)Lnz;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iget-object v10, v9, Lyz;->d:Lzz;

    .line 180
    .line 181
    :cond_3
    iput-object v8, v0, Lh00;->j:Lnz;

    .line 182
    .line 183
    iput-object v10, v0, Lh00;->f:Lzz;

    .line 184
    .line 185
    new-instance v2, Lut1;

    .line 186
    .line 187
    invoke-direct {v2, v6}, Lut1;-><init>(I)V

    .line 188
    .line 189
    .line 190
    iput-object v2, v0, Lh00;->g:Lut1;

    .line 191
    .line 192
    new-instance v2, Lut1;

    .line 193
    .line 194
    invoke-direct {v2, v6}, Lut1;-><init>(I)V

    .line 195
    .line 196
    .line 197
    iput-object v2, v0, Lh00;->h:Lut1;

    .line 198
    .line 199
    invoke-interface {v4}, Ly61;->l()Ljx2;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v1, v1, Ljx2;->o:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v2, v0, Ljx2;->o:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_4

    .line 212
    .line 213
    :goto_2
    move-object/from16 v0, p9

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_4
    invoke-virtual {v14}, Ltd9;->a()Ln86;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v0, v0, Ljx2;->o:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v1, v0}, Ln86;->r(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ln86;->b()Ltd9;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    move-object v14, v0

    .line 230
    goto :goto_2

    .line 231
    :goto_3
    invoke-virtual {v0, v14}, Lw30;->l(Ltd9;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method


# virtual methods
.method public final i(Lvc2;Ljx2;I)Lz53;
    .locals 0

    .line 1
    iget-boolean p3, p0, Lh00;->l:Z

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lh00;->l:Z

    .line 7
    .line 8
    iget-object p1, p0, Lh00;->k:Ljx2;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ljx2;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Lw02;->L(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lh00;->j:Lnz;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Lh00;->i:Llz;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Llz;->c(Lvc2;Ljx2;)Lnz;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final j()Lut1;
    .locals 2

    .line 1
    iget-object v0, p0, Lh00;->e:Ly61;

    .line 2
    .line 3
    invoke-interface {v0}, Ly61;->e()Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lh00;->h:Lut1;

    .line 8
    .line 9
    iput-object v1, p0, Lut1;->i0:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {v0}, Ly61;->h()Landroid/media/MediaCodec$BufferInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 23
    .line 24
    iput-wide v0, p0, Lut1;->k0:J

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput v0, p0, Luf0;->Y:I

    .line 28
    .line 29
    return-object p0
.end method

.method public final k()Ljx2;
    .locals 0

    .line 1
    iget-object p0, p0, Lh00;->e:Ly61;

    .line 2
    .line 3
    invoke-interface {p0}, Ly61;->d()Ljx2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh00;->e:Ly61;

    .line 2
    .line 3
    invoke-interface {p0}, Ly61;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lh00;->n:Lut1;

    .line 2
    .line 3
    iget-object v1, p0, Lh00;->g:Lut1;

    .line 4
    .line 5
    iget-object v2, p0, Lh00;->e:Ly61;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v1}, Ly61;->g(Lut1;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    iget-object v0, p0, Lh00;->i:Llz;

    .line 18
    .line 19
    iget-object v4, v0, Llz;->c:Lyz;

    .line 20
    .line 21
    invoke-virtual {v4}, Lyz;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4}, Lyz;->e()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Llz;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lh00;->n:Lut1;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lh00;->p()Z

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-static {}, Let1;->a()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lh00;->n:Lut1;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iget-object v0, v1, Lut1;->i0:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v0, v3

    .line 66
    :goto_1
    invoke-static {v0}, Lw02;->L(Z)V

    .line 67
    .line 68
    .line 69
    iget-wide v4, p0, Lh00;->m:J

    .line 70
    .line 71
    iget-object p0, p0, Lh00;->f:Lzz;

    .line 72
    .line 73
    iget v0, p0, Lzz;->d:I

    .line 74
    .line 75
    int-to-long v6, v0

    .line 76
    div-long/2addr v4, v6

    .line 77
    const-wide/32 v6, 0xf4240

    .line 78
    .line 79
    .line 80
    mul-long/2addr v4, v6

    .line 81
    iget p0, p0, Lzz;->a:I

    .line 82
    .line 83
    int-to-long v6, p0

    .line 84
    div-long/2addr v4, v6

    .line 85
    iput-wide v4, v1, Lut1;->k0:J

    .line 86
    .line 87
    const/4 p0, 0x4

    .line 88
    invoke-virtual {v1, p0}, Luf0;->a(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lut1;->h()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v1}, Ly61;->j(Lut1;)V

    .line 95
    .line 96
    .line 97
    return v3

    .line 98
    :cond_4
    invoke-virtual {p0}, Lh00;->p()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    return p0
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh00;->i:Llz;

    .line 2
    .line 3
    invoke-virtual {v0}, Llz;->d()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lh00;->e:Ly61;

    .line 7
    .line 8
    invoke-interface {p0}, Ly61;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    iget-object p0, p0, Lh00;->e:Ly61;

    .line 2
    .line 3
    invoke-interface {p0}, Ly61;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lh00;->i:Llz;

    .line 2
    .line 3
    iget-object v1, v0, Llz;->c:Lyz;

    .line 4
    .line 5
    iget-object v2, p0, Lh00;->n:Lut1;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lh00;->g:Lut1;

    .line 10
    .line 11
    :cond_0
    iget-object v3, v2, Lut1;->i0:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v1}, Lyz;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lyz;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v0}, Llz;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    :goto_1
    if-nez v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Llz;->a()Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-lez v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Llz;->a()Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    add-int/2addr v7, v5

    .line 74
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/4 v5, 0x0

    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    invoke-virtual {v1}, Lyz;->f()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    invoke-virtual {v1}, Lyz;->e()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-virtual {v0}, Llz;->b()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    :goto_2
    if-eqz v0, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    iput-object v2, p0, Lh00;->n:Lut1;

    .line 110
    .line 111
    return v5

    .line 112
    :cond_5
    :goto_3
    iget-wide v0, p0, Lh00;->m:J

    .line 113
    .line 114
    iget-object v4, p0, Lh00;->f:Lzz;

    .line 115
    .line 116
    iget v6, v4, Lzz;->d:I

    .line 117
    .line 118
    int-to-long v6, v6

    .line 119
    div-long v6, v0, v6

    .line 120
    .line 121
    const-wide/32 v8, 0xf4240

    .line 122
    .line 123
    .line 124
    mul-long/2addr v6, v8

    .line 125
    iget v4, v4, Lzz;->a:I

    .line 126
    .line 127
    int-to-long v8, v4

    .line 128
    div-long/2addr v6, v8

    .line 129
    iput-wide v6, v2, Lut1;->k0:J

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    int-to-long v3, v3

    .line 136
    add-long/2addr v0, v3

    .line 137
    iput-wide v0, p0, Lh00;->m:J

    .line 138
    .line 139
    iput v5, v2, Luf0;->Y:I

    .line 140
    .line 141
    invoke-virtual {v2}, Lut1;->h()V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lh00;->e:Ly61;

    .line 145
    .line 146
    invoke-interface {v0, v2}, Ly61;->j(Lut1;)V

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    iput-object v0, p0, Lh00;->n:Lut1;

    .line 151
    .line 152
    const/4 p0, 0x1

    .line 153
    return p0
.end method
