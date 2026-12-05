.class public final Lfs6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbq;

.field public final c:Lfp6;

.field public final d:Lne7;

.field public final e:I

.field public final f:J

.field public final g:Ljava/io/File;

.field public final h:Lls9;

.field public final i:J

.field public final j:Lg76;

.field public final k:I

.field public final l:Lbr6;

.field public m:Ljava/util/List;

.field public n:J

.field public o:Las9;

.field public p:Lgs9;

.field public q:Lpr9;

.field public final r:Lvr6;

.field public volatile s:J

.field public volatile t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbq;Lfp6;Lne7;IIJLjava/io/File;Lls9;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lfs6;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lfs6;->b:Lbq;

    .line 13
    .line 14
    iput-object p3, p0, Lfs6;->c:Lfp6;

    .line 15
    .line 16
    iput-object p4, p0, Lfs6;->d:Lne7;

    .line 17
    .line 18
    iput p6, p0, Lfs6;->e:I

    .line 19
    .line 20
    iput-wide p7, p0, Lfs6;->f:J

    .line 21
    .line 22
    iput-object p9, p0, Lfs6;->g:Ljava/io/File;

    .line 23
    .line 24
    iput-object p10, p0, Lfs6;->h:Lls9;

    .line 25
    .line 26
    sget-object p1, Lcp6;->a:Ljava/util/List;

    .line 27
    .line 28
    iget-object p1, p3, Lfp6;->o:Llm5;

    .line 29
    .line 30
    iget p2, p1, Llm5;->b:I

    .line 31
    .line 32
    iget-object p4, p3, Lfp6;->n:Lcs6;

    .line 33
    .line 34
    if-eqz p4, :cond_0

    .line 35
    .line 36
    iget-wide p7, p4, Lcs6;->b:J

    .line 37
    .line 38
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p7, 0x0

    .line 44
    :goto_0
    invoke-static {p2, p7}, Lcp6;->a(ILjava/lang/Long;)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    int-to-long p7, p2

    .line 49
    const-wide/16 p9, 0x3e8

    .line 50
    .line 51
    mul-long/2addr p7, p9

    .line 52
    iput-wide p7, p0, Lfs6;->i:J

    .line 53
    .line 54
    sget-object p2, Lus9;->a:Ljava/util/List;

    .line 55
    .line 56
    iget-object p2, p3, Lfp6;->a:Lor6;

    .line 57
    .line 58
    invoke-static {p2, p5}, Lus9;->a(Lor6;I)Lg76;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lfs6;->j:Lg76;

    .line 63
    .line 64
    iget-object p3, p2, Lg76;->X:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p3, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    iget-object p2, p2, Lg76;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p2, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    int-to-double p7, p3

    .line 81
    int-to-double p2, p2

    .line 82
    mul-double/2addr p7, p2

    .line 83
    const-wide p2, 0x3fc999999999999aL    # 0.2

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    mul-double/2addr p7, p2

    .line 89
    const-wide/high16 p2, 0x403e000000000000L    # 30.0

    .line 90
    .line 91
    mul-double/2addr p7, p2

    .line 92
    int-to-double p5, p6

    .line 93
    div-double/2addr p5, p2

    .line 94
    const-wide p2, 0x3fe6666666666666L    # 0.7

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-static {p5, p6, p2, p3}, Ljava/lang/Math;->pow(DD)D

    .line 100
    .line 101
    .line 102
    move-result-wide p2

    .line 103
    mul-double/2addr p2, p7

    .line 104
    invoke-static {p2, p3}, Lk75;->l0(D)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    const p3, 0xf4240

    .line 109
    .line 110
    .line 111
    const p5, 0x3938700

    .line 112
    .line 113
    .line 114
    invoke-static {p2, p3, p5}, Lv62;->B(III)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    iput p2, p0, Lfs6;->k:I

    .line 119
    .line 120
    new-instance p2, Lbr6;

    .line 121
    .line 122
    invoke-direct {p2}, Lbr6;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p2, p0, Lfs6;->l:Lbr6;

    .line 126
    .line 127
    sget-object p2, Lge2;->X:Lge2;

    .line 128
    .line 129
    iput-object p2, p0, Lfs6;->m:Ljava/util/List;

    .line 130
    .line 131
    iget-object p1, p1, Llm5;->c:Lvr6;

    .line 132
    .line 133
    const/4 p2, 0x0

    .line 134
    const/4 p3, 0x1

    .line 135
    if-eqz p4, :cond_1

    .line 136
    .line 137
    move p5, p3

    .line 138
    goto :goto_1

    .line 139
    :cond_1
    move p5, p2

    .line 140
    :goto_1
    if-eqz p4, :cond_2

    .line 141
    .line 142
    iget-boolean p4, p4, Lcs6;->e:Z

    .line 143
    .line 144
    if-ne p4, p3, :cond_2

    .line 145
    .line 146
    move p2, p3

    .line 147
    :cond_2
    invoke-static {p1, p5, p2}, Lcp6;->e(Lvr6;ZZ)Lvr6;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lfs6;->r:Lvr6;

    .line 152
    .line 153
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfs6;->o:Las9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    :try_start_0
    iget-object v2, v0, Las9;->g:Lzd9;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Lzd9;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :catchall_0
    :cond_0
    iput-object v1, v0, Las9;->g:Lzd9;

    .line 14
    .line 15
    :try_start_1
    iget-object v2, v0, Las9;->c:Lgs9;

    .line 16
    .line 17
    iget-object v2, v2, Lgs9;->d:Lxr9;

    .line 18
    .line 19
    invoke-interface {v2}, Lxr9;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    :catchall_1
    iget-object v0, v0, Las9;->d:Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lfs6;->p:Lgs9;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, v0, Lgs9;->d:Lxr9;

    .line 33
    .line 34
    :try_start_2
    invoke-interface {v0}, Lxr9;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 35
    .line 36
    .line 37
    :catchall_2
    :cond_2
    :goto_0
    iput-object v1, p0, Lfs6;->o:Las9;

    .line 38
    .line 39
    iget-object v0, p0, Lfs6;->p:Lgs9;

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, Lfs6;->q:Lpr9;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lpr9;->e()V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lfs6;->m:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Landroid/graphics/Bitmap;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iput-object v1, p0, Lfs6;->p:Lgs9;

    .line 73
    .line 74
    return-void
.end method

.method public final b(Lfk1;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lds6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lds6;

    .line 11
    .line 12
    iget v3, v2, Lds6;->x0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lds6;->x0:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lds6;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lds6;-><init>(Lfs6;Lfk1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v9, Lds6;->v0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v9, Lds6;->x0:I

    .line 34
    .line 35
    const-string v10, "x"

    .line 36
    .line 37
    iget v13, v1, Lfs6;->e:I

    .line 38
    .line 39
    iget-wide v14, v1, Lfs6;->i:J

    .line 40
    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    iget-object v5, v1, Lfs6;->c:Lfp6;

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    if-ne v2, v4, :cond_1

    .line 51
    .line 52
    iget v2, v9, Lds6;->m0:I

    .line 53
    .line 54
    iget v6, v9, Lds6;->l0:I

    .line 55
    .line 56
    iget-wide v7, v9, Lds6;->u0:J

    .line 57
    .line 58
    const/16 p1, 0x2

    .line 59
    .line 60
    iget v3, v9, Lds6;->k0:I

    .line 61
    .line 62
    iget-wide v11, v9, Lds6;->t0:J

    .line 63
    .line 64
    move/from16 v20, v4

    .line 65
    .line 66
    iget v4, v9, Lds6;->j0:I

    .line 67
    .line 68
    move-object/from16 v21, v0

    .line 69
    .line 70
    iget v0, v9, Lds6;->i0:I

    .line 71
    .line 72
    move/from16 v22, v0

    .line 73
    .line 74
    iget v0, v9, Lds6;->h0:I

    .line 75
    .line 76
    move/from16 v23, v0

    .line 77
    .line 78
    iget-object v0, v9, Lds6;->s0:Lfs6;

    .line 79
    .line 80
    move-object/from16 v24, v0

    .line 81
    .line 82
    iget-object v0, v9, Lds6;->r0:Lft1;

    .line 83
    .line 84
    move-object/from16 v25, v0

    .line 85
    .line 86
    iget-object v0, v9, Lds6;->q0:Landroid/net/Uri;

    .line 87
    .line 88
    move-object/from16 v26, v0

    .line 89
    .line 90
    iget-object v0, v9, Lds6;->p0:Lad7;

    .line 91
    .line 92
    move-object/from16 v27, v0

    .line 93
    .line 94
    iget-object v0, v9, Lds6;->o0:Lwp6;

    .line 95
    .line 96
    iget-object v9, v9, Lds6;->n0:Lcs6;

    .line 97
    .line 98
    invoke-static/range {v21 .. v21}, Lx32;->R(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v20, v0

    .line 102
    .line 103
    move/from16 v28, v4

    .line 104
    .line 105
    move-object/from16 v44, v5

    .line 106
    .line 107
    move-object/from16 v29, v9

    .line 108
    .line 109
    move-wide/from16 v30, v11

    .line 110
    .line 111
    move-wide/from16 v33, v14

    .line 112
    .line 113
    move-object/from16 v0, v21

    .line 114
    .line 115
    move-object/from16 v15, v25

    .line 116
    .line 117
    move-object/from16 v4, v26

    .line 118
    .line 119
    move/from16 v21, v3

    .line 120
    .line 121
    move v9, v6

    .line 122
    move-wide v5, v7

    .line 123
    move-object/from16 v26, v10

    .line 124
    .line 125
    move/from16 v25, v13

    .line 126
    .line 127
    move v10, v2

    .line 128
    move-object/from16 v2, v24

    .line 129
    .line 130
    goto/16 :goto_14

    .line 131
    .line 132
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 133
    .line 134
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v17

    .line 138
    :cond_2
    move-object/from16 v21, v0

    .line 139
    .line 140
    move/from16 v20, v4

    .line 141
    .line 142
    const/16 p1, 0x2

    .line 143
    .line 144
    invoke-static/range {v21 .. v21}, Lx32;->R(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v1, Lfs6;->j:Lg76;

    .line 148
    .line 149
    iget-object v2, v0, Lg76;->X:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    iget-object v0, v0, Lg76;->Y:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    iget-object v0, v5, Lfp6;->n:Lcs6;

    .line 166
    .line 167
    iget-object v2, v5, Lfp6;->h:Ldd6;

    .line 168
    .line 169
    iget-object v3, v5, Lfp6;->a:Lor6;

    .line 170
    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    iget-object v4, v5, Lfp6;->f:Lj80;

    .line 174
    .line 175
    sget-object v6, Lj80;->Y:Lj80;

    .line 176
    .line 177
    if-ne v4, v6, :cond_3

    .line 178
    .line 179
    move/from16 v4, v20

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_3
    move/from16 v4, v16

    .line 183
    .line 184
    :goto_2
    if-eqz v0, :cond_4

    .line 185
    .line 186
    iget-object v6, v1, Lfs6;->h:Lls9;

    .line 187
    .line 188
    if-eqz v6, :cond_4

    .line 189
    .line 190
    move/from16 v6, v20

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_4
    move/from16 v6, v16

    .line 194
    .line 195
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 196
    .line 197
    .line 198
    move-result-wide v7

    .line 199
    new-instance v21, Lwp6;

    .line 200
    .line 201
    move/from16 v29, v4

    .line 202
    .line 203
    iget-object v4, v5, Lfp6;->c:Ljava/util/List;

    .line 204
    .line 205
    move-object/from16 v24, v4

    .line 206
    .line 207
    iget-short v4, v3, Lor6;->X:S

    .line 208
    .line 209
    move/from16 v25, v4

    .line 210
    .line 211
    iget-short v4, v3, Lor6;->Y:S

    .line 212
    .line 213
    sget-object v22, Lus9;->a:Ljava/util/List;

    .line 214
    .line 215
    move/from16 v26, v4

    .line 216
    .line 217
    const/16 v4, 0x30

    .line 218
    .line 219
    if-lt v13, v4, :cond_5

    .line 220
    .line 221
    div-int/lit8 v4, v13, 0x4

    .line 222
    .line 223
    :goto_4
    move/from16 v27, v4

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_5
    div-int/lit8 v4, v13, 0x2

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :goto_5
    iget-object v4, v1, Lfs6;->d:Lne7;

    .line 230
    .line 231
    move/from16 v30, v6

    .line 232
    .line 233
    iget-object v6, v4, Lne7;->c:Ly01;

    .line 234
    .line 235
    if-eqz v6, :cond_6

    .line 236
    .line 237
    move/from16 v22, v20

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_6
    move/from16 v22, v16

    .line 241
    .line 242
    :goto_6
    iget-boolean v6, v2, Ldd6;->j:Z

    .line 243
    .line 244
    if-nez v6, :cond_8

    .line 245
    .line 246
    if-nez v22, :cond_7

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_7
    move/from16 v28, v16

    .line 250
    .line 251
    :goto_7
    move-wide/from16 v31, v7

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_8
    :goto_8
    move/from16 v28, v20

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :goto_9
    iget-wide v6, v1, Lfs6;->i:J

    .line 258
    .line 259
    move-wide/from16 v22, v6

    .line 260
    .line 261
    invoke-direct/range {v21 .. v28}, Lwp6;-><init>(JLjava/util/List;IIIZ)V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v6}, Ljava/lang/Runtime;->availableProcessors()I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    add-int/lit8 v6, v6, -0x1

    .line 273
    .line 274
    const/4 v7, 0x3

    .line 275
    move/from16 v8, v20

    .line 276
    .line 277
    invoke-static {v6, v8, v7}, Lv62;->B(III)I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    new-instance v7, Lad7;

    .line 282
    .line 283
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    if-eqz v0, :cond_9

    .line 287
    .line 288
    sget-object v8, Lcp6;->a:Ljava/util/List;

    .line 289
    .line 290
    move v8, v6

    .line 291
    move-object/from16 v28, v7

    .line 292
    .line 293
    iget-wide v6, v0, Lcs6;->f:J

    .line 294
    .line 295
    move-wide/from16 v22, v6

    .line 296
    .line 297
    iget-wide v6, v0, Lcs6;->b:J

    .line 298
    .line 299
    sub-long/2addr v6, v14

    .line 300
    move-wide/from16 v33, v14

    .line 301
    .line 302
    const-wide/16 v14, 0x0

    .line 303
    .line 304
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 305
    .line 306
    .line 307
    move-result-wide v26

    .line 308
    const-wide/16 v24, 0x0

    .line 309
    .line 310
    invoke-static/range {v22 .. v27}, Lv62;->C(JJJ)J

    .line 311
    .line 312
    .line 313
    move-result-wide v6

    .line 314
    move-wide v14, v6

    .line 315
    goto :goto_a

    .line 316
    :cond_9
    move v8, v6

    .line 317
    move-object/from16 v28, v7

    .line 318
    .line 319
    move-wide/from16 v33, v14

    .line 320
    .line 321
    const-wide/16 v14, 0x0

    .line 322
    .line 323
    :goto_a
    if-eqz v0, :cond_b

    .line 324
    .line 325
    iget v6, v0, Lcs6;->d:I

    .line 326
    .line 327
    iget v7, v0, Lcs6;->c:I

    .line 328
    .line 329
    if-nez v29, :cond_a

    .line 330
    .line 331
    if-eqz v30, :cond_b

    .line 332
    .line 333
    :cond_a
    move/from16 v22, v8

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_b
    move-object v2, v5

    .line 337
    move-object v9, v10

    .line 338
    move v5, v11

    .line 339
    move v6, v12

    .line 340
    move/from16 v25, v13

    .line 341
    .line 342
    move-wide v3, v14

    .line 343
    move-object/from16 v11, v21

    .line 344
    .line 345
    move-object/from16 v15, v28

    .line 346
    .line 347
    move/from16 v14, v29

    .line 348
    .line 349
    move-object v13, v0

    .line 350
    move v12, v8

    .line 351
    move-wide/from16 v7, v31

    .line 352
    .line 353
    goto/16 :goto_16

    .line 354
    .line 355
    :goto_b
    iget-object v8, v0, Lcs6;->a:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    iget-object v4, v4, Lne7;->c:Ly01;

    .line 362
    .line 363
    if-eqz v4, :cond_c

    .line 364
    .line 365
    iget-object v4, v4, Ly01;->c:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v4, Landroid/graphics/Bitmap;

    .line 368
    .line 369
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    move-object/from16 v23, v4

    .line 373
    .line 374
    new-instance v4, Landroid/graphics/RectF;

    .line 375
    .line 376
    move-object/from16 v24, v8

    .line 377
    .line 378
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getWidth()I

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    int-to-float v8, v8

    .line 383
    move/from16 v25, v13

    .line 384
    .line 385
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getHeight()I

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    int-to-float v13, v13

    .line 390
    move-object/from16 v26, v10

    .line 391
    .line 392
    const/4 v10, 0x0

    .line 393
    invoke-direct {v4, v10, v10, v8, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getWidth()I

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getHeight()I

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    invoke-static {v5, v7, v6, v8, v10}, Lbr6;->k(Lfp6;IIII)Landroid/graphics/Matrix;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-virtual {v8, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    int-to-float v10, v11

    .line 416
    mul-float/2addr v8, v10

    .line 417
    iget-short v10, v3, Lor6;->X:S

    .line 418
    .line 419
    int-to-float v10, v10

    .line 420
    div-float/2addr v8, v10

    .line 421
    new-instance v10, Ljava/lang/Float;

    .line 422
    .line 423
    invoke-direct {v10, v8}, Ljava/lang/Float;-><init>(F)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    int-to-float v8, v12

    .line 431
    mul-float/2addr v4, v8

    .line 432
    iget-short v8, v3, Lor6;->Y:S

    .line 433
    .line 434
    int-to-float v8, v8

    .line 435
    div-float/2addr v4, v8

    .line 436
    new-instance v8, Ljava/lang/Float;

    .line 437
    .line 438
    invoke-direct {v8, v4}, Ljava/lang/Float;-><init>(F)V

    .line 439
    .line 440
    .line 441
    new-instance v4, Lg76;

    .line 442
    .line 443
    invoke-direct {v4, v10, v8}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_c
    move-object/from16 v24, v8

    .line 448
    .line 449
    move-object/from16 v26, v10

    .line 450
    .line 451
    move/from16 v25, v13

    .line 452
    .line 453
    int-to-float v4, v11

    .line 454
    new-instance v8, Ljava/lang/Float;

    .line 455
    .line 456
    invoke-direct {v8, v4}, Ljava/lang/Float;-><init>(F)V

    .line 457
    .line 458
    .line 459
    int-to-float v4, v12

    .line 460
    new-instance v10, Ljava/lang/Float;

    .line 461
    .line 462
    invoke-direct {v10, v4}, Ljava/lang/Float;-><init>(F)V

    .line 463
    .line 464
    .line 465
    new-instance v4, Lg76;

    .line 466
    .line 467
    invoke-direct {v4, v8, v10}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :goto_c
    iget-object v8, v4, Lg76;->X:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v8, Ljava/lang/Number;

    .line 473
    .line 474
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    iget-object v4, v4, Lg76;->Y:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v4, Ljava/lang/Number;

    .line 481
    .line 482
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    sget-object v10, Lcp6;->a:Ljava/util/List;

    .line 487
    .line 488
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    int-to-float v10, v10

    .line 493
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 494
    .line 495
    mul-float/2addr v10, v13

    .line 496
    invoke-static {v10}, Lk75;->m0(F)I

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    int-to-float v13, v7

    .line 501
    div-float/2addr v8, v13

    .line 502
    move/from16 v23, v4

    .line 503
    .line 504
    int-to-float v4, v6

    .line 505
    move/from16 v27, v4

    .line 506
    .line 507
    div-float v4, v23, v27

    .line 508
    .line 509
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    const/high16 v8, 0x3f800000    # 1.0f

    .line 514
    .line 515
    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    const v23, 0x3d4ccccd    # 0.05f

    .line 520
    .line 521
    .line 522
    cmpg-float v30, v4, v23

    .line 523
    .line 524
    if-gez v30, :cond_d

    .line 525
    .line 526
    move/from16 v4, v23

    .line 527
    .line 528
    :cond_d
    mul-float/2addr v13, v4

    .line 529
    mul-float v4, v4, v27

    .line 530
    .line 531
    invoke-static {v13, v4}, Ljava/lang/Math;->max(FF)F

    .line 532
    .line 533
    .line 534
    move-result v23

    .line 535
    int-to-float v10, v10

    .line 536
    cmpl-float v27, v23, v10

    .line 537
    .line 538
    if-lez v27, :cond_e

    .line 539
    .line 540
    div-float v10, v10, v23

    .line 541
    .line 542
    mul-float/2addr v13, v10

    .line 543
    mul-float/2addr v4, v10

    .line 544
    :cond_e
    const/high16 v10, 0x40000000    # 2.0f

    .line 545
    .line 546
    div-float/2addr v13, v10

    .line 547
    invoke-static {v13}, Lk75;->m0(F)I

    .line 548
    .line 549
    .line 550
    move-result v13

    .line 551
    mul-int/lit8 v13, v13, 0x2

    .line 552
    .line 553
    move/from16 v23, v10

    .line 554
    .line 555
    move/from16 v10, p1

    .line 556
    .line 557
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 558
    .line 559
    .line 560
    move-result v13

    .line 561
    div-float v4, v4, v23

    .line 562
    .line 563
    invoke-static {v4}, Lk75;->m0(F)I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    mul-int/2addr v4, v10

    .line 568
    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    int-to-float v8, v11

    .line 573
    iget-short v10, v3, Lor6;->X:S

    .line 574
    .line 575
    int-to-float v10, v10

    .line 576
    div-float v10, v8, v10

    .line 577
    .line 578
    iget-object v2, v2, Ldd6;->k:Lhf2;

    .line 579
    .line 580
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-eqz v2, :cond_11

    .line 588
    .line 589
    move/from16 v27, v4

    .line 590
    .line 591
    const/4 v4, 0x1

    .line 592
    if-eq v2, v4, :cond_10

    .line 593
    .line 594
    const/4 v4, 0x2

    .line 595
    if-ne v2, v4, :cond_f

    .line 596
    .line 597
    new-instance v2, Lpp2;

    .line 598
    .line 599
    const/high16 v4, 0x3e800000    # 0.25f

    .line 600
    .line 601
    move/from16 v30, v8

    .line 602
    .line 603
    const/high16 v8, 0x40a00000    # 5.0f

    .line 604
    .line 605
    move/from16 v35, v12

    .line 606
    .line 607
    const v12, 0x3fcccccd    # 1.6f

    .line 608
    .line 609
    .line 610
    move/from16 v36, v11

    .line 611
    .line 612
    const v11, 0x3d75c28f    # 0.06f

    .line 613
    .line 614
    .line 615
    invoke-direct {v2, v8, v12, v11, v4}, Lpp2;-><init>(FFFF)V

    .line 616
    .line 617
    .line 618
    goto :goto_d

    .line 619
    :cond_f
    invoke-static {}, Lk91;->d()V

    .line 620
    .line 621
    .line 622
    return-object v17

    .line 623
    :cond_10
    move/from16 v30, v8

    .line 624
    .line 625
    move/from16 v36, v11

    .line 626
    .line 627
    move/from16 v35, v12

    .line 628
    .line 629
    new-instance v2, Lpp2;

    .line 630
    .line 631
    const v4, 0x3df5c28f    # 0.12f

    .line 632
    .line 633
    .line 634
    const v8, 0x3e19999a    # 0.15f

    .line 635
    .line 636
    .line 637
    const/high16 v11, 0x40600000    # 3.5f

    .line 638
    .line 639
    const/high16 v12, 0x3f800000    # 1.0f

    .line 640
    .line 641
    invoke-direct {v2, v11, v12, v4, v8}, Lpp2;-><init>(FFFF)V

    .line 642
    .line 643
    .line 644
    goto :goto_d

    .line 645
    :cond_11
    move/from16 v27, v4

    .line 646
    .line 647
    move/from16 v30, v8

    .line 648
    .line 649
    move/from16 v36, v11

    .line 650
    .line 651
    move/from16 v35, v12

    .line 652
    .line 653
    move-object/from16 v2, v17

    .line 654
    .line 655
    :goto_d
    if-nez v2, :cond_12

    .line 656
    .line 657
    :goto_e
    move-object/from16 v10, v17

    .line 658
    .line 659
    const/4 v4, 0x1

    .line 660
    goto :goto_f

    .line 661
    :cond_12
    iget-object v4, v5, Lfp6;->n:Lcs6;

    .line 662
    .line 663
    if-nez v4, :cond_13

    .line 664
    .line 665
    goto :goto_e

    .line 666
    :cond_13
    new-instance v8, Lft1;

    .line 667
    .line 668
    new-instance v11, Lcf2;

    .line 669
    .line 670
    invoke-direct {v11, v5, v4, v10}, Lcf2;-><init>(Lfp6;Lcs6;F)V

    .line 671
    .line 672
    .line 673
    const/4 v4, 0x1

    .line 674
    invoke-direct {v8, v2, v11, v4}, Lft1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 675
    .line 676
    .line 677
    move-object v10, v8

    .line 678
    :goto_f
    if-eqz v10, :cond_15

    .line 679
    .line 680
    iget-short v2, v3, Lor6;->X:S

    .line 681
    .line 682
    int-to-float v2, v2

    .line 683
    div-float v8, v30, v2

    .line 684
    .line 685
    invoke-static {v5, v7, v6, v7, v8}, Lbf2;->a(Lfp6;IIIF)F

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    invoke-static {v2, v7, v6}, Lbf2;->b(FII)F

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    new-instance v3, Ld68;

    .line 694
    .line 695
    int-to-float v7, v7

    .line 696
    const/4 v8, 0x2

    .line 697
    invoke-static {v7, v2, v8}, Lu06;->b(FFI)I

    .line 698
    .line 699
    .line 700
    move-result v7

    .line 701
    int-to-float v6, v6

    .line 702
    invoke-static {v6, v2, v8}, Lu06;->b(FFI)I

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    invoke-direct {v3, v7, v2}, Ld68;-><init>(II)V

    .line 707
    .line 708
    .line 709
    iget v2, v3, Ld68;->a:I

    .line 710
    .line 711
    if-le v2, v13, :cond_14

    .line 712
    .line 713
    goto :goto_11

    .line 714
    :cond_14
    :goto_10
    move-object/from16 v3, v17

    .line 715
    .line 716
    goto :goto_11

    .line 717
    :cond_15
    const/4 v8, 0x2

    .line 718
    goto :goto_10

    .line 719
    :goto_11
    if-eqz v3, :cond_16

    .line 720
    .line 721
    iget v2, v3, Ld68;->a:I

    .line 722
    .line 723
    move v11, v2

    .line 724
    goto :goto_12

    .line 725
    :cond_16
    move v11, v13

    .line 726
    :goto_12
    if-eqz v3, :cond_17

    .line 727
    .line 728
    iget v2, v3, Ld68;->b:I

    .line 729
    .line 730
    move v12, v2

    .line 731
    goto :goto_13

    .line 732
    :cond_17
    move/from16 v12, v27

    .line 733
    .line 734
    :goto_13
    const-wide/16 v2, 0x190

    .line 735
    .line 736
    move-object/from16 v20, v5

    .line 737
    .line 738
    const-wide/16 v6, 0x0

    .line 739
    .line 740
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 741
    .line 742
    .line 743
    move-result-wide v4

    .line 744
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 745
    .line 746
    .line 747
    move-result-wide v2

    .line 748
    iput-wide v2, v1, Lfs6;->n:J

    .line 749
    .line 750
    new-instance v37, Llt9;

    .line 751
    .line 752
    iget-wide v2, v0, Lcs6;->b:J

    .line 753
    .line 754
    iget v4, v0, Lcs6;->c:I

    .line 755
    .line 756
    iget v5, v0, Lcs6;->d:I

    .line 757
    .line 758
    const/16 v42, 0x0

    .line 759
    .line 760
    iget-boolean v6, v0, Lcs6;->e:Z

    .line 761
    .line 762
    move-wide/from16 v38, v2

    .line 763
    .line 764
    move/from16 v40, v4

    .line 765
    .line 766
    move/from16 v41, v5

    .line 767
    .line 768
    move/from16 v43, v6

    .line 769
    .line 770
    invoke-direct/range {v37 .. v43}, Llt9;-><init>(JIIIZ)V

    .line 771
    .line 772
    .line 773
    sget-object v2, Lw32;->a:Lpx1;

    .line 774
    .line 775
    sget-object v2, Lmw1;->Z:Lmw1;

    .line 776
    .line 777
    move-object v3, v0

    .line 778
    new-instance v0, Les6;

    .line 779
    .line 780
    move v4, v8

    .line 781
    const/4 v8, 0x0

    .line 782
    move-object/from16 v23, v2

    .line 783
    .line 784
    move v5, v13

    .line 785
    move-object/from16 v44, v20

    .line 786
    .line 787
    move-object/from16 v2, v24

    .line 788
    .line 789
    move/from16 v6, v27

    .line 790
    .line 791
    move-object/from16 v7, v37

    .line 792
    .line 793
    move-object v13, v3

    .line 794
    move/from16 v20, v11

    .line 795
    .line 796
    move-wide v3, v14

    .line 797
    move-object/from16 v11, v21

    .line 798
    .line 799
    move-object/from16 v15, v28

    .line 800
    .line 801
    move/from16 v14, v29

    .line 802
    .line 803
    move/from16 v21, v12

    .line 804
    .line 805
    const/4 v12, 0x1

    .line 806
    invoke-direct/range {v0 .. v8}, Les6;-><init>(Lfs6;Landroid/net/Uri;JIILlt9;Lek1;)V

    .line 807
    .line 808
    .line 809
    iput-object v13, v9, Lds6;->n0:Lcs6;

    .line 810
    .line 811
    iput-object v11, v9, Lds6;->o0:Lwp6;

    .line 812
    .line 813
    iput-object v15, v9, Lds6;->p0:Lad7;

    .line 814
    .line 815
    iput-object v2, v9, Lds6;->q0:Landroid/net/Uri;

    .line 816
    .line 817
    iput-object v10, v9, Lds6;->r0:Lft1;

    .line 818
    .line 819
    iput-object v1, v9, Lds6;->s0:Lfs6;

    .line 820
    .line 821
    move/from16 v5, v36

    .line 822
    .line 823
    iput v5, v9, Lds6;->h0:I

    .line 824
    .line 825
    move/from16 v6, v35

    .line 826
    .line 827
    iput v6, v9, Lds6;->i0:I

    .line 828
    .line 829
    iput v14, v9, Lds6;->j0:I

    .line 830
    .line 831
    move-wide/from16 v7, v31

    .line 832
    .line 833
    iput-wide v7, v9, Lds6;->t0:J

    .line 834
    .line 835
    move/from16 v12, v22

    .line 836
    .line 837
    iput v12, v9, Lds6;->k0:I

    .line 838
    .line 839
    iput-wide v3, v9, Lds6;->u0:J

    .line 840
    .line 841
    move-object/from16 v22, v2

    .line 842
    .line 843
    move/from16 v2, v20

    .line 844
    .line 845
    iput v2, v9, Lds6;->l0:I

    .line 846
    .line 847
    move/from16 v2, v21

    .line 848
    .line 849
    iput v2, v9, Lds6;->m0:I

    .line 850
    .line 851
    const/4 v2, 0x1

    .line 852
    iput v2, v9, Lds6;->x0:I

    .line 853
    .line 854
    move-object/from16 v2, v23

    .line 855
    .line 856
    invoke-static {v2, v0, v9}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    sget-object v2, Ljm1;->X:Ljm1;

    .line 861
    .line 862
    if-ne v0, v2, :cond_18

    .line 863
    .line 864
    return-object v2

    .line 865
    :cond_18
    move-object v2, v1

    .line 866
    move/from16 v23, v5

    .line 867
    .line 868
    move-wide/from16 v30, v7

    .line 869
    .line 870
    move-object/from16 v29, v13

    .line 871
    .line 872
    move/from16 v28, v14

    .line 873
    .line 874
    move-object/from16 v27, v15

    .line 875
    .line 876
    move/from16 v9, v20

    .line 877
    .line 878
    move-object v15, v10

    .line 879
    move-object/from16 v20, v11

    .line 880
    .line 881
    move/from16 v10, v21

    .line 882
    .line 883
    move/from16 v21, v12

    .line 884
    .line 885
    move-object/from16 v54, v22

    .line 886
    .line 887
    move/from16 v22, v6

    .line 888
    .line 889
    move-wide v5, v3

    .line 890
    move-object/from16 v4, v54

    .line 891
    .line 892
    :goto_14
    check-cast v0, Ljava/util/List;

    .line 893
    .line 894
    iput-object v0, v2, Lfs6;->m:Ljava/util/List;

    .line 895
    .line 896
    iget-object v0, v1, Lfs6;->m:Ljava/util/List;

    .line 897
    .line 898
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-eqz v0, :cond_19

    .line 903
    .line 904
    const-wide/16 v2, 0x0

    .line 905
    .line 906
    iput-wide v2, v1, Lfs6;->n:J

    .line 907
    .line 908
    :cond_19
    new-instance v2, Lpr9;

    .line 909
    .line 910
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    add-long v7, v5, v33

    .line 914
    .line 915
    int-to-long v11, v9

    .line 916
    int-to-long v13, v10

    .line 917
    mul-long/2addr v11, v13

    .line 918
    const-wide/16 v13, 0x4

    .line 919
    .line 920
    mul-long/2addr v11, v13

    .line 921
    const-wide/16 v13, 0x1

    .line 922
    .line 923
    cmp-long v0, v11, v13

    .line 924
    .line 925
    if-gez v0, :cond_1a

    .line 926
    .line 927
    move-wide v11, v13

    .line 928
    :cond_1a
    const-wide/32 v13, 0x6000000

    .line 929
    .line 930
    .line 931
    div-long/2addr v13, v11

    .line 932
    long-to-int v0, v13

    .line 933
    add-int/lit8 v3, v21, 0x4

    .line 934
    .line 935
    mul-int/lit8 v11, v21, 0x2

    .line 936
    .line 937
    add-int/lit8 v11, v11, 0x4

    .line 938
    .line 939
    invoke-static {v0, v3, v11}, Lv62;->B(III)I

    .line 940
    .line 941
    .line 942
    move-result v12

    .line 943
    invoke-static {v15}, Lr55;->a0(Ljava/lang/Object;)Ljava/util/List;

    .line 944
    .line 945
    .line 946
    move-result-object v13

    .line 947
    new-instance v14, Lgk5;

    .line 948
    .line 949
    const/4 v0, 0x6

    .line 950
    invoke-direct {v14, v1, v0}, Lgk5;-><init>(Ljava/lang/Object;B)V

    .line 951
    .line 952
    .line 953
    iget-object v3, v1, Lfs6;->a:Landroid/content/Context;

    .line 954
    .line 955
    iget v11, v1, Lfs6;->e:I

    .line 956
    .line 957
    move-object/from16 v0, v27

    .line 958
    .line 959
    invoke-direct/range {v2 .. v14}, Lpr9;-><init>(Landroid/content/Context;Landroid/net/Uri;JJIIIILjava/util/List;Lgk5;)V

    .line 960
    .line 961
    .line 962
    iput-object v2, v0, Lad7;->X:Ljava/lang/Object;

    .line 963
    .line 964
    move-object/from16 v2, v44

    .line 965
    .line 966
    if-eqz v15, :cond_1b

    .line 967
    .line 968
    iget-object v3, v2, Lfp6;->h:Ldd6;

    .line 969
    .line 970
    iget-object v3, v3, Ldd6;->k:Lhf2;

    .line 971
    .line 972
    new-instance v4, Ljava/lang/StringBuilder;

    .line 973
    .line 974
    const-string v7, " (enhance "

    .line 975
    .line 976
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    const-string v3, " on the graphics chip)"

    .line 983
    .line 984
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    goto :goto_15

    .line 992
    :cond_1b
    const-string v3, ""

    .line 993
    .line 994
    :goto_15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 995
    .line 996
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    move-object/from16 v9, v26

    .line 1003
    .line 1004
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    const-string v7, " from "

    .line 1011
    .line 1012
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v4, v5, v6, v3}, Lu06;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    move-object v7, v0

    .line 1020
    move-object/from16 v50, v20

    .line 1021
    .line 1022
    move/from16 v45, v21

    .line 1023
    .line 1024
    move/from16 v12, v22

    .line 1025
    .line 1026
    move/from16 v11, v23

    .line 1027
    .line 1028
    move/from16 v4, v28

    .line 1029
    .line 1030
    move-object/from16 v0, v29

    .line 1031
    .line 1032
    move-wide/from16 v20, v5

    .line 1033
    .line 1034
    goto :goto_17

    .line 1035
    :goto_16
    const-string v0, "none"

    .line 1036
    .line 1037
    move-wide/from16 v20, v3

    .line 1038
    .line 1039
    move-wide/from16 v30, v7

    .line 1040
    .line 1041
    move-object/from16 v50, v11

    .line 1042
    .line 1043
    move/from16 v45, v12

    .line 1044
    .line 1045
    move v4, v14

    .line 1046
    move-object v7, v15

    .line 1047
    move-object v3, v0

    .line 1048
    move v11, v5

    .line 1049
    move v12, v6

    .line 1050
    move-object v0, v13

    .line 1051
    :goto_17
    iget-object v5, v1, Lfs6;->r:Lvr6;

    .line 1052
    .line 1053
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1054
    .line 1055
    .line 1056
    move-result v6

    .line 1057
    if-eqz v6, :cond_1e

    .line 1058
    .line 1059
    const/4 v8, 0x1

    .line 1060
    if-eq v6, v8, :cond_1d

    .line 1061
    .line 1062
    const/4 v8, 0x2

    .line 1063
    if-ne v6, v8, :cond_1c

    .line 1064
    .line 1065
    sget-object v2, Lcs9;->a:Lcs9;

    .line 1066
    .line 1067
    move-object/from16 v41, v2

    .line 1068
    .line 1069
    :goto_18
    const-wide/16 v15, 0x3e8

    .line 1070
    .line 1071
    goto :goto_19

    .line 1072
    :cond_1c
    invoke-static {}, Lk91;->d()V

    .line 1073
    .line 1074
    .line 1075
    return-object v17

    .line 1076
    :cond_1d
    new-instance v18, Les9;

    .line 1077
    .line 1078
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    iget-object v2, v0, Lcs6;->a:Ljava/lang/String;

    .line 1082
    .line 1083
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v19

    .line 1087
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    add-long v22, v20, v33

    .line 1091
    .line 1092
    invoke-direct/range {v18 .. v23}, Les9;-><init>(Landroid/net/Uri;JJ)V

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v41, v18

    .line 1096
    .line 1097
    goto :goto_18

    .line 1098
    :cond_1e
    iget-object v6, v2, Lfp6;->b:Ljava/util/List;

    .line 1099
    .line 1100
    iget-object v8, v2, Lfp6;->o:Llm5;

    .line 1101
    .line 1102
    iget v10, v8, Llm5;->d:I

    .line 1103
    .line 1104
    invoke-static {v10, v6}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v6

    .line 1108
    check-cast v6, Ltr6;

    .line 1109
    .line 1110
    if-nez v6, :cond_1f

    .line 1111
    .line 1112
    iget-object v2, v2, Lfp6;->b:Ljava/util/List;

    .line 1113
    .line 1114
    invoke-static {v2}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    move-object v6, v2

    .line 1119
    check-cast v6, Ltr6;

    .line 1120
    .line 1121
    :cond_1f
    iget-object v2, v6, Ltr6;->e:Ljava/lang/Integer;

    .line 1122
    .line 1123
    if-eqz v2, :cond_20

    .line 1124
    .line 1125
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1126
    .line 1127
    .line 1128
    move-result v16

    .line 1129
    :cond_20
    move/from16 v2, v16

    .line 1130
    .line 1131
    const-wide/16 v15, 0x3e8

    .line 1132
    .line 1133
    int-to-long v13, v2

    .line 1134
    mul-long v41, v13, v15

    .line 1135
    .line 1136
    sget-object v2, Lcp6;->a:Ljava/util/List;

    .line 1137
    .line 1138
    iget-wide v13, v8, Llm5;->e:J

    .line 1139
    .line 1140
    move-wide/from16 v35, v13

    .line 1141
    .line 1142
    iget-wide v13, v1, Lfs6;->f:J

    .line 1143
    .line 1144
    move-wide/from16 v37, v13

    .line 1145
    .line 1146
    iget-wide v13, v1, Lfs6;->i:J

    .line 1147
    .line 1148
    move-wide/from16 v39, v13

    .line 1149
    .line 1150
    invoke-static/range {v35 .. v42}, Lcp6;->d(JJJJ)J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v19

    .line 1154
    new-instance v18, Lds9;

    .line 1155
    .line 1156
    iget-object v2, v6, Ltr6;->a:Ljava/lang/String;

    .line 1157
    .line 1158
    add-long v21, v19, v33

    .line 1159
    .line 1160
    move-object/from16 v23, v2

    .line 1161
    .line 1162
    invoke-direct/range {v18 .. v23}, Lds9;-><init>(JJLjava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    move-object/from16 v41, v18

    .line 1166
    .line 1167
    :goto_19
    if-eqz v4, :cond_21

    .line 1168
    .line 1169
    sget-object v2, Lnp7;->Z:Lnp7;

    .line 1170
    .line 1171
    goto :goto_1a

    .line 1172
    :cond_21
    sget-object v2, Lnp7;->Y:Lnp7;

    .line 1173
    .line 1174
    :goto_1a
    iget v4, v1, Lfs6;->e:I

    .line 1175
    .line 1176
    int-to-long v13, v4

    .line 1177
    mul-long v13, v13, v33

    .line 1178
    .line 1179
    div-long/2addr v13, v15

    .line 1180
    long-to-int v6, v13

    .line 1181
    iget-object v8, v7, Lad7;->X:Ljava/lang/Object;

    .line 1182
    .line 1183
    if-eqz v8, :cond_22

    .line 1184
    .line 1185
    if-eqz v0, :cond_22

    .line 1186
    .line 1187
    new-instance v10, Lz66;

    .line 1188
    .line 1189
    const/16 v13, 0x12

    .line 1190
    .line 1191
    invoke-direct {v10, v1, v0, v13}, Lz66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1192
    .line 1193
    .line 1194
    move-object/from16 v52, v10

    .line 1195
    .line 1196
    goto :goto_1b

    .line 1197
    :cond_22
    move-object/from16 v52, v17

    .line 1198
    .line 1199
    :goto_1b
    new-instance v44, Ljy2;

    .line 1200
    .line 1201
    move-object/from16 v51, v8

    .line 1202
    .line 1203
    check-cast v51, Lpr9;

    .line 1204
    .line 1205
    new-instance v0, Lje3;

    .line 1206
    .line 1207
    invoke-direct {v0, v1, v11, v12, v2}, Lje3;-><init>(Lfs6;IILnp7;)V

    .line 1208
    .line 1209
    .line 1210
    move-object/from16 v53, v0

    .line 1211
    .line 1212
    move/from16 v47, v4

    .line 1213
    .line 1214
    move/from16 v46, v6

    .line 1215
    .line 1216
    move/from16 v48, v11

    .line 1217
    .line 1218
    move/from16 v49, v12

    .line 1219
    .line 1220
    invoke-direct/range {v44 .. v53}, Ljy2;-><init>(IIIIILwp6;Lpr9;Lz66;Lje3;)V

    .line 1221
    .line 1222
    .line 1223
    move-object/from16 v0, v44

    .line 1224
    .line 1225
    move/from16 v12, v45

    .line 1226
    .line 1227
    iget-object v2, v7, Lad7;->X:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v2, Lpr9;

    .line 1230
    .line 1231
    iput-object v2, v1, Lfs6;->q:Lpr9;

    .line 1232
    .line 1233
    if-eqz v2, :cond_23

    .line 1234
    .line 1235
    new-instance v4, Landroid/os/HandlerThread;

    .line 1236
    .line 1237
    const-string v6, "poster-video-reader"

    .line 1238
    .line 1239
    const/16 v8, 0xa

    .line 1240
    .line 1241
    invoke-direct {v4, v6, v8}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 1245
    .line 1246
    .line 1247
    iput-object v4, v2, Lpr9;->u:Landroid/os/HandlerThread;

    .line 1248
    .line 1249
    new-instance v6, Landroid/os/Handler;

    .line 1250
    .line 1251
    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v8

    .line 1255
    invoke-direct {v6, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1256
    .line 1257
    .line 1258
    iput-object v6, v2, Lpr9;->v:Landroid/os/Handler;

    .line 1259
    .line 1260
    new-instance v8, Lvl5;

    .line 1261
    .line 1262
    const/16 v10, 0x16

    .line 1263
    .line 1264
    invoke-direct {v8, v2, v4, v10}, Lvl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v6, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1268
    .line 1269
    .line 1270
    :cond_23
    new-instance v2, Lev5;

    .line 1271
    .line 1272
    invoke-direct {v2, v0, v1, v12, v7}, Lev5;-><init>(Ljy2;Lfs6;ILad7;)V

    .line 1273
    .line 1274
    .line 1275
    new-instance v35, Lgs9;

    .line 1276
    .line 1277
    iget v0, v1, Lfs6;->e:I

    .line 1278
    .line 1279
    iget v4, v1, Lfs6;->k:I

    .line 1280
    .line 1281
    iget-wide v6, v1, Lfs6;->i:J

    .line 1282
    .line 1283
    move/from16 v42, v0

    .line 1284
    .line 1285
    move-object/from16 v40, v2

    .line 1286
    .line 1287
    move/from16 v43, v4

    .line 1288
    .line 1289
    move-wide/from16 v38, v6

    .line 1290
    .line 1291
    move/from16 v36, v48

    .line 1292
    .line 1293
    move/from16 v37, v49

    .line 1294
    .line 1295
    invoke-direct/range {v35 .. v43}, Lgs9;-><init>(IIJLxr9;Lfs9;II)V

    .line 1296
    .line 1297
    .line 1298
    move-object/from16 v2, v35

    .line 1299
    .line 1300
    move/from16 v0, v36

    .line 1301
    .line 1302
    move/from16 v6, v37

    .line 1303
    .line 1304
    iput-object v2, v1, Lfs6;->p:Lgs9;

    .line 1305
    .line 1306
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1307
    .line 1308
    .line 1309
    move-result-wide v7

    .line 1310
    sub-long v7, v7, v30

    .line 1311
    .line 1312
    iget v2, v1, Lfs6;->k:I

    .line 1313
    .line 1314
    div-int/lit16 v2, v2, 0x3e8

    .line 1315
    .line 1316
    iget-wide v10, v1, Lfs6;->n:J

    .line 1317
    .line 1318
    sget-object v1, Ln69;->o0:Ln69;

    .line 1319
    .line 1320
    invoke-virtual {v1}, Ln69;->n()Ljava/util/List;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v13

    .line 1324
    new-instance v1, Lnk9;

    .line 1325
    .line 1326
    const/16 v4, 0x1b

    .line 1327
    .line 1328
    invoke-direct {v1, v4}, Lnk9;-><init>(B)V

    .line 1329
    .line 1330
    .line 1331
    const/16 v18, 0x1e

    .line 1332
    .line 1333
    const-string v14, "; "

    .line 1334
    .line 1335
    const/4 v15, 0x0

    .line 1336
    const/16 v16, 0x0

    .line 1337
    .line 1338
    move-object/from16 v17, v1

    .line 1339
    .line 1340
    invoke-static/range {v13 .. v18}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1345
    .line 1346
    const-string v13, "video export prepared in "

    .line 1347
    .line 1348
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    .line 1354
    const-string v7, " ms: "

    .line 1355
    .line 1356
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    .line 1362
    const-string v0, " "

    .line 1363
    .line 1364
    move/from16 v7, v25

    .line 1365
    .line 1366
    invoke-static {v6, v7, v9, v0, v4}, Lwl1;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1367
    .line 1368
    .line 1369
    const-string v0, " fps "

    .line 1370
    .line 1371
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    .line 1377
    const-string v0, " kbit/s, "

    .line 1378
    .line 1379
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1380
    .line 1381
    .line 1382
    move-wide/from16 v6, v33

    .line 1383
    .line 1384
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1385
    .line 1386
    .line 1387
    const-string v0, " ms, "

    .line 1388
    .line 1389
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1393
    .line 1394
    .line 1395
    const-string v0, ", "

    .line 1396
    .line 1397
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    .line 1403
    const-string v0, " drawing threads, video "

    .line 1404
    .line 1405
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    .line 1411
    const-string v0, ", loop fade "

    .line 1412
    .line 1413
    const-string v2, " ms; encoders "

    .line 1414
    .line 1415
    invoke-static {v4, v0, v10, v11, v2}, Lu06;->B(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    const-string v1, "AuvalysPoster"

    .line 1426
    .line 1427
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1428
    .line 1429
    .line 1430
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1431
    .line 1432
    return-object v0
.end method
