.class public final Lvz0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lvz0;

.field public static final b:Lck1;

.field public static final c:Lvn;

.field public static volatile d:J

.field public static e:Lyi8;

.field public static f:Ljava/lang/String;

.field public static g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lvz0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvz0;->a:Lvz0;

    .line 7
    .line 8
    new-instance v0, Lqz0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lqz0;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lur8;->a()Ltr8;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v2, Lnj2;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lnj2;-><init>(Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lr55;->h(Lzl1;)Lck1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lvz0;->b:Lck1;

    .line 39
    .line 40
    new-instance v0, Lvn;

    .line 41
    .line 42
    const/high16 v1, 0x3f400000    # 0.75f

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    const/16 v3, 0x10

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-direct {v0, v3, v1, v4, v2}, Lvn;-><init>(IFZB)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lvz0;->c:Lvn;

    .line 52
    .line 53
    return-void
.end method

.method public static final a(Lty0;J)Lpy0;
    .locals 5

    .line 1
    iget-object p0, p0, Lty0;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Lz01;

    .line 20
    .line 21
    iget-wide v3, v2, Lz01;->a:J

    .line 22
    .line 23
    cmp-long v3, p1, v3

    .line 24
    .line 25
    if-ltz v3, :cond_0

    .line 26
    .line 27
    iget-wide v2, v2, Lz01;->b:J

    .line 28
    .line 29
    cmp-long v2, p1, v2

    .line 30
    .line 31
    if-gez v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v0, v1

    .line 35
    :goto_0
    check-cast v0, Lz01;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object p0, v0, Lz01;->c:Lpy0;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    return-object v1
.end method

.method public static b(Lbq;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbq;->e:Laj0;

    .line 2
    .line 3
    sget-object v0, Ldg6;->e:Ldu6;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Ldg6;->f:Ldu6;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    sget-object p0, Lfv5;->a:Lfv5;

    .line 32
    .line 33
    invoke-static {}, Lfv5;->b()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    :cond_0
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Lz11;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lvz0;->e(Landroid/content/Context;Ljava/lang/String;)Lrb8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lrb8;->c:Lsj8;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-virtual {v0, v5, p2}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v1, Las;

    .line 22
    .line 23
    const/16 v6, 0x8

    .line 24
    .line 25
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    invoke-direct/range {v1 .. v6}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    sget-object p1, Lvz0;->b:Lck1;

    .line 32
    .line 33
    invoke-static {p1, v5, v5, v1, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Lrb8;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v1, Lvz0;->c:Lvn;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-virtual {v1, p1}, Lvn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lrb8;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lrb8;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    move-object v5, v0

    .line 29
    check-cast v5, Lrb8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v1

    .line 32
    iget-boolean v0, v5, Lrb8;->e:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, v5, Lrb8;->e:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object p0, Lvz0;->b:Lck1;

    .line 44
    .line 45
    new-instance v2, Las;

    .line 46
    .line 47
    const/16 v7, 0x9

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    move-object v4, p1

    .line 51
    invoke-direct/range {v2 .. v7}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    invoke-static {p0, v6, v6, v2, p1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 56
    .line 57
    .line 58
    :cond_1
    return-object v5

    .line 59
    :goto_1
    monitor-exit v1

    .line 60
    throw p0
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lbq;Lrb8;JLgs0;ZLfk1;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    sget-object v2, Lbz0;->X:Lbz0;

    .line 6
    .line 7
    sget-object v3, Lbz0;->Y:Lbz0;

    .line 8
    .line 9
    sget-object v4, Ld11;->a:Ld11;

    .line 10
    .line 11
    sget-object v5, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    instance-of v6, v1, Ltz0;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Ltz0;

    .line 19
    .line 20
    iget v7, v6, Ltz0;->u0:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Ltz0;->u0:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Ltz0;

    .line 33
    .line 34
    move-object/from16 v7, p0

    .line 35
    .line 36
    invoke-direct {v6, v7, v1}, Ltz0;-><init>(Lvz0;Lfk1;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v1, v6, Ltz0;->s0:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v7, Ljm1;->X:Ljm1;

    .line 42
    .line 43
    iget v8, v6, Ltz0;->u0:I

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    if-ne v8, v11, :cond_1

    .line 49
    .line 50
    iget-wide v13, v6, Ltz0;->q0:J

    .line 51
    .line 52
    iget-boolean v0, v6, Ltz0;->r0:Z

    .line 53
    .line 54
    iget-wide v9, v6, Ltz0;->p0:J

    .line 55
    .line 56
    iget-object v8, v6, Ltz0;->o0:Lyc7;

    .line 57
    .line 58
    iget-object v15, v6, Ltz0;->n0:Lzl1;

    .line 59
    .line 60
    iget-object v11, v6, Ltz0;->m0:Lad7;

    .line 61
    .line 62
    const/16 p8, 0x0

    .line 63
    .line 64
    iget-object v12, v6, Ltz0;->l0:Lzc7;

    .line 65
    .line 66
    move/from16 v16, v0

    .line 67
    .line 68
    iget-object v0, v6, Ltz0;->k0:Lf13;

    .line 69
    .line 70
    move-object/from16 p1, v0

    .line 71
    .line 72
    iget-object v0, v6, Ltz0;->j0:Lrb8;

    .line 73
    .line 74
    move-object/from16 p2, v0

    .line 75
    .line 76
    iget-object v0, v6, Ltz0;->i0:Lbq;

    .line 77
    .line 78
    move-object/from16 p3, v0

    .line 79
    .line 80
    iget-object v0, v6, Ltz0;->h0:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v34, v2

    .line 86
    .line 87
    move-object/from16 v35, v3

    .line 88
    .line 89
    move-object/from16 v29, v4

    .line 90
    .line 91
    move-object/from16 v28, v5

    .line 92
    .line 93
    move-object v1, v7

    .line 94
    move-wide/from16 v18, v9

    .line 95
    .line 96
    move-object v5, v15

    .line 97
    move/from16 v9, v16

    .line 98
    .line 99
    move-object/from16 v16, v0

    .line 100
    .line 101
    move-object v10, v6

    .line 102
    move-object v15, v8

    .line 103
    move-object/from16 v8, p1

    .line 104
    .line 105
    move-object/from16 v6, p2

    .line 106
    .line 107
    move-object/from16 v0, p3

    .line 108
    .line 109
    move-wide/from16 v36, v13

    .line 110
    .line 111
    move-object v13, v11

    .line 112
    move-object v14, v12

    .line 113
    move-wide/from16 v11, v36

    .line 114
    .line 115
    goto/16 :goto_f

    .line 116
    .line 117
    :cond_1
    const/16 p8, 0x0

    .line 118
    .line 119
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 120
    .line 121
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object p8

    .line 125
    :cond_2
    const/16 p8, 0x0

    .line 126
    .line 127
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    iget-object v1, v0, Lrb8;->b:Lsj8;

    .line 135
    .line 136
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-nez v1, :cond_3

    .line 141
    .line 142
    sget-object v1, Lp11;->a:Lp34;

    .line 143
    .line 144
    iget-object v1, v0, Lrb8;->a:Ljava/lang/String;

    .line 145
    .line 146
    move-object/from16 v10, p1

    .line 147
    .line 148
    invoke-static {v10, v1}, Lp11;->b(Landroid/content/Context;Ljava/lang/String;)Lty0;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    iget-object v11, v0, Lrb8;->b:Lsj8;

    .line 155
    .line 156
    move-object/from16 v12, p8

    .line 157
    .line 158
    invoke-virtual {v11, v12, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    move-object/from16 v10, p1

    .line 163
    .line 164
    :cond_4
    :goto_1
    iget-object v1, v0, Lrb8;->b:Lsj8;

    .line 165
    .line 166
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lty0;

    .line 171
    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    iget v1, v1, Lty0;->a:I

    .line 175
    .line 176
    const/4 v11, 0x3

    .line 177
    if-ne v1, v11, :cond_5

    .line 178
    .line 179
    iget-object v0, v0, Lrb8;->d:Lsj8;

    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    invoke-virtual {v0, v12, v4}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    return-object v5

    .line 186
    :cond_5
    new-instance v1, Lzc7;

    .line 187
    .line 188
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    const-wide/16 v11, -0x1

    .line 192
    .line 193
    iput-wide v11, v1, Lzc7;->X:J

    .line 194
    .line 195
    new-instance v13, Lad7;

    .line 196
    .line 197
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v14, v6, Lfk1;->Y:Lzl1;

    .line 201
    .line 202
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    new-instance v15, Lyc7;

    .line 206
    .line 207
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    move-wide/from16 v18, p4

    .line 211
    .line 212
    move-object/from16 v28, v5

    .line 213
    .line 214
    move-wide v11, v8

    .line 215
    move-object/from16 v16, v10

    .line 216
    .line 217
    move-object v5, v14

    .line 218
    move-object/from16 v8, p6

    .line 219
    .line 220
    move/from16 v9, p7

    .line 221
    .line 222
    move-object v14, v1

    .line 223
    move-object v10, v6

    .line 224
    move-object/from16 v1, p2

    .line 225
    .line 226
    move-object v6, v0

    .line 227
    :goto_2
    sget v0, Lmz0;->a:I

    .line 228
    .line 229
    iget-object v0, v6, Lrb8;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    move-object/from16 v29, v4

    .line 238
    .line 239
    const-string v4, "local:"

    .line 240
    .line 241
    move-object/from16 v25, v7

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    invoke-static {v0, v4, v7}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    const-wide/16 v30, 0x0

    .line 249
    .line 250
    if-eqz v4, :cond_7

    .line 251
    .line 252
    sget-object v4, Lb72;->a:Lb72;

    .line 253
    .line 254
    invoke-static {v1, v0}, Lb72;->e(Lbq;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const-string v4, "/"

    .line 259
    .line 260
    invoke-static {v0, v4, v7}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_6

    .line 265
    .line 266
    new-instance v4, Ljava/io/File;

    .line 267
    .line 268
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    goto :goto_3

    .line 276
    :cond_6
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    :goto_3
    new-instance v4, Liz0;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-direct {v4, v0}, Liz0;-><init>(Landroid/net/Uri;)V

    .line 286
    .line 287
    .line 288
    new-instance v0, Lg76;

    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    invoke-direct {v0, v4, v7}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    move-wide/from16 p5, v11

    .line 295
    .line 296
    :goto_4
    move-object/from16 p3, v13

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_7
    sget-object v4, Ll62;->a:Ll62;

    .line 300
    .line 301
    invoke-static {v0}, Ll62;->d(Ljava/lang/String;)Lo52;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    if-eqz v4, :cond_8

    .line 306
    .line 307
    iget-object v7, v4, Lo52;->a:Ljava/lang/String;

    .line 308
    .line 309
    move-wide/from16 p5, v11

    .line 310
    .line 311
    new-instance v11, Ljava/io/File;

    .line 312
    .line 313
    invoke-direct {v11, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    if-eqz v12, :cond_9

    .line 321
    .line 322
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 323
    .line 324
    .line 325
    move-result-wide v11

    .line 326
    move-wide/from16 p1, v11

    .line 327
    .line 328
    iget-wide v11, v4, Lo52;->b:J

    .line 329
    .line 330
    cmp-long v4, p1, v11

    .line 331
    .line 332
    if-nez v4, :cond_9

    .line 333
    .line 334
    cmp-long v4, v11, v30

    .line 335
    .line 336
    if-lez v4, :cond_9

    .line 337
    .line 338
    new-instance v0, Lhz0;

    .line 339
    .line 340
    invoke-direct {v0, v7}, Lhz0;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    new-instance v4, Lg76;

    .line 344
    .line 345
    const/4 v12, 0x0

    .line 346
    invoke-direct {v4, v0, v12}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    move-object v0, v4

    .line 350
    goto :goto_4

    .line 351
    :cond_8
    move-wide/from16 p5, v11

    .line 352
    .line 353
    :cond_9
    const/4 v12, 0x0

    .line 354
    sget-object v4, Lqb8;->a:Lqb8;

    .line 355
    .line 356
    invoke-static {}, Lqb8;->e()Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-nez v4, :cond_a

    .line 361
    .line 362
    new-instance v0, Lg76;

    .line 363
    .line 364
    invoke-direct {v0, v12, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_a
    invoke-static {v0}, Lqb8;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    if-eqz v4, :cond_b

    .line 373
    .line 374
    move-object/from16 p3, v13

    .line 375
    .line 376
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 377
    .line 378
    .line 379
    move-result-wide v12

    .line 380
    new-instance v4, Lgz0;

    .line 381
    .line 382
    invoke-direct {v4, v0, v12, v13}, Lgz0;-><init>(Ljava/lang/String;J)V

    .line 383
    .line 384
    .line 385
    new-instance v0, Lg76;

    .line 386
    .line 387
    const/4 v12, 0x0

    .line 388
    invoke-direct {v0, v4, v12}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_b
    move-object/from16 p3, v13

    .line 393
    .line 394
    new-instance v0, Lg76;

    .line 395
    .line 396
    invoke-direct {v0, v12, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :goto_5
    iget-object v4, v0, Lg76;->X:Ljava/lang/Object;

    .line 400
    .line 401
    move-object/from16 v17, v4

    .line 402
    .line 403
    check-cast v17, Ljz0;

    .line 404
    .line 405
    iget-object v0, v0, Lg76;->Y:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Lbz0;

    .line 408
    .line 409
    const-string v7, "chords of "

    .line 410
    .line 411
    const-string v13, "AuvalysChord"

    .line 412
    .line 413
    if-nez v17, :cond_16

    .line 414
    .line 415
    if-nez v9, :cond_c

    .line 416
    .line 417
    goto/16 :goto_10

    .line 418
    .line 419
    :cond_c
    const-wide/32 v32, 0xf4240

    .line 420
    .line 421
    .line 422
    iget-object v11, v6, Lrb8;->d:Lsj8;

    .line 423
    .line 424
    if-ne v0, v3, :cond_d

    .line 425
    .line 426
    sget-object v12, Lc11;->a:Lc11;

    .line 427
    .line 428
    const/16 v20, 0x14

    .line 429
    .line 430
    :goto_6
    const/4 v4, 0x0

    .line 431
    goto :goto_7

    .line 432
    :cond_d
    new-instance v12, Le11;

    .line 433
    .line 434
    const/16 v20, 0x14

    .line 435
    .line 436
    invoke-static {v1}, Lvz0;->b(Lbq;)Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    invoke-direct {v12, v4}, Le11;-><init>(Z)V

    .line 441
    .line 442
    .line 443
    goto :goto_6

    .line 444
    :goto_7
    invoke-virtual {v11, v4, v12}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    if-ne v0, v2, :cond_13

    .line 448
    .line 449
    if-eqz v8, :cond_13

    .line 450
    .line 451
    iget-object v0, v6, Lrb8;->b:Lsj8;

    .line 452
    .line 453
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-nez v0, :cond_13

    .line 458
    .line 459
    iget v0, v15, Lyc7;->X:I

    .line 460
    .line 461
    add-int/lit8 v4, v0, 0x1

    .line 462
    .line 463
    iput v4, v15, Lyc7;->X:I

    .line 464
    .line 465
    rem-int/lit8 v0, v0, 0x4

    .line 466
    .line 467
    if-nez v0, :cond_13

    .line 468
    .line 469
    new-instance v23, Lkz0;

    .line 470
    .line 471
    invoke-direct/range {v23 .. v23}, Lkz0;-><init>()V

    .line 472
    .line 473
    .line 474
    :try_start_0
    iget-object v0, v6, Lrb8;->a:Ljava/lang/String;

    .line 475
    .line 476
    invoke-interface {v8}, Lf13;->a()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    check-cast v4, Ljava/lang/Number;

    .line 481
    .line 482
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 483
    .line 484
    .line 485
    move-result-wide v11

    .line 486
    new-instance v4, Lrz0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 487
    .line 488
    move-object/from16 v34, v2

    .line 489
    .line 490
    const/4 v2, 0x0

    .line 491
    :try_start_1
    invoke-direct {v4, v5, v2}, Lrz0;-><init>(Lzl1;B)V

    .line 492
    .line 493
    .line 494
    iget v2, v15, Lyc7;->X:I

    .line 495
    .line 496
    rem-int/lit8 v2, v2, 0x14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 497
    .line 498
    move-object/from16 v35, v3

    .line 499
    .line 500
    const/4 v3, 0x1

    .line 501
    if-ne v2, v3, :cond_e

    .line 502
    .line 503
    const/16 v24, 0x1

    .line 504
    .line 505
    :goto_8
    move-object/from16 v17, v0

    .line 506
    .line 507
    move-object/from16 v22, v4

    .line 508
    .line 509
    move-wide/from16 v20, v11

    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_e
    const/16 v24, 0x0

    .line 513
    .line 514
    goto :goto_8

    .line 515
    :goto_9
    :try_start_2
    invoke-static/range {v16 .. v24}, Lmz0;->i(Landroid/content/Context;Ljava/lang/String;JJLrz0;Lkz0;Z)Lty0;

    .line 516
    .line 517
    .line 518
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 519
    move-object/from16 v2, v16

    .line 520
    .line 521
    move-wide/from16 v3, v18

    .line 522
    .line 523
    move-object/from16 v11, v23

    .line 524
    .line 525
    move-object v12, v0

    .line 526
    goto :goto_d

    .line 527
    :catchall_0
    move-exception v0

    .line 528
    :goto_a
    move-object/from16 v2, v16

    .line 529
    .line 530
    move-wide/from16 v3, v18

    .line 531
    .line 532
    move-object/from16 v11, v23

    .line 533
    .line 534
    goto :goto_c

    .line 535
    :catchall_1
    move-exception v0

    .line 536
    :goto_b
    move-object/from16 v35, v3

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :catchall_2
    move-exception v0

    .line 540
    move-object/from16 v34, v2

    .line 541
    .line 542
    goto :goto_b

    .line 543
    :goto_c
    new-instance v12, Ltg7;

    .line 544
    .line 545
    invoke-direct {v12, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 546
    .line 547
    .line 548
    :goto_d
    invoke-static {v12}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    move/from16 p1, v9

    .line 553
    .line 554
    if-eqz v0, :cond_10

    .line 555
    .line 556
    instance-of v9, v0, Ljava/util/concurrent/CancellationException;

    .line 557
    .line 558
    if-eqz v9, :cond_f

    .line 559
    .line 560
    goto/16 :goto_10

    .line 561
    .line 562
    :cond_f
    const-string v9, "quick look while loading failed"

    .line 563
    .line 564
    invoke-static {v13, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 565
    .line 566
    .line 567
    :cond_10
    instance-of v0, v12, Ltg7;

    .line 568
    .line 569
    if-eqz v0, :cond_11

    .line 570
    .line 571
    const/4 v12, 0x0

    .line 572
    :cond_11
    check-cast v12, Lty0;

    .line 573
    .line 574
    if-eqz v12, :cond_12

    .line 575
    .line 576
    iget-object v0, v6, Lrb8;->b:Lsj8;

    .line 577
    .line 578
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    if-nez v0, :cond_12

    .line 583
    .line 584
    iget-object v0, v6, Lrb8;->b:Lsj8;

    .line 585
    .line 586
    const/4 v9, 0x0

    .line 587
    invoke-virtual {v0, v9, v12}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-object/from16 v9, p3

    .line 591
    .line 592
    iput-object v12, v9, Lad7;->X:Ljava/lang/Object;

    .line 593
    .line 594
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 595
    .line 596
    .line 597
    move-result-wide v16

    .line 598
    sub-long v16, v16, p5

    .line 599
    .line 600
    move-wide/from16 v18, v3

    .line 601
    .line 602
    div-long v3, v16, v32

    .line 603
    .line 604
    iput-wide v3, v14, Lzc7;->X:J

    .line 605
    .line 606
    iget-object v0, v6, Lrb8;->a:Ljava/lang/String;

    .line 607
    .line 608
    const-string v12, ": quick look while the song loads on screen after "

    .line 609
    .line 610
    invoke-static {v7, v0, v12, v3, v4}, Lwl1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    const-string v3, " ms; "

    .line 615
    .line 616
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 627
    .line 628
    .line 629
    goto :goto_e

    .line 630
    :cond_12
    move-object/from16 v9, p3

    .line 631
    .line 632
    move-wide/from16 v18, v3

    .line 633
    .line 634
    goto :goto_e

    .line 635
    :cond_13
    move-object/from16 v34, v2

    .line 636
    .line 637
    move-object/from16 v35, v3

    .line 638
    .line 639
    move/from16 p1, v9

    .line 640
    .line 641
    move-object/from16 v2, v16

    .line 642
    .line 643
    move-object/from16 v9, p3

    .line 644
    .line 645
    :goto_e
    iput-object v2, v10, Ltz0;->h0:Landroid/content/Context;

    .line 646
    .line 647
    iput-object v1, v10, Ltz0;->i0:Lbq;

    .line 648
    .line 649
    iput-object v6, v10, Ltz0;->j0:Lrb8;

    .line 650
    .line 651
    iput-object v8, v10, Ltz0;->k0:Lf13;

    .line 652
    .line 653
    iput-object v14, v10, Ltz0;->l0:Lzc7;

    .line 654
    .line 655
    iput-object v9, v10, Ltz0;->m0:Lad7;

    .line 656
    .line 657
    iput-object v5, v10, Ltz0;->n0:Lzl1;

    .line 658
    .line 659
    iput-object v15, v10, Ltz0;->o0:Lyc7;

    .line 660
    .line 661
    move-wide/from16 v3, v18

    .line 662
    .line 663
    iput-wide v3, v10, Ltz0;->p0:J

    .line 664
    .line 665
    move/from16 v7, p1

    .line 666
    .line 667
    iput-boolean v7, v10, Ltz0;->r0:Z

    .line 668
    .line 669
    move-wide/from16 v11, p5

    .line 670
    .line 671
    iput-wide v11, v10, Ltz0;->q0:J

    .line 672
    .line 673
    const/4 v13, 0x1

    .line 674
    iput v13, v10, Ltz0;->u0:I

    .line 675
    .line 676
    move-object/from16 p1, v1

    .line 677
    .line 678
    const-wide/16 v0, 0xfa

    .line 679
    .line 680
    invoke-static {v0, v1, v10}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    move-object/from16 v1, v25

    .line 685
    .line 686
    if-ne v0, v1, :cond_14

    .line 687
    .line 688
    return-object v1

    .line 689
    :cond_14
    move-object/from16 v0, p1

    .line 690
    .line 691
    move-object/from16 v16, v2

    .line 692
    .line 693
    move-wide/from16 v18, v3

    .line 694
    .line 695
    move-object v13, v9

    .line 696
    move v9, v7

    .line 697
    :goto_f
    iget-object v2, v10, Lfk1;->Y:Lzl1;

    .line 698
    .line 699
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-static {v2}, Ly12;->k0(Lzl1;)Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    if-nez v2, :cond_15

    .line 707
    .line 708
    :goto_10
    return-object v28

    .line 709
    :cond_15
    move-object v7, v1

    .line 710
    move-object/from16 v4, v29

    .line 711
    .line 712
    move-object/from16 v2, v34

    .line 713
    .line 714
    move-object/from16 v3, v35

    .line 715
    .line 716
    move-object v1, v0

    .line 717
    goto/16 :goto_2

    .line 718
    .line 719
    :cond_16
    move-object/from16 v9, p3

    .line 720
    .line 721
    move-wide/from16 v11, p5

    .line 722
    .line 723
    move-object/from16 v2, v16

    .line 724
    .line 725
    move-wide/from16 v3, v18

    .line 726
    .line 727
    const/16 v20, 0x14

    .line 728
    .line 729
    const-wide/32 v32, 0xf4240

    .line 730
    .line 731
    .line 732
    iget-object v0, v6, Lrb8;->d:Lsj8;

    .line 733
    .line 734
    new-instance v1, Lf11;

    .line 735
    .line 736
    const/4 v10, 0x0

    .line 737
    invoke-direct {v1, v10}, Lf11;-><init>(F)V

    .line 738
    .line 739
    .line 740
    const/4 v10, 0x0

    .line 741
    invoke-virtual {v0, v10, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 745
    .line 746
    .line 747
    move-result-wide v34

    .line 748
    sub-long v0, v34, v11

    .line 749
    .line 750
    div-long v1, v0, v32

    .line 751
    .line 752
    new-instance v25, Lkz0;

    .line 753
    .line 754
    invoke-direct/range {v25 .. v25}, Lkz0;-><init>()V

    .line 755
    .line 756
    .line 757
    if-eqz v8, :cond_17

    .line 758
    .line 759
    :try_start_3
    invoke-interface {v8}, Lf13;->a()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Ljava/lang/Number;

    .line 764
    .line 765
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 766
    .line 767
    .line 768
    move-result-wide v18

    .line 769
    move-wide/from16 v26, v18

    .line 770
    .line 771
    goto :goto_12

    .line 772
    :catchall_3
    move-exception v0

    .line 773
    :goto_11
    move-object/from16 v4, v17

    .line 774
    .line 775
    move-object/from16 v3, v25

    .line 776
    .line 777
    goto :goto_13

    .line 778
    :cond_17
    const-wide/16 v26, -0x1

    .line 779
    .line 780
    :goto_12
    new-instance v22, Lh60;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 781
    .line 782
    move-object/from16 p2, v6

    .line 783
    .line 784
    move-object/from16 p3, v9

    .line 785
    .line 786
    move-wide/from16 p5, v11

    .line 787
    .line 788
    move-object/from16 p4, v14

    .line 789
    .line 790
    move-object/from16 p1, v22

    .line 791
    .line 792
    :try_start_4
    invoke-direct/range {p1 .. p6}, Lh60;-><init>(Lrb8;Lad7;Lzc7;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 793
    .line 794
    .line 795
    move-object/from16 v22, p1

    .line 796
    .line 797
    move-object/from16 v6, p2

    .line 798
    .line 799
    move-object/from16 v9, p3

    .line 800
    .line 801
    move-object/from16 v14, p4

    .line 802
    .line 803
    :try_start_5
    new-instance v0, Lt0;

    .line 804
    .line 805
    move/from16 v8, v20

    .line 806
    .line 807
    invoke-direct {v0, v6, v8}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 808
    .line 809
    .line 810
    new-instance v8, Lrz0;

    .line 811
    .line 812
    const/4 v10, 0x1

    .line 813
    invoke-direct {v8, v5, v10}, Lrz0;-><init>(Lzl1;B)V

    .line 814
    .line 815
    .line 816
    move-object/from16 v23, v0

    .line 817
    .line 818
    move-wide/from16 v18, v3

    .line 819
    .line 820
    move-object/from16 v24, v8

    .line 821
    .line 822
    move-wide/from16 v20, v26

    .line 823
    .line 824
    invoke-static/range {v16 .. v25}, Lmz0;->a(Landroid/content/Context;Ljz0;JJLh60;Lt0;Lrz0;Lkz0;)Lty0;

    .line 825
    .line 826
    .line 827
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 828
    move-object/from16 v4, v17

    .line 829
    .line 830
    move-object/from16 v3, v25

    .line 831
    .line 832
    goto :goto_14

    .line 833
    :catchall_4
    move-exception v0

    .line 834
    move-object/from16 v6, p2

    .line 835
    .line 836
    move-object/from16 v9, p3

    .line 837
    .line 838
    move-object/from16 v14, p4

    .line 839
    .line 840
    goto :goto_11

    .line 841
    :goto_13
    new-instance v5, Ltg7;

    .line 842
    .line 843
    invoke-direct {v5, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 844
    .line 845
    .line 846
    move-object v0, v5

    .line 847
    :goto_14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 848
    .line 849
    .line 850
    move-result-wide v10

    .line 851
    sub-long v10, v10, v34

    .line 852
    .line 853
    div-long v10, v10, v32

    .line 854
    .line 855
    instance-of v5, v0, Ltg7;

    .line 856
    .line 857
    if-eqz v5, :cond_18

    .line 858
    .line 859
    const/4 v5, 0x0

    .line 860
    goto :goto_15

    .line 861
    :cond_18
    move-object v5, v0

    .line 862
    :goto_15
    check-cast v5, Lty0;

    .line 863
    .line 864
    const-string v8, " failed"

    .line 865
    .line 866
    if-nez v5, :cond_1a

    .line 867
    .line 868
    invoke-static {v0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 873
    .line 874
    if-eqz v1, :cond_19

    .line 875
    .line 876
    iget-object v0, v6, Lrb8;->d:Lsj8;

    .line 877
    .line 878
    sget-object v1, Lb11;->a:Lb11;

    .line 879
    .line 880
    const/4 v12, 0x0

    .line 881
    invoke-virtual {v0, v12, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    return-object v28

    .line 885
    :cond_19
    const/4 v12, 0x0

    .line 886
    iget-object v1, v6, Lrb8;->a:Ljava/lang/String;

    .line 887
    .line 888
    const-string v2, "analysing "

    .line 889
    .line 890
    invoke-static {v2, v1, v8, v13, v0}, Lwl1;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 891
    .line 892
    .line 893
    iget-object v0, v6, Lrb8;->d:Lsj8;

    .line 894
    .line 895
    sget-object v1, La11;->a:La11;

    .line 896
    .line 897
    invoke-virtual {v0, v12, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    return-object v28

    .line 901
    :cond_1a
    iget-object v0, v6, Lrb8;->a:Ljava/lang/String;

    .line 902
    .line 903
    move-object/from16 p1, v8

    .line 904
    .line 905
    move-object/from16 p3, v9

    .line 906
    .line 907
    iget-wide v8, v5, Lty0;->b:J

    .line 908
    .line 909
    const-wide/16 v17, 0x3e8

    .line 910
    .line 911
    div-long v8, v8, v17

    .line 912
    .line 913
    iget-object v12, v5, Lty0;->g:Ljava/util/List;

    .line 914
    .line 915
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 916
    .line 917
    .line 918
    move-result v12

    .line 919
    iget-object v15, v5, Lty0;->c:Ly44;

    .line 920
    .line 921
    if-eqz v15, :cond_1b

    .line 922
    .line 923
    invoke-static {v15}, Lnp5;->b(Ly44;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v15

    .line 927
    :goto_16
    move-object/from16 v25, v3

    .line 928
    .line 929
    goto :goto_17

    .line 930
    :cond_1b
    const/4 v15, 0x0

    .line 931
    goto :goto_16

    .line 932
    :goto_17
    iget v3, v5, Lty0;->e:I

    .line 933
    .line 934
    move-wide/from16 p4, v1

    .line 935
    .line 936
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 937
    .line 938
    move-object/from16 p2, v13

    .line 939
    .line 940
    move-object v2, v14

    .line 941
    iget-wide v13, v5, Lty0;->f:D

    .line 942
    .line 943
    move-object/from16 p6, v2

    .line 944
    .line 945
    new-instance v2, Ljava/lang/Double;

    .line 946
    .line 947
    invoke-direct {v2, v13, v14}, Ljava/lang/Double;-><init>(D)V

    .line 948
    .line 949
    .line 950
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    const/4 v13, 0x1

    .line 955
    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    const-string v13, "%.1f"

    .line 960
    .line 961
    invoke-static {v1, v13, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    instance-of v2, v4, Liz0;

    .line 966
    .line 967
    if-eqz v2, :cond_1c

    .line 968
    .line 969
    const-string v2, "phone file"

    .line 970
    .line 971
    goto :goto_18

    .line 972
    :cond_1c
    instance-of v2, v4, Lhz0;

    .line 973
    .line 974
    if-eqz v2, :cond_1d

    .line 975
    .line 976
    const-string v2, "download"

    .line 977
    .line 978
    goto :goto_18

    .line 979
    :cond_1d
    instance-of v2, v4, Lgz0;

    .line 980
    .line 981
    if-eqz v2, :cond_38

    .line 982
    .line 983
    const-string v2, "player cache"

    .line 984
    .line 985
    :goto_18
    const-string v4, ": "

    .line 986
    .line 987
    invoke-static {v7, v0, v4, v8, v9}, Lwl1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    const-string v8, " s analysed in "

    .line 992
    .line 993
    const-string v9, " ms ("

    .line 994
    .line 995
    invoke-static {v0, v8, v10, v11, v9}, Lu06;->B(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    const-string v8, " chords, key "

    .line 1002
    .line 1003
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    const-string v8, ", tuning "

    .line 1010
    .line 1011
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    const-string v3, " cents, "

    .line 1018
    .line 1019
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    const-string v1, " BPM, from "

    .line 1026
    .line 1027
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    const-string v1, ")"

    .line 1034
    .line 1035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    move-object/from16 v1, p2

    .line 1043
    .line 1044
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1045
    .line 1046
    .line 1047
    iget-object v0, v6, Lrb8;->a:Ljava/lang/String;

    .line 1048
    .line 1049
    move-object/from16 v14, p6

    .line 1050
    .line 1051
    iget-wide v2, v14, Lzc7;->X:J

    .line 1052
    .line 1053
    cmp-long v8, v2, v30

    .line 1054
    .line 1055
    if-ltz v8, :cond_1e

    .line 1056
    .line 1057
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    const-string v2, " ms"

    .line 1066
    .line 1067
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    goto :goto_19

    .line 1075
    :cond_1e
    const-string v2, "the whole song"

    .line 1076
    .line 1077
    :goto_19
    const-string v3, ": waited for the audio "

    .line 1078
    .line 1079
    move-wide/from16 v8, p4

    .line 1080
    .line 1081
    invoke-static {v7, v0, v3, v8, v9}, Lwl1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    const-string v3, " ms, first chords on screen after "

    .line 1086
    .line 1087
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    const-string v2, "; "

    .line 1094
    .line 1095
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    move-object/from16 v3, v25

    .line 1099
    .line 1100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1108
    .line 1109
    .line 1110
    iget-object v0, v5, Lty0;->g:Ljava/util/List;

    .line 1111
    .line 1112
    const/16 v2, 0x50

    .line 1113
    .line 1114
    invoke-static {v0, v2}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    const/4 v3, 0x0

    .line 1123
    const/4 v8, 0x0

    .line 1124
    :goto_1a
    if-ge v8, v2, :cond_20

    .line 1125
    .line 1126
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v9

    .line 1130
    add-int/lit8 v8, v8, 0x1

    .line 1131
    .line 1132
    add-int/lit8 v10, v3, 0x1

    .line 1133
    .line 1134
    if-ltz v3, :cond_1f

    .line 1135
    .line 1136
    move-object/from16 v19, v9

    .line 1137
    .line 1138
    check-cast v19, Ljava/util/List;

    .line 1139
    .line 1140
    iget-object v3, v6, Lrb8;->a:Ljava/lang/String;

    .line 1141
    .line 1142
    new-instance v9, Lt0;

    .line 1143
    .line 1144
    const/16 v11, 0x15

    .line 1145
    .line 1146
    invoke-direct {v9, v5, v11}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 1147
    .line 1148
    .line 1149
    const/16 v24, 0x1e

    .line 1150
    .line 1151
    const-string v20, " "

    .line 1152
    .line 1153
    const/16 v21, 0x0

    .line 1154
    .line 1155
    const/16 v22, 0x0

    .line 1156
    .line 1157
    move-object/from16 v23, v9

    .line 1158
    .line 1159
    invoke-static/range {v19 .. v24}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v9

    .line 1163
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    const-string v3, " ["

    .line 1172
    .line 1173
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    const-string v3, "]: "

    .line 1180
    .line 1181
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1192
    .line 1193
    .line 1194
    move v3, v10

    .line 1195
    goto :goto_1a

    .line 1196
    :cond_1f
    invoke-static {}, Lr55;->l0()V

    .line 1197
    .line 1198
    .line 1199
    const/4 v12, 0x0

    .line 1200
    throw v12

    .line 1201
    :cond_20
    sget-wide v2, Lvz0;->d:J

    .line 1202
    .line 1203
    move-object/from16 v9, p3

    .line 1204
    .line 1205
    iget-object v0, v9, Lad7;->X:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v0, Lty0;

    .line 1208
    .line 1209
    if-eqz v0, :cond_2a

    .line 1210
    .line 1211
    iget-object v8, v6, Lrb8;->a:Ljava/lang/String;

    .line 1212
    .line 1213
    iget-object v12, v0, Lty0;->g:Ljava/util/List;

    .line 1214
    .line 1215
    invoke-static {v12}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v12

    .line 1219
    check-cast v12, Lz01;

    .line 1220
    .line 1221
    if-eqz v12, :cond_21

    .line 1222
    .line 1223
    iget-wide v12, v12, Lz01;->a:J

    .line 1224
    .line 1225
    goto :goto_1b

    .line 1226
    :cond_21
    move-wide/from16 v12, v30

    .line 1227
    .line 1228
    :goto_1b
    iget-object v14, v0, Lty0;->g:Ljava/util/List;

    .line 1229
    .line 1230
    invoke-static {v14}, Li81;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v14

    .line 1234
    check-cast v14, Lz01;

    .line 1235
    .line 1236
    if-eqz v14, :cond_22

    .line 1237
    .line 1238
    iget-wide v14, v14, Lz01;->b:J

    .line 1239
    .line 1240
    move-wide/from16 v30, v14

    .line 1241
    .line 1242
    :cond_22
    move-wide v14, v12

    .line 1243
    const/16 v19, 0x0

    .line 1244
    .line 1245
    const/16 v20, 0x0

    .line 1246
    .line 1247
    :goto_1c
    cmp-long v21, v14, v30

    .line 1248
    .line 1249
    if-gez v21, :cond_24

    .line 1250
    .line 1251
    add-int/lit8 v19, v19, 0x1

    .line 1252
    .line 1253
    const-wide/16 p2, 0x64

    .line 1254
    .line 1255
    invoke-static {v0, v14, v15}, Lvz0;->a(Lty0;J)Lpy0;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v10

    .line 1259
    invoke-static {v5, v14, v15}, Lvz0;->a(Lty0;J)Lpy0;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v11

    .line 1263
    invoke-static {v10, v11}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v10

    .line 1267
    if-eqz v10, :cond_23

    .line 1268
    .line 1269
    add-int/lit8 v20, v20, 0x1

    .line 1270
    .line 1271
    :cond_23
    add-long v14, v14, p2

    .line 1272
    .line 1273
    goto :goto_1c

    .line 1274
    :cond_24
    const-wide/16 p2, 0x64

    .line 1275
    .line 1276
    iget-object v10, v0, Lty0;->c:Ly44;

    .line 1277
    .line 1278
    if-eqz v10, :cond_25

    .line 1279
    .line 1280
    invoke-static {v10}, Lnp5;->b(Ly44;)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v10

    .line 1284
    goto :goto_1d

    .line 1285
    :cond_25
    const/4 v10, 0x0

    .line 1286
    :goto_1d
    iget-object v11, v5, Lty0;->c:Ly44;

    .line 1287
    .line 1288
    if-eqz v11, :cond_26

    .line 1289
    .line 1290
    invoke-static {v11}, Lnp5;->b(Ly44;)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v11

    .line 1294
    goto :goto_1e

    .line 1295
    :cond_26
    const/4 v11, 0x0

    .line 1296
    :goto_1e
    const-string v14, "key "

    .line 1297
    .line 1298
    const-string v15, " -> "

    .line 1299
    .line 1300
    invoke-static {v14, v10, v15, v11}, Lum2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v10

    .line 1304
    if-lez v19, :cond_27

    .line 1305
    .line 1306
    mul-int/lit8 v20, v20, 0x64

    .line 1307
    .line 1308
    div-int v20, v20, v19

    .line 1309
    .line 1310
    move/from16 v11, v20

    .line 1311
    .line 1312
    goto :goto_1f

    .line 1313
    :cond_27
    const/4 v11, 0x0

    .line 1314
    :goto_1f
    sub-long v30, v30, v12

    .line 1315
    .line 1316
    div-long v12, v30, v17

    .line 1317
    .line 1318
    move-object/from16 v17, v8

    .line 1319
    .line 1320
    move-object v14, v9

    .line 1321
    div-long v8, v2, p2

    .line 1322
    .line 1323
    long-to-double v8, v8

    .line 1324
    const-wide/high16 v18, 0x4024000000000000L    # 10.0

    .line 1325
    .line 1326
    div-double v8, v8, v18

    .line 1327
    .line 1328
    move-object/from16 p0, v14

    .line 1329
    .line 1330
    invoke-static {v0, v2, v3}, Lvz0;->a(Lty0;J)Lpy0;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v14

    .line 1334
    const-string v18, "-"

    .line 1335
    .line 1336
    if-eqz v14, :cond_28

    .line 1337
    .line 1338
    sget-object v19, Lnp5;->a:[C

    .line 1339
    .line 1340
    invoke-virtual {v0, v2, v3}, Lty0;->b(J)Ly44;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    invoke-static {v14, v0}, Lnp5;->a(Lpy0;Ly44;)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    goto :goto_20

    .line 1349
    :cond_28
    move-object/from16 v0, v18

    .line 1350
    .line 1351
    :goto_20
    invoke-static {v5, v2, v3}, Lvz0;->a(Lty0;J)Lpy0;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v14

    .line 1355
    if-eqz v14, :cond_29

    .line 1356
    .line 1357
    sget-object v18, Lnp5;->a:[C

    .line 1358
    .line 1359
    move-object/from16 v24, v6

    .line 1360
    .line 1361
    invoke-virtual {v5, v2, v3}, Lty0;->b(J)Ly44;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v6

    .line 1365
    invoke-static {v14, v6}, Lnp5;->a(Lpy0;Ly44;)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v18

    .line 1369
    :goto_21
    move-object/from16 v6, v18

    .line 1370
    .line 1371
    goto :goto_22

    .line 1372
    :cond_29
    move-object/from16 v24, v6

    .line 1373
    .line 1374
    goto :goto_21

    .line 1375
    :goto_22
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1376
    .line 1377
    move-wide/from16 p4, v2

    .line 1378
    .line 1379
    const-string v2, "the whole song agrees with the quick look on "

    .line 1380
    .line 1381
    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1385
    .line 1386
    .line 1387
    const-string v2, "% of its "

    .line 1388
    .line 1389
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1393
    .line 1394
    .line 1395
    const-string v2, " s ("

    .line 1396
    .line 1397
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    .line 1403
    const-string v2, "); at the playing position "

    .line 1404
    .line 1405
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    .line 1411
    const-string v2, " s: "

    .line 1412
    .line 1413
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v14, v15, v6}, Lu06;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1424
    .line 1425
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    move-object/from16 v3, v17

    .line 1429
    .line 1430
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1444
    .line 1445
    .line 1446
    move-result v0

    .line 1447
    invoke-static {v0}, Ltt3;->q0(I)Ljava/lang/Integer;

    .line 1448
    .line 1449
    .line 1450
    goto :goto_23

    .line 1451
    :cond_2a
    move-wide/from16 p4, v2

    .line 1452
    .line 1453
    move-object/from16 v24, v6

    .line 1454
    .line 1455
    move-object/from16 p0, v9

    .line 1456
    .line 1457
    const-wide/16 p2, 0x64

    .line 1458
    .line 1459
    :goto_23
    sget-object v0, Lp11;->a:Lp34;

    .line 1460
    .line 1461
    move-object/from16 v6, v24

    .line 1462
    .line 1463
    iget-object v2, v6, Lrb8;->a:Ljava/lang/String;

    .line 1464
    .line 1465
    const-string v0, ".a.json"

    .line 1466
    .line 1467
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    .line 1472
    .line 1473
    :try_start_6
    invoke-static/range {v16 .. v16}, Lp11;->a(Landroid/content/Context;)Ljava/io/File;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v3

    .line 1477
    new-instance v4, Ljava/io/File;

    .line 1478
    .line 1479
    invoke-static {v2}, Lp11;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v7

    .line 1483
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    invoke-direct {v4, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v5}, Lty0;->c()Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    invoke-static {v4, v0}, Lt;->A(Ljava/io/File;Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-static {v3}, Lp11;->d(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1498
    .line 1499
    .line 1500
    move-object/from16 v3, v28

    .line 1501
    .line 1502
    goto :goto_24

    .line 1503
    :catchall_5
    move-exception v0

    .line 1504
    new-instance v3, Ltg7;

    .line 1505
    .line 1506
    invoke-direct {v3, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 1507
    .line 1508
    .line 1509
    :goto_24
    invoke-static {v3}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    if-eqz v0, :cond_2b

    .line 1514
    .line 1515
    const-string v3, "saving the chords of "

    .line 1516
    .line 1517
    move-object/from16 v4, p1

    .line 1518
    .line 1519
    invoke-static {v3, v2, v4, v1, v0}, Lwl1;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1520
    .line 1521
    .line 1522
    :cond_2b
    move-object/from16 v9, p0

    .line 1523
    .line 1524
    iget-object v0, v9, Lad7;->X:Ljava/lang/Object;

    .line 1525
    .line 1526
    check-cast v0, Lty0;

    .line 1527
    .line 1528
    iget-object v1, v6, Lrb8;->b:Lsj8;

    .line 1529
    .line 1530
    if-eqz v0, :cond_37

    .line 1531
    .line 1532
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v2

    .line 1536
    if-ne v2, v0, :cond_37

    .line 1537
    .line 1538
    iget-object v2, v5, Lty0;->g:Ljava/util/List;

    .line 1539
    .line 1540
    iget-object v0, v0, Lty0;->g:Ljava/util/List;

    .line 1541
    .line 1542
    new-instance v3, Ljava/util/ArrayList;

    .line 1543
    .line 1544
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1545
    .line 1546
    .line 1547
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    :cond_2c
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1552
    .line 1553
    .line 1554
    move-result v4

    .line 1555
    if-eqz v4, :cond_2d

    .line 1556
    .line 1557
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v4

    .line 1561
    move-object v7, v4

    .line 1562
    check-cast v7, Lz01;

    .line 1563
    .line 1564
    iget-wide v8, v7, Lz01;->b:J

    .line 1565
    .line 1566
    sub-long v10, p4, p2

    .line 1567
    .line 1568
    cmp-long v8, v8, v10

    .line 1569
    .line 1570
    if-lez v8, :cond_2c

    .line 1571
    .line 1572
    iget-wide v7, v7, Lz01;->a:J

    .line 1573
    .line 1574
    const-wide/16 v9, 0x2bc

    .line 1575
    .line 1576
    add-long v9, p4, v9

    .line 1577
    .line 1578
    cmp-long v7, v7, v9

    .line 1579
    .line 1580
    if-gez v7, :cond_2c

    .line 1581
    .line 1582
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    goto :goto_25

    .line 1586
    :cond_2d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1587
    .line 1588
    .line 1589
    move-result v0

    .line 1590
    if-eqz v0, :cond_2e

    .line 1591
    .line 1592
    goto/16 :goto_2a

    .line 1593
    .line 1594
    :cond_2e
    invoke-static {v3}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    check-cast v0, Lz01;

    .line 1599
    .line 1600
    iget-wide v7, v0, Lz01;->a:J

    .line 1601
    .line 1602
    invoke-static {v3}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    check-cast v0, Lz01;

    .line 1607
    .line 1608
    iget-wide v9, v0, Lz01;->b:J

    .line 1609
    .line 1610
    new-instance v0, Ljava/util/ArrayList;

    .line 1611
    .line 1612
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1613
    .line 1614
    .line 1615
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v4

    .line 1619
    :cond_2f
    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1620
    .line 1621
    .line 1622
    move-result v11

    .line 1623
    if-eqz v11, :cond_30

    .line 1624
    .line 1625
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v11

    .line 1629
    move-object v12, v11

    .line 1630
    check-cast v12, Lz01;

    .line 1631
    .line 1632
    iget-wide v12, v12, Lz01;->a:J

    .line 1633
    .line 1634
    cmp-long v12, v12, v7

    .line 1635
    .line 1636
    if-gez v12, :cond_2f

    .line 1637
    .line 1638
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1639
    .line 1640
    .line 1641
    goto :goto_26

    .line 1642
    :cond_30
    new-instance v4, Ljava/util/ArrayList;

    .line 1643
    .line 1644
    const/16 v11, 0xa

    .line 1645
    .line 1646
    invoke-static {v0, v11}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1647
    .line 1648
    .line 1649
    move-result v12

    .line 1650
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1654
    .line 1655
    .line 1656
    move-result v12

    .line 1657
    const/4 v13, 0x0

    .line 1658
    :goto_27
    if-ge v13, v12, :cond_32

    .line 1659
    .line 1660
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v14

    .line 1664
    add-int/lit8 v13, v13, 0x1

    .line 1665
    .line 1666
    check-cast v14, Lz01;

    .line 1667
    .line 1668
    move v15, v12

    .line 1669
    iget-wide v11, v14, Lz01;->b:J

    .line 1670
    .line 1671
    cmp-long v11, v11, v7

    .line 1672
    .line 1673
    if-lez v11, :cond_31

    .line 1674
    .line 1675
    const-wide/16 v11, 0x0

    .line 1676
    .line 1677
    const/16 v16, 0x5

    .line 1678
    .line 1679
    move-wide/from16 p3, v7

    .line 1680
    .line 1681
    move-wide/from16 p1, v11

    .line 1682
    .line 1683
    move-object/from16 p0, v14

    .line 1684
    .line 1685
    move/from16 p5, v16

    .line 1686
    .line 1687
    invoke-static/range {p0 .. p5}, Lz01;->a(Lz01;JJI)Lz01;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v14

    .line 1691
    :cond_31
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1692
    .line 1693
    .line 1694
    move v12, v15

    .line 1695
    const/16 v11, 0xa

    .line 1696
    .line 1697
    goto :goto_27

    .line 1698
    :cond_32
    new-instance v0, Ljava/util/ArrayList;

    .line 1699
    .line 1700
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1701
    .line 1702
    .line 1703
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v2

    .line 1707
    :cond_33
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1708
    .line 1709
    .line 1710
    move-result v7

    .line 1711
    if-eqz v7, :cond_34

    .line 1712
    .line 1713
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v7

    .line 1717
    move-object v8, v7

    .line 1718
    check-cast v8, Lz01;

    .line 1719
    .line 1720
    iget-wide v11, v8, Lz01;->b:J

    .line 1721
    .line 1722
    cmp-long v8, v11, v9

    .line 1723
    .line 1724
    if-lez v8, :cond_33

    .line 1725
    .line 1726
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1727
    .line 1728
    .line 1729
    goto :goto_28

    .line 1730
    :cond_34
    new-instance v2, Ljava/util/ArrayList;

    .line 1731
    .line 1732
    const/16 v7, 0xa

    .line 1733
    .line 1734
    invoke-static {v0, v7}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1735
    .line 1736
    .line 1737
    move-result v7

    .line 1738
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1742
    .line 1743
    .line 1744
    move-result v7

    .line 1745
    const/4 v8, 0x0

    .line 1746
    :goto_29
    if-ge v8, v7, :cond_36

    .line 1747
    .line 1748
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v11

    .line 1752
    add-int/lit8 v8, v8, 0x1

    .line 1753
    .line 1754
    check-cast v11, Lz01;

    .line 1755
    .line 1756
    iget-wide v12, v11, Lz01;->a:J

    .line 1757
    .line 1758
    cmp-long v12, v12, v9

    .line 1759
    .line 1760
    if-gez v12, :cond_35

    .line 1761
    .line 1762
    const-wide/16 v12, 0x0

    .line 1763
    .line 1764
    const/4 v14, 0x6

    .line 1765
    move-wide/from16 p1, v9

    .line 1766
    .line 1767
    move-object/from16 p0, v11

    .line 1768
    .line 1769
    move-wide/from16 p3, v12

    .line 1770
    .line 1771
    move/from16 p5, v14

    .line 1772
    .line 1773
    invoke-static/range {p0 .. p5}, Lz01;->a(Lz01;JJI)Lz01;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v11

    .line 1777
    :cond_35
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1778
    .line 1779
    .line 1780
    goto :goto_29

    .line 1781
    :cond_36
    invoke-static {v4, v3}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0

    .line 1785
    invoke-static {v0, v2}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v22

    .line 1789
    const/16 v23, 0x3f

    .line 1790
    .line 1791
    const/16 v18, 0x0

    .line 1792
    .line 1793
    const-wide/16 v19, 0x0

    .line 1794
    .line 1795
    const/16 v21, 0x0

    .line 1796
    .line 1797
    move-object/from16 v17, v5

    .line 1798
    .line 1799
    invoke-static/range {v17 .. v23}, Lty0;->a(Lty0;IJLjava/util/ArrayList;Ljava/util/ArrayList;I)Lty0;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v5

    .line 1803
    :goto_2a
    const/4 v12, 0x0

    .line 1804
    goto :goto_2b

    .line 1805
    :cond_37
    move-object/from16 v17, v5

    .line 1806
    .line 1807
    move-object/from16 v5, v17

    .line 1808
    .line 1809
    goto :goto_2a

    .line 1810
    :goto_2b
    invoke-virtual {v1, v12, v5}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    iget-object v0, v6, Lrb8;->d:Lsj8;

    .line 1814
    .line 1815
    move-object/from16 v1, v29

    .line 1816
    .line 1817
    invoke-virtual {v0, v12, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1818
    .line 1819
    .line 1820
    return-object v28

    .line 1821
    :cond_38
    const/4 v12, 0x0

    .line 1822
    invoke-static {}, Lk91;->d()V

    .line 1823
    .line 1824
    .line 1825
    return-object v12
.end method
