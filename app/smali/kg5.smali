.class public abstract Lkg5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lya4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lya4;

    .line 2
    .line 3
    const-string v1, "androidx.media3.session.MediaLibraryService"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lya4;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkg5;->a:Lya4;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lsy7;Lsy7;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lsy7;->a:Lmh6;

    .line 2
    .line 3
    iget v0, p0, Lmh6;->b:I

    .line 4
    .line 5
    iget-object p1, p1, Lsy7;->a:Lmh6;

    .line 6
    .line 7
    iget v1, p1, Lmh6;->b:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lmh6;->e:I

    .line 12
    .line 13
    iget v1, p1, Lmh6;->e:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lmh6;->h:I

    .line 18
    .line 19
    iget v1, p1, Lmh6;->h:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget p0, p0, Lmh6;->i:I

    .line 24
    .line 25
    iget p1, p1, Lmh6;->i:I

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static b(JJ)I
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p0, v0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    cmp-long v0, p2, v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long v0, p2, v0

    .line 19
    .line 20
    const/16 v1, 0x64

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lao9;->O(JJ)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0, v3, v1}, Lao9;->h(III)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    return v3
.end method

.method public static c(Lzh6;JJJ)J
    .locals 3

    .line 1
    iget-object v0, p0, Lzh6;->c:Lsy7;

    .line 2
    .line 3
    sget-object v1, Lsy7;->l:Lsy7;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lsy7;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-wide v1, v0, Lsy7;->c:J

    .line 12
    .line 13
    cmp-long p3, p3, v1

    .line 14
    .line 15
    if-gez p3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p3, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p3, 0x1

    .line 21
    :goto_1
    iget-boolean p4, p0, Lzh6;->x:Z

    .line 22
    .line 23
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    if-nez p4, :cond_3

    .line 29
    .line 30
    if-nez p3, :cond_2

    .line 31
    .line 32
    cmp-long p0, p1, v1

    .line 33
    .line 34
    if-nez p0, :cond_4

    .line 35
    .line 36
    :cond_2
    iget-object p0, v0, Lsy7;->a:Lmh6;

    .line 37
    .line 38
    iget-wide p0, p0, Lmh6;->f:J

    .line 39
    .line 40
    return-wide p0

    .line 41
    :cond_3
    if-nez p3, :cond_5

    .line 42
    .line 43
    cmp-long p3, p1, v1

    .line 44
    .line 45
    if-eqz p3, :cond_5

    .line 46
    .line 47
    :cond_4
    return-wide p1

    .line 48
    :cond_5
    cmp-long p1, p5, v1

    .line 49
    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    iget-wide p3, v0, Lsy7;->c:J

    .line 58
    .line 59
    sub-long p5, p1, p3

    .line 60
    .line 61
    :goto_2
    iget-object p1, v0, Lsy7;->a:Lmh6;

    .line 62
    .line 63
    iget-wide p1, p1, Lmh6;->f:J

    .line 64
    .line 65
    long-to-float p3, p5

    .line 66
    iget-object p0, p0, Lzh6;->g:Lcg6;

    .line 67
    .line 68
    iget p0, p0, Lcg6;->a:F

    .line 69
    .line 70
    mul-float/2addr p3, p0

    .line 71
    float-to-long p3, p3

    .line 72
    add-long/2addr p1, p3

    .line 73
    iget-wide p3, v0, Lsy7;->d:J

    .line 74
    .line 75
    cmp-long p0, p3, v1

    .line 76
    .line 77
    if-eqz p0, :cond_7

    .line 78
    .line 79
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide p0

    .line 83
    return-wide p0

    .line 84
    :cond_7
    return-wide p1
.end method

.method public static d(Ljh6;Ljh6;)Ljh6;
    .locals 6

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object p0, p0, Ljh6;->a:Lwq2;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    iget-object v3, p0, Lwq2;->a:Landroid/util/SparseBooleanArray;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ge v2, v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lwq2;->b(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p1, v3}, Ljh6;->a(I)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lwq2;->b(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v5, 0x0

    .line 39
    xor-int/2addr v5, v4

    .line 40
    invoke-static {v5}, Lw02;->L(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance p0, Ljh6;

    .line 50
    .line 51
    xor-int/lit8 p1, v1, 0x1

    .line 52
    .line 53
    invoke-static {p1}, Lw02;->L(Z)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lwq2;

    .line 57
    .line 58
    invoke-direct {p1, v0}, Lwq2;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljh6;-><init>(Lwq2;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    :goto_1
    sget-object p0, Ljh6;->b:Ljh6;

    .line 66
    .line 67
    return-object p0
.end method

.method public static e(Lzh6;Lzh6;Lxh6;Ljh6;ZLzy7;)Lzh6;
    .locals 45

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    iget-boolean v5, v2, Lxh6;->a:Z

    .line 12
    .line 13
    if-eqz v5, :cond_2

    .line 14
    .line 15
    const/16 v5, 0x11

    .line 16
    .line 17
    invoke-virtual {v3, v5}, Ljh6;->a(I)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_2

    .line 22
    .line 23
    iget-object v5, v0, Lzh6;->j:Lla9;

    .line 24
    .line 25
    invoke-virtual {v5}, Lla9;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-nez v8, :cond_1

    .line 30
    .line 31
    iget-object v8, v1, Lzh6;->c:Lsy7;

    .line 32
    .line 33
    iget-object v8, v8, Lsy7;->a:Lmh6;

    .line 34
    .line 35
    iget v8, v8, Lmh6;->b:I

    .line 36
    .line 37
    invoke-virtual {v5}, Lla9;->o()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-ge v8, v9, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v8, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    const/4 v8, 0x1

    .line 47
    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v10, "Invalid PlayerInfo update, old index: "

    .line 50
    .line 51
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v10, v0, Lzh6;->c:Lsy7;

    .line 55
    .line 56
    iget-object v10, v10, Lsy7;->a:Lmh6;

    .line 57
    .line 58
    iget v10, v10, Lmh6;->b:I

    .line 59
    .line 60
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v10, " (count="

    .line 64
    .line 65
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Lla9;->o()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v10, "), new index = "

    .line 76
    .line 77
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v10, v1, Lzh6;->c:Lsy7;

    .line 81
    .line 82
    iget-object v10, v10, Lsy7;->a:Lmh6;

    .line 83
    .line 84
    iget v10, v10, Lmh6;->b:I

    .line 85
    .line 86
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v10, ", sent from "

    .line 90
    .line 91
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v10, v4, Lzy7;->a:Lyy7;

    .line 95
    .line 96
    invoke-interface {v10}, Lyy7;->g()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v10, ", interface version="

    .line 104
    .line 105
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v4, v4, Lzy7;->a:Lyy7;

    .line 109
    .line 110
    invoke-interface {v4}, Lyy7;->f()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4, v8}, Ld6;->w(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v5}, Lzh6;->l(Lla9;)Lzh6;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move-object v4, v1

    .line 130
    :goto_2
    iget-boolean v2, v2, Lxh6;->b:Z

    .line 131
    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    const/16 v2, 0x1e

    .line 135
    .line 136
    invoke-virtual {v3, v2}, Ljh6;->a(I)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    iget-object v2, v0, Lzh6;->F:Lid9;

    .line 143
    .line 144
    invoke-virtual {v4, v2}, Lzh6;->b(Lid9;)Lzh6;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    :cond_3
    if-eqz p4, :cond_6

    .line 149
    .line 150
    iget v1, v1, Lzh6;->n:F

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    cmpl-float v1, v1, v2

    .line 154
    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    iget v0, v0, Lzh6;->o:F

    .line 158
    .line 159
    iget-object v9, v4, Lzh6;->a:Lvf6;

    .line 160
    .line 161
    iget v10, v4, Lzh6;->b:I

    .line 162
    .line 163
    iget-object v11, v4, Lzh6;->c:Lsy7;

    .line 164
    .line 165
    iget-object v12, v4, Lzh6;->d:Lmh6;

    .line 166
    .line 167
    iget-object v13, v4, Lzh6;->e:Lmh6;

    .line 168
    .line 169
    iget v14, v4, Lzh6;->f:I

    .line 170
    .line 171
    iget-object v15, v4, Lzh6;->g:Lcg6;

    .line 172
    .line 173
    iget v1, v4, Lzh6;->h:I

    .line 174
    .line 175
    iget-boolean v2, v4, Lzh6;->i:Z

    .line 176
    .line 177
    iget-object v3, v4, Lzh6;->j:Lla9;

    .line 178
    .line 179
    iget v5, v4, Lzh6;->k:I

    .line 180
    .line 181
    iget-object v8, v4, Lzh6;->l:Lit9;

    .line 182
    .line 183
    iget-object v6, v4, Lzh6;->m:Lwc5;

    .line 184
    .line 185
    iget v7, v4, Lzh6;->n:F

    .line 186
    .line 187
    move/from16 v23, v0

    .line 188
    .line 189
    iget v0, v4, Lzh6;->p:I

    .line 190
    .line 191
    move/from16 v25, v0

    .line 192
    .line 193
    iget-object v0, v4, Lzh6;->q:Lty;

    .line 194
    .line 195
    move-object/from16 v24, v0

    .line 196
    .line 197
    iget-object v0, v4, Lzh6;->r:Llq1;

    .line 198
    .line 199
    move-object/from16 v26, v0

    .line 200
    .line 201
    iget-object v0, v4, Lzh6;->s:Lq12;

    .line 202
    .line 203
    move-object/from16 v27, v0

    .line 204
    .line 205
    iget v0, v4, Lzh6;->t:I

    .line 206
    .line 207
    move/from16 v28, v0

    .line 208
    .line 209
    iget-boolean v0, v4, Lzh6;->u:Z

    .line 210
    .line 211
    move/from16 v29, v0

    .line 212
    .line 213
    iget-boolean v0, v4, Lzh6;->v:Z

    .line 214
    .line 215
    move/from16 v30, v0

    .line 216
    .line 217
    iget v0, v4, Lzh6;->w:I

    .line 218
    .line 219
    move/from16 v31, v0

    .line 220
    .line 221
    iget-boolean v0, v4, Lzh6;->x:Z

    .line 222
    .line 223
    move/from16 v34, v0

    .line 224
    .line 225
    iget-boolean v0, v4, Lzh6;->y:Z

    .line 226
    .line 227
    move/from16 v35, v0

    .line 228
    .line 229
    iget v0, v4, Lzh6;->z:I

    .line 230
    .line 231
    move/from16 v32, v0

    .line 232
    .line 233
    iget v0, v4, Lzh6;->A:I

    .line 234
    .line 235
    move/from16 v33, v0

    .line 236
    .line 237
    iget-object v0, v4, Lzh6;->B:Lwc5;

    .line 238
    .line 239
    move-object/from16 v36, v0

    .line 240
    .line 241
    move/from16 v18, v1

    .line 242
    .line 243
    iget-wide v0, v4, Lzh6;->C:J

    .line 244
    .line 245
    move-wide/from16 v37, v0

    .line 246
    .line 247
    iget-wide v0, v4, Lzh6;->D:J

    .line 248
    .line 249
    move-wide/from16 v39, v0

    .line 250
    .line 251
    iget-wide v0, v4, Lzh6;->E:J

    .line 252
    .line 253
    move-wide/from16 v41, v0

    .line 254
    .line 255
    iget-object v0, v4, Lzh6;->F:Lid9;

    .line 256
    .line 257
    iget-object v1, v4, Lzh6;->G:Lbd9;

    .line 258
    .line 259
    invoke-virtual {v3}, Lla9;->p()Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_5

    .line 264
    .line 265
    iget-object v4, v11, Lsy7;->a:Lmh6;

    .line 266
    .line 267
    iget v4, v4, Lmh6;->b:I

    .line 268
    .line 269
    move-object/from16 v43, v0

    .line 270
    .line 271
    invoke-virtual {v3}, Lla9;->o()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-ge v4, v0, :cond_4

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_4
    const/16 v16, 0x0

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_5
    move-object/from16 v43, v0

    .line 282
    .line 283
    :goto_3
    const/16 v16, 0x1

    .line 284
    .line 285
    :goto_4
    invoke-static/range {v16 .. v16}, Lw02;->L(Z)V

    .line 286
    .line 287
    .line 288
    move/from16 v16, v18

    .line 289
    .line 290
    move-object/from16 v18, v8

    .line 291
    .line 292
    new-instance v8, Lzh6;

    .line 293
    .line 294
    move-object/from16 v44, v1

    .line 295
    .line 296
    move/from16 v17, v2

    .line 297
    .line 298
    move-object/from16 v19, v3

    .line 299
    .line 300
    move/from16 v20, v5

    .line 301
    .line 302
    move-object/from16 v21, v6

    .line 303
    .line 304
    move/from16 v22, v7

    .line 305
    .line 306
    invoke-direct/range {v8 .. v44}, Lzh6;-><init>(Lvf6;ILsy7;Lmh6;Lmh6;ILcg6;IZLit9;Lla9;ILwc5;FFLty;ILlq1;Lq12;IZZIIIZZLwc5;JJJLid9;Lbd9;)V

    .line 307
    .line 308
    .line 309
    return-object v8

    .line 310
    :cond_6
    return-object v4
.end method

.method public static f(Lnh6;Lnd5;)V
    .locals 7

    .line 1
    iget v0, p1, Lnd5;->b:I

    .line 2
    .line 3
    iget-wide v1, p1, Lnd5;->c:J

    .line 4
    .line 5
    iget-object v3, p1, Lnd5;->a:Lfm3;

    .line 6
    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/16 v6, 0x14

    .line 10
    .line 11
    if-ne v0, v4, :cond_1

    .line 12
    .line 13
    invoke-interface {p0, v6}, Lnh6;->Q0(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, v3}, Lnh6;->J0(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lfc5;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lnh6;->z0(Lfc5;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-interface {p0, v6}, Lnh6;->Q0(I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget p1, p1, Lnd5;->b:I

    .line 46
    .line 47
    invoke-interface {p0, v3, p1, v1, v2}, Lnh6;->T(Ljava/util/List;IJ)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lfc5;

    .line 62
    .line 63
    invoke-interface {p0, p1, v1, v2}, Lnh6;->r(Lfc5;J)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public static g(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ge v3, v4, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Landroid/os/Parcelable;

    .line 23
    .line 24
    invoke-virtual {v1, v4, v2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/os/Parcel;->dataSize()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/high16 v6, 0x40000

    .line 32
    .line 33
    if-ge v5, v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 48
    .line 49
    .line 50
    throw p0
.end method
