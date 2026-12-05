.class public final Lph0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/io/Serializable;

.field public e:Ljava/io/Serializable;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# virtual methods
.method public a(Lh43;JLjava/lang/Object;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p2, p0, Lph0;->e:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast p2, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Loh0;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Lph0;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p3, Ln85;

    .line 17
    .line 18
    invoke-virtual {p2, p3}, Loh0;->b(Ln85;)V
    :try_end_0
    .catch Lk43; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lph0;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lsh0;

    .line 24
    .line 25
    invoke-interface {p0, p1, p4}, Lsh0;->c(Lh43;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    new-instance p1, Lvq9;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lvq9;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public b()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lph0;->d:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Loh0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v2, v0, Loh0;->c:Lnh0;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Loh0;->c:Lnh0;

    .line 21
    .line 22
    iget v3, v2, Lnh0;->a:I

    .line 23
    .line 24
    iget v2, v2, Lnh0;->b:I

    .line 25
    .line 26
    const v4, 0x88eb

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lk75;->r()V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v4, v1, v2, v3}, Landroid/opengl/GLES30;->glMapBufferRange(IIII)Ljava/nio/Buffer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    invoke-static {}, Lk75;->r()V

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lk75;->r()V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Loh0;->a:Llz7;

    .line 52
    .line 53
    new-instance v4, Lrh0;

    .line 54
    .line 55
    iget-object v5, v0, Loh0;->b:Lh43;

    .line 56
    .line 57
    iget v6, v5, Lh43;->c:I

    .line 58
    .line 59
    iget v5, v5, Lh43;->d:I

    .line 60
    .line 61
    invoke-direct {v4, v2, v6, v5}, Lrh0;-><init>(Ljava/nio/ByteBuffer;II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v4}, Lp1;->k(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iput-boolean v3, v0, Loh0;->d:Z

    .line 68
    .line 69
    iget-object p0, p0, Lph0;->e:Ljava/io/Serializable;

    .line 70
    .line 71
    check-cast p0, Ljava/util/ArrayDeque;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    return v3
.end method

.method public c(Lz33;Lh43;J)Ll1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v1, Lh43;->d:I

    .line 6
    .line 7
    iget v3, v1, Lh43;->c:I

    .line 8
    .line 9
    iget-object v4, v0, Lph0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lsh0;

    .line 12
    .line 13
    iget-object v5, v0, Lph0;->d:Ljava/io/Serializable;

    .line 14
    .line 15
    check-cast v5, Ljava/util/ArrayDeque;

    .line 16
    .line 17
    :goto_0
    :try_start_0
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->size()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v7, 0x1

    .line 22
    if-lt v6, v7, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lph0;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-static {v6}, Lw02;->L(Z)V
    :try_end_0
    .catch Lk43; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lvq9; {:try_start_0 .. :try_end_0} :catch_1

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :try_start_1
    iget-object v6, v0, Lph0;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Lh43;
    :try_end_1
    .catch Lk43; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lvq9; {:try_start_1 .. :try_end_1} :catch_0

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    :try_start_2
    iget v6, v0, Lph0;->a:I

    .line 39
    .line 40
    if-ne v3, v6, :cond_1

    .line 41
    .line 42
    iget v6, v0, Lph0;->b:I

    .line 43
    .line 44
    if-eq v2, v6, :cond_4

    .line 45
    .line 46
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lph0;->b()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iput v3, v0, Lph0;->a:I

    .line 54
    .line 55
    iput v2, v0, Lph0;->b:I

    .line 56
    .line 57
    invoke-interface {v4, v3, v2}, Lsh0;->a(II)Ld68;

    .line 58
    .line 59
    .line 60
    move-result-object v2
    :try_end_2
    .catch Lk43; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lvq9; {:try_start_2 .. :try_end_2} :catch_1

    .line 61
    :try_start_3
    iget v3, v2, Ld68;->a:I

    .line 62
    .line 63
    iget-object v6, v0, Lph0;->g:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Lh43;
    :try_end_3
    .catch Lk43; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lvq9; {:try_start_3 .. :try_end_3} :catch_0

    .line 66
    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    :try_start_4
    invoke-virtual {v6}, Lh43;->a()V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget v2, v2, Ld68;->b:I

    .line 73
    .line 74
    const/16 v6, 0x1908

    .line 75
    .line 76
    const/16 v8, 0x1401

    .line 77
    .line 78
    invoke-static {v3, v2, v6, v8}, Lk75;->D(IIII)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    move-object/from16 v8, p1

    .line 83
    .line 84
    invoke-interface {v8, v6, v3, v2}, Lz33;->J(III)Lh43;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, v0, Lph0;->g:Ljava/lang/Object;

    .line 89
    .line 90
    :cond_4
    iget v1, v1, Lh43;->b:I

    .line 91
    .line 92
    invoke-interface {v4}, Lsh0;->b()Lj00;

    .line 93
    .line 94
    .line 95
    move-result-object v2
    :try_end_4
    .catch Lk43; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lvq9; {:try_start_4 .. :try_end_4} :catch_1

    .line 96
    :try_start_5
    iget-object v3, v0, Lph0;->g:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Lh43;
    :try_end_5
    .catch Lk43; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lvq9; {:try_start_5 .. :try_end_5} :catch_0

    .line 99
    .line 100
    :try_start_6
    iget v4, v3, Lh43;->b:I

    .line 101
    .line 102
    iget v14, v3, Lh43;->c:I

    .line 103
    .line 104
    iget v15, v3, Lh43;->d:I

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    if-ltz v14, :cond_5

    .line 108
    .line 109
    if-ltz v15, :cond_5

    .line 110
    .line 111
    move v6, v7

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move v6, v3

    .line 114
    :goto_2
    invoke-static {v6}, Lw02;->A(Z)V
    :try_end_6
    .catch Lk43; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lvq9; {:try_start_6 .. :try_end_6} :catch_1

    .line 115
    .line 116
    .line 117
    :try_start_7
    new-array v6, v7, [I

    .line 118
    .line 119
    const v7, 0x8ca6

    .line 120
    .line 121
    .line 122
    invoke-static {v7, v6, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lk75;->r()V

    .line 126
    .line 127
    .line 128
    const v7, 0x8ca8

    .line 129
    .line 130
    .line 131
    invoke-static {v7, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lk75;->r()V

    .line 135
    .line 136
    .line 137
    const v1, 0x8ca9

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lk75;->r()V

    .line 144
    .line 145
    .line 146
    iget v10, v2, Lj00;->X:I

    .line 147
    .line 148
    iget v11, v2, Lj00;->Y:I

    .line 149
    .line 150
    const/16 v16, 0x4000

    .line 151
    .line 152
    const/16 v17, 0x2601

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    move v13, v12

    .line 158
    invoke-static/range {v8 .. v17}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lk75;->r()V

    .line 162
    .line 163
    .line 164
    aget v1, v6, v3

    .line 165
    .line 166
    const v2, 0x8d40

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lk75;->r()V
    :try_end_7
    .catch Lk43; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lvq9; {:try_start_7 .. :try_end_7} :catch_0

    .line 173
    .line 174
    .line 175
    :try_start_8
    new-instance v1, Loh0;
    :try_end_8
    .catch Lk43; {:try_start_8 .. :try_end_8} :catch_1
    .catch Lvq9; {:try_start_8 .. :try_end_8} :catch_1

    .line 176
    .line 177
    :try_start_9
    iget-object v2, v0, Lph0;->g:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Lh43;
    :try_end_9
    .catch Lk43; {:try_start_9 .. :try_end_9} :catch_1
    .catch Lvq9; {:try_start_9 .. :try_end_9} :catch_0

    .line 180
    .line 181
    :try_start_a
    invoke-direct {v1, v2}, Loh0;-><init>(Lh43;)V
    :try_end_a
    .catch Lk43; {:try_start_a .. :try_end_a} :catch_1
    .catch Lvq9; {:try_start_a .. :try_end_a} :catch_1

    .line 182
    .line 183
    .line 184
    :try_start_b
    iget-object v2, v0, Lph0;->f:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Ln85;
    :try_end_b
    .catch Lk43; {:try_start_b .. :try_end_b} :catch_1
    .catch Lvq9; {:try_start_b .. :try_end_b} :catch_0

    .line 187
    .line 188
    :try_start_c
    invoke-virtual {v1, v2}, Loh0;->a(Ln85;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    iget-object v1, v1, Loh0;->a:Llz7;

    .line 195
    .line 196
    new-instance v2, Lmh0;

    .line 197
    .line 198
    move-wide/from16 v3, p3

    .line 199
    .line 200
    invoke-direct {v2, v3, v4, v0}, Lmh0;-><init>(JLjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v2}, Lao9;->Y(Ltk4;Lgx;)Llz7;

    .line 204
    .line 205
    .line 206
    move-result-object v0
    :try_end_c
    .catch Lk43; {:try_start_c .. :try_end_c} :catch_1
    .catch Lvq9; {:try_start_c .. :try_end_c} :catch_1

    .line 207
    return-object v0

    .line 208
    :catch_0
    move-exception v0

    .line 209
    goto :goto_3

    .line 210
    :catch_1
    move-exception v0

    .line 211
    :goto_3
    new-instance v1, Lql3;

    .line 212
    .line 213
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v0}, Lp1;->l(Ljava/lang/Throwable;)Z

    .line 217
    .line 218
    .line 219
    return-object v1
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lph0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln85;

    .line 4
    .line 5
    :goto_0
    iget-object v1, p0, Lph0;->d:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Loh0;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Loh0;->b(Ln85;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :goto_1
    iget-object v1, p0, Lph0;->e:Ljava/io/Serializable;

    .line 22
    .line 23
    check-cast v1, Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Loh0;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Loh0;->b(Ln85;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    return-void
.end method
