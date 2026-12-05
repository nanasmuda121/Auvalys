.class public final Lz47;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lg43;


# instance fields
.field public final a:Lph0;

.field public final b:Lh89;

.field public final c:Ljava/util/ArrayDeque;

.field public d:Le43;

.field public e:Lf43;

.field public f:Ld43;

.field public g:Ljava/util/concurrent/Executor;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(ZLph0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lz47;->a:Lph0;

    .line 5
    .line 6
    new-instance p2, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    invoke-direct {p2, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lz47;->c:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    new-instance p2, Lh89;

    .line 15
    .line 16
    invoke-direct {p2, p1, v0}, Lh89;-><init>(ZI)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lz47;->b:Lh89;

    .line 20
    .line 21
    new-instance p1, Lww6;

    .line 22
    .line 23
    const/4 p2, 0x7

    .line 24
    invoke-direct {p1, p2}, Lww6;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lz47;->d:Le43;

    .line 28
    .line 29
    new-instance p1, Lww6;

    .line 30
    .line 31
    const/16 p2, 0x8

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lww6;-><init>(B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lz47;->e:Lf43;

    .line 37
    .line 38
    new-instance p1, Ldf5;

    .line 39
    .line 40
    const/16 p2, 0x1d

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ldf5;-><init>(B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lz47;->f:Ld43;

    .line 46
    .line 47
    sget-object p1, Lz22;->X:Lz22;

    .line 48
    .line 49
    iput-object p1, p0, Lz47;->g:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    iput p1, p0, Lz47;->h:I

    .line 53
    .line 54
    iput p1, p0, Lz47;->i:I

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lz47;->c:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly47;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Ly47;->b:Ll1;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lp1;->cancel(Z)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lz47;->a:Lph0;
    :try_end_0
    .catch Lk43; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v0}, Lph0;->d()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lph0;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ln85;

    .line 26
    .line 27
    :goto_1
    iget-object v2, v0, Ln85;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/util/ArrayDeque;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lnh0;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget v2, v2, Lnh0;->a:I

    .line 40
    .line 41
    filled-new-array {v2}, [I

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {v3, v2, v1}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lk75;->r()V
    :try_end_1
    .catch Lk43; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :try_start_2
    iget-object p0, p0, Lz47;->b:Lh89;

    .line 54
    .line 55
    invoke-virtual {p0}, Lh89;->b()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p0

    .line 60
    new-instance v0, Lvq9;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lvq9;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw v0
    :try_end_2
    .catch Lk43; {:try_start_2 .. :try_end_2} :catch_1

    .line 66
    :catch_1
    move-exception p0

    .line 67
    new-instance v0, Lvq9;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lvq9;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method

.method public final b()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lz47;->a:Lph0;
    :try_end_0
    .catch Lvq9; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    .line 3
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Lph0;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1
    :try_end_1
    .catch Lk43; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lvq9; {:try_start_1 .. :try_end_1} :catch_1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    :try_start_2
    new-instance v1, Lvq9;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lvq9;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw v1
    :try_end_2
    .catch Lvq9; {:try_start_2 .. :try_end_2} :catch_1

    .line 17
    :catch_1
    move-exception v0

    .line 18
    iget-object v1, p0, Lz47;->g:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    new-instance v2, Lvl5;

    .line 21
    .line 22
    const/16 v3, 0x9

    .line 23
    .line 24
    invoke-direct {v2, p0, v0, v3}, Lvl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_1
    invoke-virtual {p0}, Lz47;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p0, p0, Lz47;->e:Lf43;

    .line 38
    .line 39
    invoke-interface {p0}, Lf43;->e()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final c(Leq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz47;->e:Lf43;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lz33;Lh43;J)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget v5, v2, Lh43;->c:I

    .line 10
    .line 11
    iget-object v6, v1, Lz47;->c:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    :try_start_0
    iget v7, v1, Lz47;->h:I
    :try_end_0
    .catch Lk43; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    iget v8, v2, Lh43;->b:I

    .line 16
    .line 17
    iget v9, v2, Lh43;->d:I

    .line 18
    .line 19
    iget-object v10, v1, Lz47;->b:Lh89;

    .line 20
    .line 21
    if-ne v7, v5, :cond_0

    .line 22
    .line 23
    :try_start_1
    iget v7, v1, Lz47;->i:I

    .line 24
    .line 25
    if-ne v7, v9, :cond_0

    .line 26
    .line 27
    invoke-virtual {v10}, Lh89;->e()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Lj14;

    .line 32
    .line 33
    invoke-virtual {v7}, Lj14;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lz47;->f()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iput v5, v1, Lz47;->h:I

    .line 51
    .line 52
    iput v9, v1, Lz47;->i:I

    .line 53
    .line 54
    invoke-virtual {v10, v0, v5, v9}, Lh89;->c(Lz33;II)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v10}, Lh89;->f()Lh43;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const/4 v7, -0x1

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v11, 0x1

    .line 64
    if-eq v8, v7, :cond_3

    .line 65
    .line 66
    move v7, v11

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v7, v9

    .line 69
    :goto_1
    invoke-static {v7}, Lw02;->L(Z)V

    .line 70
    .line 71
    .line 72
    iget v14, v1, Lz47;->h:I

    .line 73
    .line 74
    iget v15, v1, Lz47;->i:I

    .line 75
    .line 76
    if-ltz v14, :cond_4

    .line 77
    .line 78
    if-ltz v15, :cond_4

    .line 79
    .line 80
    move v7, v11

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move v7, v9

    .line 83
    :goto_2
    invoke-static {v7}, Lw02;->A(Z)V

    .line 84
    .line 85
    .line 86
    iget v7, v5, Lh43;->b:I

    .line 87
    .line 88
    iget v12, v1, Lz47;->h:I

    .line 89
    .line 90
    iget v13, v1, Lz47;->i:I

    .line 91
    .line 92
    if-ltz v12, :cond_5

    .line 93
    .line 94
    if-ltz v13, :cond_5

    .line 95
    .line 96
    move/from16 v16, v11

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    move/from16 v16, v9

    .line 100
    .line 101
    :goto_3
    invoke-static/range {v16 .. v16}, Lw02;->A(Z)V

    .line 102
    .line 103
    .line 104
    new-array v11, v11, [I

    .line 105
    .line 106
    move/from16 v18, v12

    .line 107
    .line 108
    const v12, 0x8ca6

    .line 109
    .line 110
    .line 111
    invoke-static {v12, v11, v9}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lk75;->r()V

    .line 115
    .line 116
    .line 117
    const v12, 0x8ca8

    .line 118
    .line 119
    .line 120
    invoke-static {v12, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lk75;->r()V

    .line 124
    .line 125
    .line 126
    const v8, 0x8ca9

    .line 127
    .line 128
    .line 129
    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lk75;->r()V

    .line 133
    .line 134
    .line 135
    const/16 v20, 0x4000

    .line 136
    .line 137
    const/16 v21, 0x2601

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    move/from16 v19, v13

    .line 143
    .line 144
    move v13, v12

    .line 145
    move/from16 v17, v16

    .line 146
    .line 147
    invoke-static/range {v12 .. v21}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lk75;->r()V

    .line 151
    .line 152
    .line 153
    aget v7, v11, v9

    .line 154
    .line 155
    const v8, 0x8d40

    .line 156
    .line 157
    .line 158
    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lk75;->r()V

    .line 162
    .line 163
    .line 164
    iget-object v7, v1, Lz47;->a:Lph0;

    .line 165
    .line 166
    invoke-virtual {v7, v0, v5, v3, v4}, Lph0;->c(Lz33;Lh43;J)Ll1;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v7, Ly47;

    .line 171
    .line 172
    new-instance v8, Lga9;

    .line 173
    .line 174
    invoke-direct {v8, v5, v3, v4}, Lga9;-><init>(Lh43;J)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v7, v8, v0}, Ly47;-><init>(Lga9;Ll1;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    iget-object v0, v1, Lz47;->d:Le43;

    .line 184
    .line 185
    invoke-interface {v0, v2}, Le43;->l(Lh43;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->size()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iget-byte v2, v10, Lh89;->c:B

    .line 193
    .line 194
    if-ne v0, v2, :cond_6

    .line 195
    .line 196
    invoke-virtual {v1}, Lz47;->f()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-static {v0}, Lw02;->L(Z)V
    :try_end_1
    .catch Lk43; {:try_start_1 .. :try_end_1} :catch_0

    .line 201
    .line 202
    .line 203
    :cond_6
    return-void

    .line 204
    :goto_4
    iget-object v2, v1, Lz47;->g:Ljava/util/concurrent/Executor;

    .line 205
    .line 206
    new-instance v3, Lvl5;

    .line 207
    .line 208
    const/16 v4, 0x9

    .line 209
    .line 210
    invoke-direct {v3, v1, v0, v4}, Lvl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public final e(Lh43;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz47;->b:Lh89;

    .line 2
    .line 3
    iget-object v1, v0, Lh89;->b:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Lw02;->L(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lh89;->a:Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lz47;->d:Le43;

    .line 28
    .line 29
    invoke-interface {p0}, Le43;->j()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final f()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lz47;->c:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly47;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    :try_start_0
    iget-object v2, v0, Ly47;->a:Lga9;

    .line 14
    .line 15
    iget-wide v3, v2, Lga9;->b:J

    .line 16
    .line 17
    iget-object v2, v2, Lga9;->a:Lh43;

    .line 18
    .line 19
    iget-object v0, v0, Ly47;->b:Ll1;

    .line 20
    .line 21
    invoke-static {v0}, Lq23;->a(Ll1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v5, v2, Lh43;->b:I

    .line 26
    .line 27
    iget v6, v2, Lh43;->c:I

    .line 28
    .line 29
    iget v7, v2, Lh43;->d:I

    .line 30
    .line 31
    invoke-static {v5, v6, v7}, Lk75;->L(III)V

    .line 32
    .line 33
    .line 34
    iget-object v5, p0, Lz47;->a:Lph0;

    .line 35
    .line 36
    invoke-virtual {v5, v2, v3, v4, v0}, Lph0;->a(Lh43;JLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lz47;->e:Lf43;

    .line 40
    .line 41
    invoke-interface {v0, v2, v3, v4}, Lf43;->k(Lh43;J)V
    :try_end_0
    .catch Lk43; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lvq9; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception v0

    .line 49
    :goto_0
    iget-object v2, p0, Lz47;->g:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    new-instance v3, Lvl5;

    .line 52
    .line 53
    const/16 v4, 0x9

    .line 54
    .line 55
    invoke-direct {v3, p0, v0, v4}, Lvl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return v1
.end method

.method public final flush()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lz47;->a:Lph0;
    :try_end_0
    .catch Lvq9; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    .line 3
    :try_start_1
    invoke-virtual {v0}, Lph0;->d()V
    :try_end_1
    .catch Lk43; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lvq9; {:try_start_1 .. :try_end_1} :catch_1

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    :try_start_2
    new-instance v1, Lvq9;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lvq9;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw v1
    :try_end_2
    .catch Lvq9; {:try_start_2 .. :try_end_2} :catch_1

    .line 14
    :catch_1
    move-exception v0

    .line 15
    iget-object v1, p0, Lz47;->g:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    new-instance v2, Lvl5;

    .line 18
    .line 19
    const/16 v3, 0x9

    .line 20
    .line 21
    invoke-direct {v2, p0, v0, v3}, Lvl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lz47;->c:Ljava/util/ArrayDeque;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ly47;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v0, Ly47;->b:Ll1;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lp1;->cancel(Z)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lz47;->b:Lh89;

    .line 45
    .line 46
    iget-object v2, v0, Lh89;->a:Ljava/util/ArrayDeque;

    .line 47
    .line 48
    iget-object v3, v0, Lh89;->b:Ljava/util/ArrayDeque;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lz47;->d:Le43;

    .line 57
    .line 58
    invoke-interface {v2}, Le43;->y()V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-byte v2, v0, Lh89;->c:B

    .line 62
    .line 63
    if-ge v1, v2, :cond_1

    .line 64
    .line 65
    iget-object v2, p0, Lz47;->d:Le43;

    .line 66
    .line 67
    invoke-interface {v2}, Le43;->j()V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    return-void
.end method

.method public final g(Ljava/util/concurrent/Executor;Lbz1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz47;->g:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    iput-object p2, p0, Lz47;->f:Ld43;

    .line 4
    .line 5
    return-void
.end method

.method public final h(Le43;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lz47;->d:Le43;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lz47;->b:Lh89;

    .line 5
    .line 6
    invoke-virtual {v1}, Lh89;->d()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Le43;->j()V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method
