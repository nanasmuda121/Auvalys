.class public final Lg8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lg8;

.field public static final b:Lor5;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg8;->a:Lg8;

    .line 7
    .line 8
    new-instance v0, Lor5;

    .line 9
    .line 10
    invoke-direct {v0}, Lor5;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lg8;->b:Lor5;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lg8;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lg8;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Lbq;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbq;->f:Laj0;

    .line 5
    .line 6
    iget-object v0, v0, Laj0;->X:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwq3;

    .line 9
    .line 10
    invoke-virtual {v0}, Lwq3;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    sget-object v2, Lg8;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lbq;->e:Laj0;

    .line 29
    .line 30
    sget-object v1, Ll7;->e:Ldu6;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1, v2}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lbq;->b:Lck1;

    .line 44
    .line 45
    new-instance v1, Lc8;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v1, p0, v2, p1}, Lc8;-><init>(Lbq;Lek1;Z)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x3

    .line 52
    invoke-static {v0, v2, v2, v1, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static c(Lbq;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbq;->e:Laj0;

    .line 5
    .line 6
    iget-object v1, p0, Lbq;->f:Laj0;

    .line 7
    .line 8
    iget-object v1, v1, Laj0;->X:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lwq3;

    .line 11
    .line 12
    invoke-virtual {v1}, Lwq3;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    sget-object v1, Ll7;->a:Ldu6;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    sget-object v1, Lxh1;->b:Lsj8;

    .line 33
    .line 34
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    sget-object v3, Ll7;->e:Ldu6;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    sub-long/2addr v1, v3

    .line 64
    const-wide/32 v3, 0x1b7740

    .line 65
    .line 66
    .line 67
    cmp-long v0, v1, v3

    .line 68
    .line 69
    if-gez v0, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v0, 0x0

    .line 73
    invoke-static {p0, v0}, Lg8;->a(Lbq;Z)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Lbq;Lvu8;ZLfk1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Ld8;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ld8;

    .line 13
    .line 14
    iget v4, v3, Ld8;->o0:I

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
    iput v4, v3, Ld8;->o0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ld8;

    .line 27
    .line 28
    move-object/from16 v4, p0

    .line 29
    .line 30
    invoke-direct {v3, v4, v2}, Ld8;-><init>(Lg8;Lfk1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Ld8;->m0:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, Ld8;->o0:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    sget-object v8, Lg8;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 41
    .line 42
    sget-object v9, Ldj9;->a:Ldj9;

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    sget-object v10, Ljm1;->X:Ljm1;

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    if-eq v4, v7, :cond_3

    .line 50
    .line 51
    if-eq v4, v6, :cond_2

    .line 52
    .line 53
    if-ne v4, v5, :cond_1

    .line 54
    .line 55
    iget-object v1, v3, Ld8;->k0:Lmr5;

    .line 56
    .line 57
    iget-object v3, v3, Ld8;->j0:Ljava/lang/String;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    return-object v0

    .line 74
    :cond_2
    iget-boolean v0, v3, Ld8;->l0:Z

    .line 75
    .line 76
    iget-object v1, v3, Ld8;->k0:Lmr5;

    .line 77
    .line 78
    iget-object v4, v3, Ld8;->j0:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v6, v3, Ld8;->h0:Lbq;

    .line 81
    .line 82
    :try_start_1
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    .line 85
    move-object v12, v6

    .line 86
    move-object v6, v10

    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :catchall_1
    move-exception v0

    .line 90
    move-object v3, v4

    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_3
    iget-boolean v0, v3, Ld8;->l0:Z

    .line 94
    .line 95
    iget-object v1, v3, Ld8;->k0:Lmr5;

    .line 96
    .line 97
    iget-object v4, v3, Ld8;->j0:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v7, v3, Ld8;->i0:Lvu8;

    .line 100
    .line 101
    iget-object v11, v3, Ld8;->h0:Lbq;

    .line 102
    .line 103
    :try_start_2
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 104
    .line 105
    .line 106
    move v13, v0

    .line 107
    move-object v12, v11

    .line 108
    move-object v11, v7

    .line 109
    goto :goto_1

    .line 110
    :catchall_2
    move-exception v0

    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_4
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lbq;->f:Laj0;

    .line 117
    .line 118
    iget-object v2, v2, Laj0;->X:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lwq3;

    .line 121
    .line 122
    invoke-virtual {v2}, Lwq3;->c()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_c

    .line 127
    .line 128
    sget-object v2, Lg8;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    goto/16 :goto_8

    .line 137
    .line 138
    :cond_5
    if-nez v1, :cond_6

    .line 139
    .line 140
    iget-object v2, v0, Lbq;->e:Laj0;

    .line 141
    .line 142
    sget-object v4, Ll7;->a:Ldu6;

    .line 143
    .line 144
    invoke-virtual {v2, v4}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_6

    .line 155
    .line 156
    goto/16 :goto_8

    .line 157
    .line 158
    :cond_6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string v4, "list:"

    .line 163
    .line 164
    invoke-static {v4, v2}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v8, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_7

    .line 173
    .line 174
    goto/16 :goto_8

    .line 175
    .line 176
    :cond_7
    :try_start_3
    sget-object v2, Lg8;->b:Lor5;

    .line 177
    .line 178
    iput-object v0, v3, Ld8;->h0:Lbq;

    .line 179
    .line 180
    move-object/from16 v11, p2

    .line 181
    .line 182
    iput-object v11, v3, Ld8;->i0:Lvu8;

    .line 183
    .line 184
    iput-object v4, v3, Ld8;->j0:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v2, v3, Ld8;->k0:Lmr5;

    .line 187
    .line 188
    iput-boolean v1, v3, Ld8;->l0:Z

    .line 189
    .line 190
    iput v7, v3, Ld8;->o0:I

    .line 191
    .line 192
    invoke-virtual {v2, v3}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 196
    if-ne v7, v10, :cond_8

    .line 197
    .line 198
    move-object v6, v10

    .line 199
    goto :goto_4

    .line 200
    :cond_8
    move-object v12, v0

    .line 201
    move v13, v1

    .line 202
    move-object v1, v2

    .line 203
    :goto_1
    :try_start_4
    sget-object v0, Lrw8;->a:Lrw8;

    .line 204
    .line 205
    iput-object v12, v3, Ld8;->h0:Lbq;

    .line 206
    .line 207
    iput-object v14, v3, Ld8;->i0:Lvu8;

    .line 208
    .line 209
    iput-object v4, v3, Ld8;->j0:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v1, v3, Ld8;->k0:Lmr5;

    .line 212
    .line 213
    iput-boolean v13, v3, Ld8;->l0:Z

    .line 214
    .line 215
    iput v6, v3, Ld8;->o0:I

    .line 216
    .line 217
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    move-object v6, v10

    .line 222
    new-instance v10, Lq2a;

    .line 223
    .line 224
    const/4 v15, 0x4

    .line 225
    invoke-direct/range {v10 .. v15}, Lq2a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLek1;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v2, v10, v3}, Lrw8;->k(Ljava/lang/String;Lh13;Lfk1;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v6, :cond_9

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_9
    move-object v0, v9

    .line 236
    :goto_2
    if-ne v0, v6, :cond_a

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_a
    move v0, v13

    .line 240
    :goto_3
    sget-object v2, Lg8;->a:Lg8;

    .line 241
    .line 242
    iput-object v14, v3, Ld8;->h0:Lbq;

    .line 243
    .line 244
    iput-object v14, v3, Ld8;->i0:Lvu8;

    .line 245
    .line 246
    iput-object v4, v3, Ld8;->j0:Ljava/lang/String;

    .line 247
    .line 248
    iput-object v1, v3, Ld8;->k0:Lmr5;

    .line 249
    .line 250
    iput-boolean v0, v3, Ld8;->l0:Z

    .line 251
    .line 252
    iput v5, v3, Ld8;->o0:I

    .line 253
    .line 254
    invoke-virtual {v2, v12, v3}, Lg8;->d(Lbq;Lfk1;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 258
    if-ne v0, v6, :cond_b

    .line 259
    .line 260
    :goto_4
    return-object v6

    .line 261
    :cond_b
    move-object v3, v4

    .line 262
    :goto_5
    :try_start_5
    invoke-interface {v1, v14}, Lmr5;->j(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    return-object v9

    .line 269
    :catchall_3
    move-exception v0

    .line 270
    move-object v4, v3

    .line 271
    goto :goto_7

    .line 272
    :goto_6
    :try_start_6
    invoke-interface {v1, v14}, Lmr5;->j(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 276
    :goto_7
    invoke-virtual {v8, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    throw v0

    .line 280
    :cond_c
    :goto_8
    return-object v9
.end method

.method public final d(Lbq;Lfk1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Le8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le8;

    .line 7
    .line 8
    iget v1, v0, Le8;->k0:I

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
    iput v1, v0, Le8;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le8;-><init>(Lg8;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Le8;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Le8;->k0:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    sget-object v3, Ldj9;->a:Ldj9;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, Ljm1;->X:Ljm1;

    .line 35
    .line 36
    packed-switch p2, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_0
    :try_start_0
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_d

    .line 49
    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto/16 :goto_e

    .line 52
    .line 53
    :pswitch_1
    iget-object p1, v0, Le8;->h0:Lf6;

    .line 54
    .line 55
    :try_start_1
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_a

    .line 59
    .line 60
    :pswitch_2
    iget-object p1, v0, Le8;->h0:Lf6;

    .line 61
    .line 62
    :try_start_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :pswitch_3
    iget-object p1, v0, Le8;->h0:Lf6;

    .line 68
    .line 69
    :try_start_3
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_6

    .line 73
    :pswitch_4
    iget-object p1, v0, Le8;->h0:Lf6;

    .line 74
    .line 75
    :try_start_4
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :pswitch_5
    iget-object p1, v0, Le8;->h0:Lf6;

    .line 80
    .line 81
    :try_start_5
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :pswitch_6
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :try_start_6
    invoke-virtual {p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lf6;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, v0, Le8;->h0:Lf6;

    .line 97
    .line 98
    iput v2, v0, Le8;->k0:I

    .line 99
    .line 100
    iget-object p0, p1, Lf6;->a:Llj7;

    .line 101
    .line 102
    new-instance p2, Li3;

    .line 103
    .line 104
    const/16 v6, 0x17

    .line 105
    .line 106
    invoke-direct {p2, v6}, Li3;-><init>(B)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, p2, p0, v1, v2}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v5, :cond_1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move-object p0, v3

    .line 117
    :goto_1
    if-ne p0, v5, :cond_2

    .line 118
    .line 119
    goto/16 :goto_c

    .line 120
    .line 121
    :cond_2
    :goto_2
    iput-object p1, v0, Le8;->h0:Lf6;

    .line 122
    .line 123
    const/4 p0, 0x2

    .line 124
    iput p0, v0, Le8;->k0:I

    .line 125
    .line 126
    iget-object p0, p1, Lf6;->a:Llj7;

    .line 127
    .line 128
    new-instance p2, Li3;

    .line 129
    .line 130
    const/16 v6, 0x1d

    .line 131
    .line 132
    invoke-direct {p2, v6}, Li3;-><init>(B)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, p2, p0, v1, v2}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v5, :cond_3

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    move-object p0, v3

    .line 143
    :goto_3
    if-ne p0, v5, :cond_4

    .line 144
    .line 145
    goto/16 :goto_c

    .line 146
    .line 147
    :cond_4
    :goto_4
    iput-object p1, v0, Le8;->h0:Lf6;

    .line 148
    .line 149
    const/4 p0, 0x3

    .line 150
    iput p0, v0, Le8;->k0:I

    .line 151
    .line 152
    iget-object p2, p1, Lf6;->a:Llj7;

    .line 153
    .line 154
    new-instance v6, La6;

    .line 155
    .line 156
    invoke-direct {v6, p0}, La6;-><init>(B)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v6, p2, v1, v2}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-ne p0, v5, :cond_5

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_5
    move-object p0, v3

    .line 167
    :goto_5
    if-ne p0, v5, :cond_6

    .line 168
    .line 169
    goto :goto_c

    .line 170
    :cond_6
    :goto_6
    iput-object p1, v0, Le8;->h0:Lf6;

    .line 171
    .line 172
    const/4 p0, 0x4

    .line 173
    iput p0, v0, Le8;->k0:I

    .line 174
    .line 175
    iget-object p0, p1, Lf6;->a:Llj7;

    .line 176
    .line 177
    new-instance p2, Li3;

    .line 178
    .line 179
    const/16 v6, 0x19

    .line 180
    .line 181
    invoke-direct {p2, v6}, Li3;-><init>(B)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0, p2, p0, v1, v2}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-ne p0, v5, :cond_7

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_7
    move-object p0, v3

    .line 192
    :goto_7
    if-ne p0, v5, :cond_8

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_8
    :goto_8
    iput-object p1, v0, Le8;->h0:Lf6;

    .line 196
    .line 197
    const/4 p0, 0x5

    .line 198
    iput p0, v0, Le8;->k0:I

    .line 199
    .line 200
    iget-object p0, p1, Lf6;->a:Llj7;

    .line 201
    .line 202
    new-instance p2, La6;

    .line 203
    .line 204
    invoke-direct {p2, v2}, La6;-><init>(B)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0, p2, p0, v1, v2}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-ne p0, v5, :cond_9

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_9
    move-object p0, v3

    .line 215
    :goto_9
    if-ne p0, v5, :cond_a

    .line 216
    .line 217
    goto :goto_c

    .line 218
    :cond_a
    :goto_a
    iput-object v4, v0, Le8;->h0:Lf6;

    .line 219
    .line 220
    const/4 p0, 0x6

    .line 221
    iput p0, v0, Le8;->k0:I

    .line 222
    .line 223
    iget-object p0, p1, Lf6;->a:Llj7;

    .line 224
    .line 225
    new-instance p1, Li3;

    .line 226
    .line 227
    const/16 p2, 0x11

    .line 228
    .line 229
    invoke-direct {p1, p2}, Li3;-><init>(B)V

    .line 230
    .line 231
    .line 232
    invoke-static {v0, p1, p0, v1, v2}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 236
    if-ne p0, v5, :cond_b

    .line 237
    .line 238
    goto :goto_b

    .line 239
    :cond_b
    move-object p0, v3

    .line 240
    :goto_b
    if-ne p0, v5, :cond_c

    .line 241
    .line 242
    :goto_c
    return-object v5

    .line 243
    :cond_c
    :goto_d
    move-object p1, v3

    .line 244
    goto :goto_f

    .line 245
    :goto_e
    new-instance p1, Ltg7;

    .line 246
    .line 247
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    :goto_f
    invoke-static {p1}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    if-eqz p0, :cond_d

    .line 255
    .line 256
    const-string p1, "Auvalys"

    .line 257
    .line 258
    const-string p2, "library columns not updated"

    .line 259
    .line 260
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 261
    .line 262
    .line 263
    :cond_d
    return-object v3

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lf8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lf8;

    .line 7
    .line 8
    iget v1, v0, Lf8;->n0:I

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
    iput v1, v0, Lf8;->n0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lf8;-><init>(Lg8;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lf8;->l0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lf8;->n0:I

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x1

    .line 32
    sget-object v4, Lg8;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 33
    .line 34
    sget-object v5, Ldj9;->a:Ldj9;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    sget-object v7, Ljm1;->X:Ljm1;

    .line 38
    .line 39
    if-eqz p3, :cond_4

    .line 40
    .line 41
    if-eq p3, v3, :cond_3

    .line 42
    .line 43
    if-eq p3, v2, :cond_2

    .line 44
    .line 45
    if-ne p3, v1, :cond_1

    .line 46
    .line 47
    iget-object p1, v0, Lf8;->k0:Lmr5;

    .line 48
    .line 49
    iget-object p2, v0, Lf8;->j0:Ljava/lang/String;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v6

    .line 65
    :cond_2
    iget-object p1, v0, Lf8;->k0:Lmr5;

    .line 66
    .line 67
    iget-object p2, v0, Lf8;->j0:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p3, v0, Lf8;->h0:Lbq;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_3
    iget-object p1, v0, Lf8;->k0:Lmr5;

    .line 77
    .line 78
    iget-object p2, v0, Lf8;->j0:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p3, v0, Lf8;->i0:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v3, v0, Lf8;->h0:Lbq;

    .line 83
    .line 84
    :try_start_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    .line 86
    .line 87
    move-object p0, p2

    .line 88
    move-object p2, p3

    .line 89
    move-object p3, p1

    .line 90
    move-object p1, v3

    .line 91
    goto :goto_1

    .line 92
    :catchall_1
    move-exception p0

    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :cond_4
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p1, Lbq;->f:Laj0;

    .line 99
    .line 100
    iget-object p0, p0, Laj0;->X:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lwq3;

    .line 103
    .line 104
    invoke-virtual {p0}, Lwq3;->c()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_b

    .line 109
    .line 110
    sget-object p0, Lg8;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    goto/16 :goto_9

    .line 119
    .line 120
    :cond_5
    const-string p0, "playlist:"

    .line 121
    .line 122
    invoke-static {p0, p2}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    if-nez p3, :cond_6

    .line 131
    .line 132
    goto/16 :goto_9

    .line 133
    .line 134
    :cond_6
    :try_start_3
    sget-object p3, Lg8;->b:Lor5;

    .line 135
    .line 136
    iput-object p1, v0, Lf8;->h0:Lbq;

    .line 137
    .line 138
    iput-object p2, v0, Lf8;->i0:Ljava/lang/String;

    .line 139
    .line 140
    iput-object p0, v0, Lf8;->j0:Ljava/lang/String;

    .line 141
    .line 142
    iput-object p3, v0, Lf8;->k0:Lmr5;

    .line 143
    .line 144
    iput v3, v0, Lf8;->n0:I

    .line 145
    .line 146
    invoke-virtual {p3, v0}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 150
    if-ne v3, v7, :cond_7

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    :goto_1
    :try_start_4
    sget-object v3, Lrw8;->a:Lrw8;

    .line 154
    .line 155
    iput-object p1, v0, Lf8;->h0:Lbq;

    .line 156
    .line 157
    iput-object v6, v0, Lf8;->i0:Ljava/lang/String;

    .line 158
    .line 159
    iput-object p0, v0, Lf8;->j0:Ljava/lang/String;

    .line 160
    .line 161
    iput-object p3, v0, Lf8;->k0:Lmr5;

    .line 162
    .line 163
    iput v2, v0, Lf8;->n0:I

    .line 164
    .line 165
    const-string v8, "playlist"

    .line 166
    .line 167
    new-instance v9, Lf62;

    .line 168
    .line 169
    invoke-direct {v9, p1, p2, v6, v2}, Lf62;-><init>(Lbq;Ljava/lang/String;Lek1;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v8, v9, v0}, Lrw8;->k(Ljava/lang/String;Lh13;Lfk1;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 176
    if-ne p2, v7, :cond_8

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_8
    move-object p2, v5

    .line 180
    :goto_2
    if-ne p2, v7, :cond_9

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_9
    move-object p2, p3

    .line 184
    move-object p3, p1

    .line 185
    move-object p1, p2

    .line 186
    move-object p2, p0

    .line 187
    :goto_3
    :try_start_5
    sget-object p0, Lg8;->a:Lg8;

    .line 188
    .line 189
    iput-object v6, v0, Lf8;->h0:Lbq;

    .line 190
    .line 191
    iput-object v6, v0, Lf8;->i0:Ljava/lang/String;

    .line 192
    .line 193
    iput-object p2, v0, Lf8;->j0:Ljava/lang/String;

    .line 194
    .line 195
    iput-object p1, v0, Lf8;->k0:Lmr5;

    .line 196
    .line 197
    iput v1, v0, Lf8;->n0:I

    .line 198
    .line 199
    invoke-virtual {p0, p3, v0}, Lg8;->d(Lbq;Lfk1;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 203
    if-ne p0, v7, :cond_a

    .line 204
    .line 205
    :goto_4
    return-object v7

    .line 206
    :cond_a
    :goto_5
    :try_start_6
    invoke-interface {p1, v6}, Lmr5;->j(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    return-object v5

    .line 213
    :goto_6
    move-object p2, p0

    .line 214
    move-object p0, p1

    .line 215
    move-object p1, p3

    .line 216
    goto :goto_7

    .line 217
    :catchall_2
    move-exception p1

    .line 218
    goto :goto_6

    .line 219
    :goto_7
    :try_start_7
    invoke-interface {p1, v6}, Lmr5;->j(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 223
    :catchall_3
    move-exception p1

    .line 224
    move-object p2, p0

    .line 225
    move-object p0, p1

    .line 226
    :goto_8
    invoke-virtual {v4, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    throw p0

    .line 230
    :cond_b
    :goto_9
    return-object v5
.end method
