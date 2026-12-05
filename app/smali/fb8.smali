.class public final Lfb8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lfb8;

.field public static final b:Lp34;

.field public static final c:Lsj8;

.field public static final d:Lsj8;

.field public static final e:Lor5;

.field public static volatile f:Z

.field public static final g:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfb8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfb8;->a:Lfb8;

    .line 7
    .line 8
    new-instance v0, Lfs7;

    .line 9
    .line 10
    const/16 v1, 0x1d

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lfs7;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lo32;->e(Lh13;)Lp34;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lfb8;->b:Lp34;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lfb8;->c:Lsj8;

    .line 27
    .line 28
    sput-object v0, Lfb8;->d:Lsj8;

    .line 29
    .line 30
    new-instance v0, Lor5;

    .line 31
    .line 32
    invoke-direct {v0}, Lor5;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lfb8;->e:Lor5;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lfb8;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p10

    .line 6
    .line 7
    instance-of v3, v2, Lza8;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lza8;

    .line 13
    .line 14
    iget v4, v3, Lza8;->t0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lza8;->t0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lza8;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lza8;-><init>(Lfb8;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lza8;->r0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lza8;->t0:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    sget-object v9, Ljm1;->X:Ljm1;

    .line 40
    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v7, :cond_3

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    iget-object v0, v3, Lza8;->p0:Lhb8;

    .line 50
    .line 51
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v8

    .line 61
    :cond_2
    iget-wide v0, v3, Lza8;->q0:J

    .line 62
    .line 63
    iget-object v4, v3, Lza8;->p0:Lhb8;

    .line 64
    .line 65
    iget-object v6, v3, Lza8;->o0:Lhb8;

    .line 66
    .line 67
    iget-object v7, v3, Lza8;->i0:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v10, v3, Lza8;->h0:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_3
    iget-wide v10, v3, Lza8;->q0:J

    .line 77
    .line 78
    iget-object v1, v3, Lza8;->n0:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, v3, Lza8;->m0:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v7, v3, Lza8;->l0:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v12, v3, Lza8;->k0:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v13, v3, Lza8;->j0:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v14, v3, Lza8;->i0:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v15, v3, Lza8;->h0:Landroid/content/Context;

    .line 91
    .line 92
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v17, v4

    .line 96
    .line 97
    move-object v4, v1

    .line 98
    move-wide/from16 v18, v10

    .line 99
    .line 100
    move-object v11, v2

    .line 101
    move-wide/from16 v1, v18

    .line 102
    .line 103
    move-object v10, v12

    .line 104
    move-object/from16 v12, v17

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-object v1, v3, Lza8;->h0:Landroid/content/Context;

    .line 111
    .line 112
    move-object/from16 v2, p2

    .line 113
    .line 114
    iput-object v2, v3, Lza8;->i0:Ljava/lang/String;

    .line 115
    .line 116
    move-object/from16 v4, p3

    .line 117
    .line 118
    iput-object v4, v3, Lza8;->j0:Ljava/lang/String;

    .line 119
    .line 120
    move-object/from16 v10, p4

    .line 121
    .line 122
    iput-object v10, v3, Lza8;->k0:Ljava/lang/String;

    .line 123
    .line 124
    move-object/from16 v11, p7

    .line 125
    .line 126
    iput-object v11, v3, Lza8;->l0:Ljava/lang/String;

    .line 127
    .line 128
    move-object/from16 v12, p8

    .line 129
    .line 130
    iput-object v12, v3, Lza8;->m0:Ljava/lang/String;

    .line 131
    .line 132
    move-object/from16 v13, p9

    .line 133
    .line 134
    iput-object v13, v3, Lza8;->n0:Ljava/lang/String;

    .line 135
    .line 136
    move-wide/from16 v14, p5

    .line 137
    .line 138
    iput-wide v14, v3, Lza8;->q0:J

    .line 139
    .line 140
    iput v7, v3, Lza8;->t0:I

    .line 141
    .line 142
    invoke-virtual {v0, v1, v3}, Lfb8;->b(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    if-ne v7, v9, :cond_5

    .line 147
    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_5
    move-object/from16 v17, v13

    .line 151
    .line 152
    move-object v13, v4

    .line 153
    move-object/from16 v4, v17

    .line 154
    .line 155
    move-object/from16 v17, v11

    .line 156
    .line 157
    move-object v11, v7

    .line 158
    move-object/from16 v7, v17

    .line 159
    .line 160
    move-wide/from16 v17, v14

    .line 161
    .line 162
    move-object v15, v1

    .line 163
    move-object v14, v2

    .line 164
    move-wide/from16 v1, v17

    .line 165
    .line 166
    :goto_1
    check-cast v11, Lhb8;

    .line 167
    .line 168
    if-eqz v7, :cond_6

    .line 169
    .line 170
    invoke-static {v7}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    if-nez v16, :cond_6

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    move-object v7, v8

    .line 178
    :goto_2
    if-eqz v12, :cond_8

    .line 179
    .line 180
    invoke-static {v12}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    if-nez v16, :cond_7

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    move-object v12, v8

    .line 188
    :goto_3
    if-nez v12, :cond_9

    .line 189
    .line 190
    :cond_8
    const-string v12, "user"

    .line 191
    .line 192
    :cond_9
    invoke-static {v4}, Lrw;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    new-instance v16, Lhb8;

    .line 197
    .line 198
    move-wide/from16 p5, v1

    .line 199
    .line 200
    move-object/from16 p9, v4

    .line 201
    .line 202
    move-object/from16 p7, v7

    .line 203
    .line 204
    move-object/from16 p4, v10

    .line 205
    .line 206
    move-object/from16 p8, v12

    .line 207
    .line 208
    move-object/from16 p3, v13

    .line 209
    .line 210
    move-object/from16 p2, v14

    .line 211
    .line 212
    move-object/from16 p1, v16

    .line 213
    .line 214
    invoke-direct/range {p1 .. p9}, Lhb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v4, p1

    .line 218
    .line 219
    move-object/from16 v7, p2

    .line 220
    .line 221
    iput-object v15, v3, Lza8;->h0:Landroid/content/Context;

    .line 222
    .line 223
    iput-object v7, v3, Lza8;->i0:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v8, v3, Lza8;->j0:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v8, v3, Lza8;->k0:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v8, v3, Lza8;->l0:Ljava/lang/String;

    .line 230
    .line 231
    iput-object v8, v3, Lza8;->m0:Ljava/lang/String;

    .line 232
    .line 233
    iput-object v8, v3, Lza8;->n0:Ljava/lang/String;

    .line 234
    .line 235
    iput-object v11, v3, Lza8;->o0:Lhb8;

    .line 236
    .line 237
    iput-object v4, v3, Lza8;->p0:Lhb8;

    .line 238
    .line 239
    iput-wide v1, v3, Lza8;->q0:J

    .line 240
    .line 241
    iput v6, v3, Lza8;->t0:I

    .line 242
    .line 243
    invoke-virtual {v0, v15, v4, v3}, Lfb8;->c(Landroid/content/Context;Lhb8;Lfk1;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-ne v0, v9, :cond_a

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_a
    move-wide v0, v1

    .line 251
    move-object v6, v11

    .line 252
    move-object v10, v15

    .line 253
    :goto_4
    if-eqz v6, :cond_b

    .line 254
    .line 255
    iget-object v2, v6, Lhb8;->a:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v2, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-nez v2, :cond_b

    .line 262
    .line 263
    sget-object v2, Lw32;->a:Lpx1;

    .line 264
    .line 265
    sget-object v2, Lmw1;->Z:Lmw1;

    .line 266
    .line 267
    new-instance v6, Lab8;

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    invoke-direct {v6, v10, v8, v7}, Lab8;-><init>(Landroid/content/Context;Lek1;B)V

    .line 271
    .line 272
    .line 273
    iput-object v8, v3, Lza8;->h0:Landroid/content/Context;

    .line 274
    .line 275
    iput-object v8, v3, Lza8;->i0:Ljava/lang/String;

    .line 276
    .line 277
    iput-object v8, v3, Lza8;->j0:Ljava/lang/String;

    .line 278
    .line 279
    iput-object v8, v3, Lza8;->k0:Ljava/lang/String;

    .line 280
    .line 281
    iput-object v8, v3, Lza8;->l0:Ljava/lang/String;

    .line 282
    .line 283
    iput-object v8, v3, Lza8;->m0:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v8, v3, Lza8;->n0:Ljava/lang/String;

    .line 286
    .line 287
    iput-object v8, v3, Lza8;->o0:Lhb8;

    .line 288
    .line 289
    iput-object v4, v3, Lza8;->p0:Lhb8;

    .line 290
    .line 291
    iput-wide v0, v3, Lza8;->q0:J

    .line 292
    .line 293
    iput v5, v3, Lza8;->t0:I

    .line 294
    .line 295
    invoke-static {v2, v6, v3}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-ne v0, v9, :cond_b

    .line 300
    .line 301
    :goto_5
    return-object v9

    .line 302
    :cond_b
    return-object v4
.end method

.method public final b(Landroid/content/Context;Lfk1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lbb8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbb8;

    .line 7
    .line 8
    iget v1, v0, Lbb8;->m0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbb8;->m0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbb8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbb8;-><init>(Lfb8;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lbb8;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    iget v1, v0, Lbb8;->m0:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lbb8;->j0:Lsj8;

    .line 41
    .line 42
    iget-object p2, v0, Lbb8;->i0:Lmr5;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    iget-object p1, v0, Lbb8;->i0:Lmr5;

    .line 57
    .line 58
    iget-object v1, v0, Lbb8;->h0:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p0, p1

    .line 64
    move-object p1, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-boolean p0, Lfb8;->f:Z

    .line 70
    .line 71
    if-nez p0, :cond_7

    .line 72
    .line 73
    sget-object p0, Lfb8;->e:Lor5;

    .line 74
    .line 75
    iput-object p1, v0, Lbb8;->h0:Landroid/content/Context;

    .line 76
    .line 77
    iput-object p0, v0, Lbb8;->i0:Lmr5;

    .line 78
    .line 79
    iput v3, v0, Lbb8;->m0:I

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-ne v1, p2, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    :try_start_1
    sget-boolean v1, Lfb8;->f:Z

    .line 89
    .line 90
    if-nez v1, :cond_6

    .line 91
    .line 92
    sget-object v1, Lfb8;->c:Lsj8;

    .line 93
    .line 94
    sget-object v5, Lw32;->a:Lpx1;

    .line 95
    .line 96
    sget-object v5, Lmw1;->Z:Lmw1;

    .line 97
    .line 98
    new-instance v6, Lv7;

    .line 99
    .line 100
    const/16 v7, 0xb

    .line 101
    .line 102
    invoke-direct {v6, p1, v4, v7}, Lv7;-><init>(Landroid/content/Context;Lek1;B)V

    .line 103
    .line 104
    .line 105
    iput-object v4, v0, Lbb8;->h0:Landroid/content/Context;

    .line 106
    .line 107
    iput-object p0, v0, Lbb8;->i0:Lmr5;

    .line 108
    .line 109
    iput-object v1, v0, Lbb8;->j0:Lsj8;

    .line 110
    .line 111
    iput v2, v0, Lbb8;->m0:I

    .line 112
    .line 113
    invoke-static {v5, v6, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    if-ne p1, p2, :cond_5

    .line 118
    .line 119
    :goto_2
    return-object p2

    .line 120
    :cond_5
    move-object p2, p0

    .line 121
    move-object p0, p1

    .line 122
    move-object p1, v1

    .line 123
    :goto_3
    :try_start_2
    invoke-virtual {p1, p0}, Lsj8;->m(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sput-boolean v3, Lfb8;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    .line 128
    move-object p0, p2

    .line 129
    goto :goto_4

    .line 130
    :catchall_1
    move-exception p1

    .line 131
    move-object p2, p0

    .line 132
    move-object p0, p1

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    :goto_4
    invoke-interface {p0, v4}, Lmr5;->j(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :goto_5
    invoke-interface {p2, v4}, Lmr5;->j(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_7
    :goto_6
    sget-object p0, Lfb8;->c:Lsj8;

    .line 143
    .line 144
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public final c(Landroid/content/Context;Lhb8;Lfk1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lcb8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcb8;

    .line 7
    .line 8
    iget v1, v0, Lcb8;->m0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcb8;->m0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcb8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcb8;-><init>(Lfb8;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcb8;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    iget v1, v0, Lcb8;->m0:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcb8;->j0:Lmr5;

    .line 41
    .line 42
    iget-object p2, v0, Lcb8;->i0:Lhb8;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    iget-object p1, v0, Lcb8;->j0:Lmr5;

    .line 57
    .line 58
    iget-object p2, v0, Lcb8;->i0:Lhb8;

    .line 59
    .line 60
    iget-object v1, v0, Lcb8;->h0:Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p0, p1

    .line 66
    move-object p1, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lfb8;->e:Lor5;

    .line 72
    .line 73
    iput-object p1, v0, Lcb8;->h0:Landroid/content/Context;

    .line 74
    .line 75
    iput-object p2, v0, Lcb8;->i0:Lhb8;

    .line 76
    .line 77
    iput-object p0, v0, Lcb8;->j0:Lmr5;

    .line 78
    .line 79
    iput v3, v0, Lcb8;->m0:I

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-ne v1, p3, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    :try_start_1
    sget-object v1, Lw32;->a:Lpx1;

    .line 89
    .line 90
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 91
    .line 92
    new-instance v5, Ldb8;

    .line 93
    .line 94
    invoke-direct {v5, p1, p2, v4}, Ldb8;-><init>(Landroid/content/Context;Lhb8;Lek1;)V

    .line 95
    .line 96
    .line 97
    iput-object v4, v0, Lcb8;->h0:Landroid/content/Context;

    .line 98
    .line 99
    iput-object p2, v0, Lcb8;->i0:Lhb8;

    .line 100
    .line 101
    iput-object p0, v0, Lcb8;->j0:Lmr5;

    .line 102
    .line 103
    iput v2, v0, Lcb8;->m0:I

    .line 104
    .line 105
    invoke-static {v1, v5, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    if-ne p1, p3, :cond_5

    .line 110
    .line 111
    :goto_2
    return-object p3

    .line 112
    :cond_5
    move-object p1, p0

    .line 113
    :goto_3
    :try_start_2
    sget-object p0, Lfb8;->c:Lsj8;

    .line 114
    .line 115
    invoke-virtual {p0, p2}, Lsj8;->m(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sput-boolean v3, Lfb8;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    invoke-interface {p1, v4}, Lmr5;->j(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Ldj9;->a:Ldj9;

    .line 124
    .line 125
    return-object p0

    .line 126
    :catchall_1
    move-exception p1

    .line 127
    move-object v6, p1

    .line 128
    move-object p1, p0

    .line 129
    move-object p0, v6

    .line 130
    :goto_4
    invoke-interface {p1, v4}, Lmr5;->j(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    throw p0
.end method

.method public final d(Landroid/content/Context;Lfk1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Leb8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leb8;

    .line 7
    .line 8
    iget v1, v0, Leb8;->l0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leb8;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leb8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leb8;-><init>(Lfb8;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Leb8;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    iget v1, v0, Leb8;->l0:I

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    iget-object p1, v0, Leb8;->i0:Lmr5;

    .line 54
    .line 55
    iget-object v1, v0, Leb8;->h0:Landroid/content/Context;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_5

    .line 63
    :cond_3
    iget-object p1, v0, Leb8;->i0:Lmr5;

    .line 64
    .line 65
    iget-object v1, v0, Leb8;->h0:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object p0, p1

    .line 71
    move-object p1, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lfb8;->e:Lor5;

    .line 77
    .line 78
    iput-object p1, v0, Leb8;->h0:Landroid/content/Context;

    .line 79
    .line 80
    iput-object p0, v0, Leb8;->i0:Lmr5;

    .line 81
    .line 82
    iput v4, v0, Leb8;->l0:I

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v1, p2, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    :goto_1
    :try_start_1
    sget-object v1, Lw32;->a:Lpx1;

    .line 92
    .line 93
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 94
    .line 95
    new-instance v6, Lw7;

    .line 96
    .line 97
    const/4 v7, 0x5

    .line 98
    invoke-direct {v6, p1, v5, v7}, Lw7;-><init>(Landroid/content/Context;Lek1;B)V

    .line 99
    .line 100
    .line 101
    iput-object p1, v0, Leb8;->h0:Landroid/content/Context;

    .line 102
    .line 103
    iput-object p0, v0, Leb8;->i0:Lmr5;

    .line 104
    .line 105
    iput v3, v0, Leb8;->l0:I

    .line 106
    .line 107
    invoke-static {v1, v6, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    if-ne v1, p2, :cond_6

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move-object v1, p1

    .line 115
    move-object p1, p0

    .line 116
    :goto_2
    :try_start_2
    sget-object p0, Lfb8;->c:Lsj8;

    .line 117
    .line 118
    invoke-virtual {p0, v5}, Lsj8;->m(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sput-boolean v4, Lfb8;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    invoke-interface {p1, v5}, Lmr5;->j(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lw32;->a:Lpx1;

    .line 127
    .line 128
    sget-object p0, Lmw1;->Z:Lmw1;

    .line 129
    .line 130
    new-instance p1, Lab8;

    .line 131
    .line 132
    invoke-direct {p1, v1, v5, v4}, Lab8;-><init>(Landroid/content/Context;Lek1;B)V

    .line 133
    .line 134
    .line 135
    iput-object v5, v0, Leb8;->h0:Landroid/content/Context;

    .line 136
    .line 137
    iput-object v5, v0, Leb8;->i0:Lmr5;

    .line 138
    .line 139
    iput v2, v0, Leb8;->l0:I

    .line 140
    .line 141
    invoke-static {p0, p1, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, p2, :cond_7

    .line 146
    .line 147
    :goto_3
    return-object p2

    .line 148
    :cond_7
    :goto_4
    sget-object p0, Ldj9;->a:Ldj9;

    .line 149
    .line 150
    return-object p0

    .line 151
    :catchall_1
    move-exception p1

    .line 152
    move-object v8, p1

    .line 153
    move-object p1, p0

    .line 154
    move-object p0, v8

    .line 155
    :goto_5
    invoke-interface {p1, v5}, Lmr5;->j(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    throw p0
.end method
