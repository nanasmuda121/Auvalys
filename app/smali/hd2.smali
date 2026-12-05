.class public final Lhd2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lo00;


# instance fields
.field public final a:Luu1;

.field public final b:Luu1;

.field public final c:Ldb9;

.field public final d:Ldb9;

.field public final e:Lyz;

.field public f:Lxd5;

.field public g:Lxd5;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ljava/nio/ByteBuffer;

.field public l:J

.field public m:J

.field public volatile n:Z

.field public volatile o:Lcs2;


# direct methods
.method public constructor <init>(Luu1;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhd2;->a:Luu1;

    .line 5
    .line 6
    iput-object p1, p0, Lhd2;->b:Luu1;

    .line 7
    .line 8
    new-instance p1, Ldb9;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p1, v0}, Ldb9;-><init>(B)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p1, Ldb9;->j:Z

    .line 16
    .line 17
    iput-object p1, p0, Lhd2;->c:Ldb9;

    .line 18
    .line 19
    new-instance v1, Ldb9;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ldb9;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lhd2;->d:Ldb9;

    .line 25
    .line 26
    new-instance v0, Lyz;

    .line 27
    .line 28
    invoke-static {}, Lfm3;->j()Lcm3;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, p1}, Lxl3;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p2}, Lxl3;->d(Ljava/lang/Iterable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lxl3;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcm3;->f()Ljd7;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Lyz;-><init>(Lfm3;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lhd2;->e:Lyz;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final A(Lwh6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhd2;->a:Luu1;

    .line 2
    .line 3
    iput-object p1, p0, Luu1;->o:Lwh6;

    .line 4
    .line 5
    return-void
.end method

.method public final B(Lx00;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhd2;->a:Luu1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luu1;->B(Lx00;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final C()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhd2;->a:Luu1;

    .line 2
    .line 3
    invoke-virtual {p0}, Luu1;->C()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final D()Lxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lhd2;->a:Luu1;

    .line 2
    .line 3
    invoke-virtual {p0}, Luu1;->D()Lxy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final E(Ly50;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhd2;->a:Luu1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luu1;->E(Ly50;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhd2;->a:Luu1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luu1;->F(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhd2;->a:Luu1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luu1;->G(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H(Lzw8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhd2;->a:Luu1;

    .line 2
    .line 3
    iget-object p0, p0, Luu1;->t:Lx00;

    .line 4
    .line 5
    iput-object p1, p0, Lx00;->f:Lzw8;

    .line 6
    .line 7
    return-void
.end method

.method public final I(Lcj4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhd2;->a:Luu1;

    .line 2
    .line 3
    iput-object p1, p0, Luu1;->p:Lcj4;

    .line 4
    .line 5
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhd2;->a:Luu1;

    .line 2
    .line 3
    invoke-virtual {p0}, Luu1;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lcg6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhd2;->a:Luu1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luu1;->b(Lcg6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhd2;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lhd2;->j:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lhd2;->e:Lyz;

    .line 11
    .line 12
    invoke-virtual {v0}, Lyz;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lhd2;->k:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lhd2;->b:Luu1;

    .line 30
    .line 31
    invoke-virtual {p0}, Luu1;->c()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final d()Lcg6;
    .locals 0

    .line 1
    iget-object p0, p0, Lhd2;->a:Luu1;

    .line 2
    .line 3
    iget-object p0, p0, Luu1;->z:Lcg6;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhd2;->a:Luu1;

    .line 2
    .line 3
    invoke-virtual {p0}, Luu1;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhd2;->a:Luu1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luu1;->f(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final flush()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhd2;->k:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lhd2;->j:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Lhd2;->i:Z

    .line 8
    .line 9
    iget-object v1, p0, Lhd2;->b:Luu1;

    .line 10
    .line 11
    invoke-virtual {v1}, Luu1;->flush()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lhd2;->g:Lxd5;

    .line 15
    .line 16
    iput-object v0, p0, Lhd2;->g:Lxd5;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lhd2;->g(Lxd5;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-boolean v0, p0, Lhd2;->h:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lhd2;->e:Lyz;

    .line 29
    .line 30
    sget-object v0, La00;->b:La00;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lyz;->b(La00;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final g(Lxd5;)V
    .locals 9

    .line 1
    sget-object v0, Lcs2;->Y:Lcs2;

    .line 2
    .line 3
    iput-object p1, p0, Lhd2;->f:Lxd5;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lhd2;->j:Z

    .line 7
    .line 8
    iput-boolean v1, p0, Lhd2;->i:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lhd2;->k:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    iget-object v3, p1, Lxd5;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljx2;

    .line 16
    .line 17
    const-string v4, "audio/raw"

    .line 18
    .line 19
    iget-object v5, v3, Ljx2;->o:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_a

    .line 26
    .line 27
    iget v4, v3, Ljx2;->I:I

    .line 28
    .line 29
    invoke-static {v4}, Lao9;->E(I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_a

    .line 34
    .line 35
    sget-boolean v4, Lk75;->C:Z

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    move-object v4, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v4, Lk75;->z:Lvk7;

    .line 42
    .line 43
    sget-object v5, Lvk7;->X:Lvk7;

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    sget-object v4, Lcs2;->X:Lcs2;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v4, v2

    .line 51
    :goto_0
    const/4 v5, 0x4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Ljx2;->a()Lix2;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iput v5, v6, Lix2;->H:I

    .line 59
    .line 60
    new-instance v7, Ljx2;

    .line 61
    .line 62
    invoke-direct {v7, v6}, Ljx2;-><init>(Lix2;)V

    .line 63
    .line 64
    .line 65
    iget-object v6, p0, Lhd2;->b:Luu1;

    .line 66
    .line 67
    invoke-virtual {v6, v7}, Luu1;->r(Ljx2;)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/4 v7, 0x2

    .line 72
    if-eq v6, v7, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v0, v4

    .line 76
    :goto_1
    iget-object v4, p0, Lhd2;->c:Ldb9;

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    move v7, v6

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v7, v1

    .line 84
    :goto_2
    iput-boolean v7, v4, Ldb9;->j:Z

    .line 85
    .line 86
    iget-object v4, p0, Lhd2;->d:Ldb9;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    move v7, v6

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move v7, v1

    .line 93
    :goto_3
    iput-boolean v7, v4, Ldb9;->j:Z

    .line 94
    .line 95
    :try_start_0
    iget-object v4, p0, Lhd2;->e:Lyz;

    .line 96
    .line 97
    new-instance v7, Lzz;

    .line 98
    .line 99
    invoke-direct {v7, v3}, Lzz;-><init>(Ljx2;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v7}, Lyz;->a(Lzz;)Lzz;

    .line 103
    .line 104
    .line 105
    move-result-object v4
    :try_end_0
    .catch Lb00; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    goto :goto_4

    .line 107
    :catch_0
    move-exception v4

    .line 108
    new-instance v7, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v8, "effects cannot take "

    .line 111
    .line 112
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v8, "; it plays untouched"

    .line 119
    .line 120
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const-string v8, "AuvalysOutput"

    .line 128
    .line 129
    invoke-static {v8, v7, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 130
    .line 131
    .line 132
    move-object v4, v2

    .line 133
    :goto_4
    if-eqz v4, :cond_5

    .line 134
    .line 135
    iget-object v7, p0, Lhd2;->e:Lyz;

    .line 136
    .line 137
    sget-object v8, La00;->b:La00;

    .line 138
    .line 139
    invoke-virtual {v7, v8}, Lyz;->b(La00;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    if-eqz v4, :cond_6

    .line 143
    .line 144
    iget-object v7, p0, Lhd2;->e:Lyz;

    .line 145
    .line 146
    invoke-virtual {v7}, Lyz;->f()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_6

    .line 151
    .line 152
    move v7, v6

    .line 153
    goto :goto_5

    .line 154
    :cond_6
    move v7, v1

    .line 155
    :goto_5
    iput-boolean v7, p0, Lhd2;->h:Z

    .line 156
    .line 157
    if-eqz v7, :cond_7

    .line 158
    .line 159
    if-eqz v4, :cond_7

    .line 160
    .line 161
    invoke-virtual {v3}, Ljx2;->a()Lix2;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget v7, v4, Lzz;->c:I

    .line 166
    .line 167
    iput v7, v3, Lix2;->H:I

    .line 168
    .line 169
    iget v7, v4, Lzz;->a:I

    .line 170
    .line 171
    iput v7, v3, Lix2;->G:I

    .line 172
    .line 173
    iget v4, v4, Lzz;->b:I

    .line 174
    .line 175
    iput v4, v3, Lix2;->F:I

    .line 176
    .line 177
    new-instance v4, Ljx2;

    .line 178
    .line 179
    invoke-direct {v4, v3}, Ljx2;-><init>(Lix2;)V

    .line 180
    .line 181
    .line 182
    move-object v3, v4

    .line 183
    :cond_7
    iget v4, v3, Ljx2;->I:I

    .line 184
    .line 185
    if-ne v4, v5, :cond_8

    .line 186
    .line 187
    move v1, v6

    .line 188
    :cond_8
    iput-boolean v1, p0, Lhd2;->n:Z

    .line 189
    .line 190
    iget-boolean v1, p0, Lhd2;->n:Z

    .line 191
    .line 192
    if-eqz v1, :cond_9

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_9
    move-object v2, v0

    .line 196
    :goto_6
    iput-object v2, p0, Lhd2;->o:Lcs2;

    .line 197
    .line 198
    iget-object p0, p0, Lhd2;->b:Luu1;

    .line 199
    .line 200
    iget-object p1, p1, Lxd5;->Z:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p1, [I

    .line 203
    .line 204
    invoke-virtual {p0, v3, p1}, Luu1;->w(Ljx2;[I)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_a
    iput-boolean v1, p0, Lhd2;->h:Z

    .line 209
    .line 210
    iput-boolean v1, p0, Lhd2;->n:Z

    .line 211
    .line 212
    iget-object p0, p0, Lhd2;->b:Luu1;

    .line 213
    .line 214
    iget-object p1, p1, Lxd5;->Z:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p1, [I

    .line 217
    .line 218
    invoke-virtual {p0, v3, p1}, Luu1;->w(Ljx2;[I)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final h()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 4
    .line 5
    const/16 v3, 0x40

    .line 6
    .line 7
    if-ge v1, v3, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lhd2;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p0, Lhd2;->e:Lyz;

    .line 17
    .line 18
    invoke-virtual {v1}, Lyz;->e()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    :goto_1
    return v0
.end method

.method public final i()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lhd2;->k:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lhd2;->e:Lyz;

    .line 13
    .line 14
    invoke-virtual {v0}, Lyz;->d()Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-wide v1, p0, Lhd2;->m:J

    .line 25
    .line 26
    iput-wide v1, p0, Lhd2;->l:J

    .line 27
    .line 28
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    iput-object v2, p0, Lhd2;->k:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    return v3

    .line 39
    :cond_2
    iput-object v0, p0, Lhd2;->k:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    iget-object v1, p0, Lhd2;->b:Luu1;

    .line 42
    .line 43
    iget-wide v4, p0, Lhd2;->l:J

    .line 44
    .line 45
    invoke-virtual {v1, v3, v4, v5, v0}, Luu1;->n(IJLjava/nio/ByteBuffer;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_3
    iput-object v2, p0, Lhd2;->k:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    return v3
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhd2;->a:Luu1;

    .line 2
    .line 3
    invoke-virtual {p0}, Luu1;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Ljx2;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lhd2;->r(Ljx2;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhd2;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lhd2;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lhd2;->j:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lhd2;->e:Lyz;

    .line 17
    .line 18
    invoke-virtual {v0}, Lyz;->h()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lhd2;->j:Z

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Lhd2;->h()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :cond_2
    iget-object p0, p0, Lhd2;->b:Luu1;

    .line 32
    .line 33
    invoke-virtual {p0}, Luu1;->l()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhd2;->b:Luu1;

    .line 2
    .line 3
    invoke-virtual {v0}, Luu1;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lhd2;->k:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-ne p0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    return v1
.end method

.method public final n(IJLjava/nio/ByteBuffer;)Z
    .locals 4

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-object v2, p0, Lhd2;->g:Lxd5;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-boolean v2, p0, Lhd2;->h:Z

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lhd2;->b:Luu1;

    .line 15
    .line 16
    invoke-virtual {v2, p1, p2, p3, p4}, Luu1;->n(IJLjava/nio/ByteBuffer;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lhd2;->i()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_1
    iget-object v2, p0, Lhd2;->g:Lxd5;

    .line 33
    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    iget-boolean v3, p0, Lhd2;->h:Z

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    iget-boolean v3, p0, Lhd2;->j:Z

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    iget-object v3, p0, Lhd2;->e:Lyz;

    .line 45
    .line 46
    invoke-virtual {v3}, Lyz;->h()V

    .line 47
    .line 48
    .line 49
    iput-boolean v0, p0, Lhd2;->j:Z

    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Lhd2;->h()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_3
    const/4 v3, 0x0

    .line 60
    iput-object v3, p0, Lhd2;->g:Lxd5;

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lhd2;->g(Lxd5;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v2, p0, Lhd2;->h:Z

    .line 66
    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    iget-object v2, p0, Lhd2;->b:Luu1;

    .line 70
    .line 71
    invoke-virtual {v2, p1, p2, p3, p4}, Luu1;->n(IJLjava/nio/ByteBuffer;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    :cond_4
    iput-wide p2, p0, Lhd2;->m:J

    .line 77
    .line 78
    move p1, v1

    .line 79
    :goto_0
    invoke-virtual {p4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_7

    .line 84
    .line 85
    add-int/lit8 p2, p1, 0x1

    .line 86
    .line 87
    const/16 p3, 0x40

    .line 88
    .line 89
    if-ge p1, p3, :cond_7

    .line 90
    .line 91
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object p3, p0, Lhd2;->e:Lyz;

    .line 96
    .line 97
    invoke-virtual {p3, p4}, Lyz;->i(Ljava/nio/ByteBuffer;)V

    .line 98
    .line 99
    .line 100
    iput-boolean v0, p0, Lhd2;->i:Z

    .line 101
    .line 102
    invoke-virtual {p0}, Lhd2;->i()Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-nez p3, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-ne p3, p1, :cond_6

    .line 114
    .line 115
    iget-object p1, p0, Lhd2;->e:Lyz;

    .line 116
    .line 117
    invoke-virtual {p1}, Lyz;->d()Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_6

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    move p1, p2

    .line 129
    goto :goto_0

    .line 130
    :cond_7
    :goto_1
    invoke-virtual {p4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 131
    .line 132
    .line 133
    move-result p0
    :try_end_0
    .catch Ll00; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    xor-int/2addr p0, v0

    .line 135
    return p0

    .line 136
    :goto_2
    iget-boolean p2, p0, Lhd2;->n:Z

    .line 137
    .line 138
    if-eqz p2, :cond_9

    .line 139
    .line 140
    sget-boolean p2, Lk75;->C:Z

    .line 141
    .line 142
    if-nez p2, :cond_9

    .line 143
    .line 144
    const-string p2, "AuvalysOutput"

    .line 145
    .line 146
    const-string p3, "float output refused; 16-bit from now on"

    .line 147
    .line 148
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 149
    .line 150
    .line 151
    sput-boolean v0, Lk75;->C:Z

    .line 152
    .line 153
    iget-object p1, p0, Lhd2;->f:Lxd5;

    .line 154
    .line 155
    if-eqz p1, :cond_8

    .line 156
    .line 157
    iget-object p2, p0, Lhd2;->b:Luu1;

    .line 158
    .line 159
    invoke-virtual {p2}, Luu1;->flush()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lhd2;->g(Lxd5;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    :goto_3
    return v1

    .line 166
    :cond_9
    throw p1
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhd2;->a:Luu1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luu1;->o(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-object p0, p0, Lhd2;->a:Luu1;

    .line 2
    .line 3
    invoke-virtual {p0}, Luu1;->p()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final q(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhd2;->a:Luu1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Luu1;->q(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Ljx2;)I
    .locals 3

    .line 1
    iget-object p0, p0, Lhd2;->b:Luu1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "audio/raw"

    .line 7
    .line 8
    iget-object v1, p1, Ljx2;->o:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget v0, p1, Ljx2;->I:I

    .line 17
    .line 18
    invoke-static {v0}, Lao9;->E(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    sget-boolean v0, Lk75;->C:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lcs2;->Y:Lcs2;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Lk75;->z:Lvk7;

    .line 32
    .line 33
    sget-object v1, Lvk7;->X:Lvk7;

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    sget-object v0, Lcs2;->X:Lcs2;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-nez v0, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v0, 0x2

    .line 46
    :goto_1
    invoke-virtual {p1}, Ljx2;->a()Lix2;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput v0, v1, Lix2;->H:I

    .line 51
    .line 52
    new-instance v2, Ljx2;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Ljx2;-><init>(Lix2;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Luu1;->r(Ljx2;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget p1, p1, Ljx2;->I:I

    .line 65
    .line 66
    if-ne p1, v0, :cond_4

    .line 67
    .line 68
    :goto_2
    return p0

    .line 69
    :cond_4
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_5
    invoke-virtual {p0, p1}, Luu1;->r(Ljx2;)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0
.end method

.method public final reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhd2;->k:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    iput-object v0, p0, Lhd2;->g:Lxd5;

    .line 5
    .line 6
    iput-object v0, p0, Lhd2;->f:Lxd5;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lhd2;->h:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lhd2;->j:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lhd2;->i:Z

    .line 14
    .line 15
    iget-object v0, p0, Lhd2;->e:Lyz;

    .line 16
    .line 17
    invoke-virtual {v0}, Lyz;->j()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lhd2;->b:Luu1;

    .line 21
    .line 22
    invoke-virtual {p0}, Luu1;->reset()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final s(Ljx2;)Lqz;
    .locals 0

    .line 1
    iget-object p0, p0, Lhd2;->a:Luu1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luu1;->s(Ljx2;)Lqz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final setPreferredDevice(Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhd2;->a:Luu1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luu1;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhd2;->a:Luu1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luu1;->t(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Z)J
    .locals 0

    .line 1
    iget-object p0, p0, Lhd2;->a:Luu1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luu1;->u(Z)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final v()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhd2;->a:Luu1;

    .line 2
    .line 3
    invoke-virtual {p0}, Luu1;->v()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(Ljx2;[I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxd5;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lxd5;-><init>(Ljx2;[I)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lhd2;->h:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p0, Lhd2;->i:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iput-object v0, p0, Lhd2;->g:Lxd5;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lhd2;->g:Lxd5;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lhd2;->g(Lxd5;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final x(Lty;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhd2;->a:Luu1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luu1;->x(Lty;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhd2;->a:Luu1;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Luu1;->G:Z

    .line 5
    .line 6
    return-void
.end method
