.class public final Lta8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lta8;

.field public static final b:Lig5;

.field public static volatile c:J

.field public static volatile d:Lsy5;

.field public static final e:Lf28;

.field public static final f:Lf28;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lta8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lta8;->a:Lta8;

    .line 7
    .line 8
    sget-object v0, Lig5;->c:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    const-string v0, "application/json"

    .line 11
    .line 12
    invoke-static {v0}, Lk02;->v(Ljava/lang/String;)Lig5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lta8;->b:Lig5;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    sget-object v1, Lxf0;->Y:Lxf0;

    .line 20
    .line 21
    invoke-static {v0, v0, v1}, Leh9;->t(IILxf0;)Lf28;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lta8;->e:Lf28;

    .line 26
    .line 27
    sput-object v0, Lta8;->f:Lf28;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk1;I)Ljava/lang/Object;
    .locals 10

    .line 1
    and-int/lit8 v0, p6, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v6, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v6, p3

    .line 9
    :goto_0
    and-int/lit8 p3, p6, 0x10

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    :goto_1
    move v7, p3

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    const/4 p3, 0x0

    .line 17
    goto :goto_1

    .line 18
    :goto_2
    and-int/lit8 p3, p6, 0x20

    .line 19
    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    move-object v8, v1

    .line 23
    goto :goto_3

    .line 24
    :cond_2
    move-object v8, p4

    .line 25
    :goto_3
    new-instance v2, Lqa8;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move-object v4, p1

    .line 30
    move-object v5, p2

    .line 31
    invoke-direct/range {v2 .. v9}, Lqa8;-><init>(Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lek1;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lta8;->a:Lta8;

    .line 35
    .line 36
    invoke-virtual {p1, p0, v7, v2, p5}, Lta8;->b(Lbq;ZLh13;Lfk1;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method


# virtual methods
.method public final b(Lbq;ZLh13;Lfk1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lra8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lra8;

    .line 7
    .line 8
    iget v1, v0, Lra8;->m0:I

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
    iput v1, v0, Lra8;->m0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lra8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lra8;-><init>(Lta8;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lra8;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p4, v0, Lra8;->m0:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Ljm1;->X:Ljm1;

    .line 33
    .line 34
    if-eqz p4, :cond_3

    .line 35
    .line 36
    if-eq p4, v2, :cond_2

    .line 37
    .line 38
    if-ne p4, v1, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lra8;->i0:Lva8;

    .line 41
    .line 42
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    iget-boolean p2, v0, Lra8;->j0:Z

    .line 53
    .line 54
    iget-object p1, v0, Lra8;->h0:Lbq;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lva8; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p0

    .line 61
    move-object v5, p1

    .line 62
    move-object p1, p0

    .line 63
    move-object p0, v5

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_1
    iput-object p1, v0, Lra8;->h0:Lbq;

    .line 69
    .line 70
    iput-boolean p2, v0, Lra8;->j0:Z

    .line 71
    .line 72
    iput v2, v0, Lra8;->m0:I

    .line 73
    .line 74
    invoke-interface {p3, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v4, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    :goto_1
    check-cast p0, Lpa8;
    :try_end_1
    .catch Lva8; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    return-object p0

    .line 84
    :goto_2
    if-eqz p2, :cond_5

    .line 85
    .line 86
    iget-object p3, p1, Lva8;->X:Lgb8;

    .line 87
    .line 88
    sget-object p4, Lgb8;->h0:Lgb8;

    .line 89
    .line 90
    if-ne p3, p4, :cond_5

    .line 91
    .line 92
    iget p3, p1, Lva8;->Y:I

    .line 93
    .line 94
    const/16 p4, 0x191

    .line 95
    .line 96
    if-ne p3, p4, :cond_5

    .line 97
    .line 98
    sget-object p3, Lfb8;->a:Lfb8;

    .line 99
    .line 100
    iget-object p0, p0, Lbq;->a:Landroid/content/Context;

    .line 101
    .line 102
    iput-object v3, v0, Lra8;->h0:Lbq;

    .line 103
    .line 104
    iput-object p1, v0, Lra8;->i0:Lva8;

    .line 105
    .line 106
    iput-boolean p2, v0, Lra8;->j0:Z

    .line 107
    .line 108
    iput v1, v0, Lra8;->m0:I

    .line 109
    .line 110
    invoke-virtual {p3, p0, v0}, Lfb8;->d(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v4, :cond_5

    .line 115
    .line 116
    :goto_3
    return-object v4

    .line 117
    :cond_5
    :goto_4
    iget-object p0, p1, Lva8;->X:Lgb8;

    .line 118
    .line 119
    sget-object p2, Lgb8;->p0:Lgb8;

    .line 120
    .line 121
    if-ne p0, p2, :cond_6

    .line 122
    .line 123
    sget-object p0, Lta8;->e:Lf28;

    .line 124
    .line 125
    sget-object p2, Ldj9;->a:Ldj9;

    .line 126
    .line 127
    invoke-virtual {p0, p2}, Lf28;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_6
    throw p1
.end method

.method public final c(Lbq;)Lsy5;
    .locals 3

    .line 1
    sget-object v0, Lta8;->d:Lsy5;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Lta8;->d:Lsy5;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lbq;->c:Lsy5;

    .line 11
    .line 12
    invoke-virtual {p1}, Lsy5;->a()Lry5;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    const-wide/16 v1, 0xf

    .line 19
    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lry5;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1, v2, v0}, Lry5;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v2, v0}, Lry5;->e(JLjava/util/concurrent/TimeUnit;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lsy5;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lsy5;-><init>(Lry5;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lta8;->d:Lsy5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    monitor-exit p0

    .line 40
    return-object v0

    .line 41
    :goto_1
    monitor-exit p0

    .line 42
    throw p1

    .line 43
    :cond_1
    return-object v0
.end method

.method public final d(Lbq;Ljava/lang/String;Ljava/lang/String;Lhf7;ZLjava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    instance-of v3, v2, Lsa8;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lsa8;

    .line 13
    .line 14
    iget v4, v3, Lsa8;->r0:I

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
    iput v4, v3, Lsa8;->r0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lsa8;

    .line 27
    .line 28
    move-object/from16 v4, p0

    .line 29
    .line 30
    invoke-direct {v3, v4, v2}, Lsa8;-><init>(Lta8;Lfk1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Lsa8;->p0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Ljm1;->X:Ljm1;

    .line 36
    .line 37
    iget v5, v3, Lsa8;->r0:I

    .line 38
    .line 39
    const/16 v6, 0xe

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    if-eq v5, v9, :cond_2

    .line 48
    .line 49
    if-ne v5, v8, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v10

    .line 62
    :cond_2
    iget-boolean v0, v3, Lsa8;->o0:Z

    .line 63
    .line 64
    iget-object v1, v3, Lsa8;->n0:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, v3, Lsa8;->m0:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v9, v3, Lsa8;->l0:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v11, v3, Lsa8;->k0:Lhf7;

    .line 71
    .line 72
    iget-object v12, v3, Lsa8;->j0:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v13, v3, Lsa8;->i0:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v14, v3, Lsa8;->h0:Lbq;

    .line 77
    .line 78
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v8, v9

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v2, Lhr7;->a:Lhr7;

    .line 87
    .line 88
    invoke-virtual {v2}, Lhr7;->f()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v2}, Lhr7;->b()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v5, :cond_9

    .line 97
    .line 98
    if-eqz v2, :cond_9

    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    sget-object v11, Lfb8;->a:Lfb8;

    .line 103
    .line 104
    iget-object v12, v0, Lbq;->a:Landroid/content/Context;

    .line 105
    .line 106
    iput-object v0, v3, Lsa8;->h0:Lbq;

    .line 107
    .line 108
    move-object/from16 v13, p2

    .line 109
    .line 110
    iput-object v13, v3, Lsa8;->i0:Ljava/lang/String;

    .line 111
    .line 112
    move-object/from16 v14, p3

    .line 113
    .line 114
    iput-object v14, v3, Lsa8;->j0:Ljava/lang/String;

    .line 115
    .line 116
    move-object/from16 v15, p4

    .line 117
    .line 118
    iput-object v15, v3, Lsa8;->k0:Lhf7;

    .line 119
    .line 120
    move-object/from16 v8, p6

    .line 121
    .line 122
    iput-object v8, v3, Lsa8;->l0:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v5, v3, Lsa8;->m0:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v2, v3, Lsa8;->n0:Ljava/lang/String;

    .line 127
    .line 128
    iput-boolean v1, v3, Lsa8;->o0:Z

    .line 129
    .line 130
    iput v9, v3, Lsa8;->r0:I

    .line 131
    .line 132
    invoke-virtual {v11, v12, v3}, Lfb8;->b(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    if-ne v9, v4, :cond_4

    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_4
    move-object v12, v14

    .line 141
    move-object v11, v15

    .line 142
    move-object v14, v0

    .line 143
    move v0, v1

    .line 144
    move-object v1, v2

    .line 145
    move-object v2, v9

    .line 146
    :goto_1
    check-cast v2, Lhb8;

    .line 147
    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    move-object/from16 v17, v2

    .line 151
    .line 152
    move-object/from16 v16, v11

    .line 153
    .line 154
    move-object v15, v13

    .line 155
    move-object/from16 v19, v14

    .line 156
    .line 157
    move-object v14, v1

    .line 158
    move-object v13, v12

    .line 159
    move-object/from16 v18, v8

    .line 160
    .line 161
    move-object v12, v5

    .line 162
    goto :goto_2

    .line 163
    :cond_5
    new-instance v0, Lva8;

    .line 164
    .line 165
    sget-object v1, Lgb8;->h0:Lgb8;

    .line 166
    .line 167
    invoke-direct {v0, v1, v7, v6}, Lva8;-><init>(Lgb8;II)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_6
    move-object/from16 v13, p2

    .line 172
    .line 173
    move-object/from16 v14, p3

    .line 174
    .line 175
    move-object/from16 v15, p4

    .line 176
    .line 177
    move-object/from16 v8, p6

    .line 178
    .line 179
    move-object/from16 v19, v0

    .line 180
    .line 181
    move v0, v1

    .line 182
    move-object/from16 v17, v10

    .line 183
    .line 184
    move-object/from16 v16, v15

    .line 185
    .line 186
    move-object v15, v13

    .line 187
    move-object v13, v14

    .line 188
    move-object v14, v2

    .line 189
    move-object v12, v5

    .line 190
    move-object/from16 v18, v8

    .line 191
    .line 192
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v1

    .line 196
    sget-wide v5, Lta8;->c:J

    .line 197
    .line 198
    cmp-long v1, v1, v5

    .line 199
    .line 200
    if-ltz v1, :cond_8

    .line 201
    .line 202
    sget-object v1, Lw32;->a:Lpx1;

    .line 203
    .line 204
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 205
    .line 206
    new-instance v11, Li45;

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    const/16 v21, 0x1

    .line 211
    .line 212
    invoke-direct/range {v11 .. v21}, Li45;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 213
    .line 214
    .line 215
    iput-object v10, v3, Lsa8;->h0:Lbq;

    .line 216
    .line 217
    iput-object v10, v3, Lsa8;->i0:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v10, v3, Lsa8;->j0:Ljava/lang/String;

    .line 220
    .line 221
    iput-object v10, v3, Lsa8;->k0:Lhf7;

    .line 222
    .line 223
    iput-object v10, v3, Lsa8;->l0:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v10, v3, Lsa8;->m0:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v10, v3, Lsa8;->n0:Ljava/lang/String;

    .line 228
    .line 229
    iput-boolean v0, v3, Lsa8;->o0:Z

    .line 230
    .line 231
    const/4 v0, 0x2

    .line 232
    iput v0, v3, Lsa8;->r0:I

    .line 233
    .line 234
    invoke-static {v1, v11, v3}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-ne v2, v4, :cond_7

    .line 239
    .line 240
    :goto_3
    return-object v4

    .line 241
    :cond_7
    :goto_4
    check-cast v2, Lpa8;

    .line 242
    .line 243
    return-object v2

    .line 244
    :cond_8
    new-instance v0, Lva8;

    .line 245
    .line 246
    sget-object v1, Lgb8;->r0:Lgb8;

    .line 247
    .line 248
    const/16 v2, 0x1ad

    .line 249
    .line 250
    const/16 v3, 0xc

    .line 251
    .line 252
    invoke-direct {v0, v1, v2, v3}, Lva8;-><init>(Lgb8;II)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_9
    new-instance v0, Lva8;

    .line 257
    .line 258
    sget-object v1, Lgb8;->t0:Lgb8;

    .line 259
    .line 260
    invoke-direct {v0, v1, v7, v6}, Lva8;-><init>(Lgb8;II)V

    .line 261
    .line 262
    .line 263
    throw v0
.end method
