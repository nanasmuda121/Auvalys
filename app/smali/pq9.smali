.class public final Lpq9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lpq9;

.field public static final b:Lvn;

.field public static final c:Ljava/util/HashMap;

.field public static volatile d:J

.field public static final e:Lt98;

.field public static final f:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lpq9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpq9;->a:Lpq9;

    .line 7
    .line 8
    new-instance v0, Lvn;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/16 v2, 0xb

    .line 12
    .line 13
    const/16 v3, 0x40

    .line 14
    .line 15
    const/high16 v4, 0x3f400000    # 0.75f

    .line 16
    .line 17
    invoke-direct {v0, v3, v4, v1, v2}, Lvn;-><init>(IFZB)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lpq9;->b:Lvn;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lpq9;->c:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v0, Lt98;

    .line 30
    .line 31
    invoke-direct {v0}, Lt98;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lpq9;->e:Lt98;

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lpq9;->f:Ljava/util/HashMap;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Lfc5;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ln72;->H(Lfc5;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ln72;->G(Lfc5;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static d(Lbq;Landroid/content/Context;)I
    .locals 4

    .line 1
    iget-object p0, p0, Lbq;->e:Laj0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-class v2, Landroid/app/ActivityManager;

    .line 6
    .line 7
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/app/ActivityManager;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_2

    .line 32
    :goto_1
    new-instance v2, Ltg7;

    .line 33
    .line 34
    invoke-direct {v2, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v2

    .line 38
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    instance-of v3, p1, Ltg7;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    move-object p1, v2

    .line 45
    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    sget-object v2, Ldg6;->e:Ldu6;

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    sget-object v2, Ldg6;->f:Ldu6;

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    sget-object p0, Lfv5;->a:Lfv5;

    .line 80
    .line 81
    invoke-static {}, Lfv5;->b()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    :cond_2
    move v0, v1

    .line 88
    :cond_3
    sget-object p0, Lfv5;->a:Lfv5;

    .line 89
    .line 90
    invoke-static {}, Lfv5;->b()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_5

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    const/16 p0, 0x2d0

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    :goto_3
    const/16 p0, 0x168

    .line 105
    .line 106
    :goto_4
    return p0
.end method


# virtual methods
.method public final b(Lbq;Lfc5;Lfk1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lnq9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnq9;

    .line 7
    .line 8
    iget v1, v0, Lnq9;->k0:I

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
    iput v1, v0, Lnq9;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnq9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lnq9;-><init>(Lpq9;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lnq9;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    iget v2, v0, Lnq9;->k0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p2, v0, Lnq9;->h0:Lfc5;

    .line 38
    .line 39
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Lpq9;->a(Lfc5;)Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_3

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Ln72;->J(Lfc5;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_4

    .line 69
    .line 70
    new-instance p3, Lrt9;

    .line 71
    .line 72
    iget-object v2, p2, Lfc5;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v5, Lr46;

    .line 78
    .line 79
    const/16 v6, 0x10

    .line 80
    .line 81
    invoke-direct {v5, v6}, Lr46;-><init>(B)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p3, v2, v5}, Lrt9;-><init>(Ljava/lang/String;Lh13;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    monitor-enter p0

    .line 89
    :try_start_0
    sget-object p3, Lpq9;->b:Lvn;

    .line 90
    .line 91
    iget-object v2, p2, Lfc5;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p3, v2}, Lvn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    check-cast p3, Lrt9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    if-eqz p3, :cond_5

    .line 100
    .line 101
    :goto_1
    monitor-exit p0

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    :try_start_1
    sget-object p3, Lpq9;->c:Ljava/util/HashMap;

    .line 104
    .line 105
    iget-object v2, p2, Lfc5;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Ljava/lang/Long;

    .line 112
    .line 113
    if-eqz p3, :cond_6

    .line 114
    .line 115
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    cmp-long p3, v5, v7

    .line 124
    .line 125
    if-lez p3, :cond_6

    .line 126
    .line 127
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catchall_0
    move-exception p1

    .line 131
    goto/16 :goto_8

    .line 132
    .line 133
    :cond_6
    monitor-exit p0

    .line 134
    move-object p3, v4

    .line 135
    :goto_2
    instance-of v2, p3, Lrt9;

    .line 136
    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    sget-object p0, Lpq9;->e:Lt98;

    .line 140
    .line 141
    iget-object p1, p2, Lfc5;->a:Ljava/lang/String;

    .line 142
    .line 143
    sget-object p2, Lvr9;->Y:Lvr9;

    .line 144
    .line 145
    invoke-virtual {p0, p1, p2}, Lt98;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    return-object p3

    .line 149
    :cond_7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-static {p3, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    if-eqz p3, :cond_8

    .line 156
    .line 157
    sget-object p0, Lpq9;->e:Lt98;

    .line 158
    .line 159
    iget-object p1, p2, Lfc5;->a:Ljava/lang/String;

    .line 160
    .line 161
    sget-object p2, Lvr9;->Z:Lvr9;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lt98;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    return-object v4

    .line 167
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    sget-wide v7, Lpq9;->d:J

    .line 172
    .line 173
    cmp-long p3, v5, v7

    .line 174
    .line 175
    if-gez p3, :cond_9

    .line 176
    .line 177
    :goto_3
    return-object v4

    .line 178
    :cond_9
    sget-object p3, Lpq9;->e:Lt98;

    .line 179
    .line 180
    iget-object v2, p2, Lfc5;->a:Ljava/lang/String;

    .line 181
    .line 182
    sget-object v5, Lvr9;->X:Lvr9;

    .line 183
    .line 184
    invoke-virtual {p3, v2, v5}, Lt98;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    monitor-enter p0

    .line 188
    :try_start_2
    sget-object p3, Lpq9;->f:Ljava/util/HashMap;

    .line 189
    .line 190
    iget-object v2, p2, Lfc5;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lpz1;

    .line 197
    .line 198
    if-nez v2, :cond_a

    .line 199
    .line 200
    iget-object v2, p1, Lbq;->b:Lck1;

    .line 201
    .line 202
    sget-object v5, Lw32;->a:Lpx1;

    .line 203
    .line 204
    sget-object v5, Lmw1;->Z:Lmw1;

    .line 205
    .line 206
    new-instance v6, Lqo8;

    .line 207
    .line 208
    const/16 v7, 0x8

    .line 209
    .line 210
    invoke-direct {v6, p1, p2, v4, v7}, Lqo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 211
    .line 212
    .line 213
    const/4 p1, 0x2

    .line 214
    invoke-static {v2, v5, v6, p1}, Lrr5;->v(Lim1;Lzl1;Lv13;I)Lqz1;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iget-object p1, p2, Lfc5;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :catchall_1
    move-exception p1

    .line 225
    goto :goto_7

    .line 226
    :cond_a
    :goto_4
    monitor-exit p0

    .line 227
    iput-object p2, v0, Lnq9;->h0:Lfc5;

    .line 228
    .line 229
    iput v3, v0, Lnq9;->k0:I

    .line 230
    .line 231
    invoke-interface {v2, v0}, Lpz1;->h0(Lek1;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    if-ne p3, v1, :cond_b

    .line 236
    .line 237
    return-object v1

    .line 238
    :cond_b
    :goto_5
    check-cast p3, Lrt9;

    .line 239
    .line 240
    sget-object p0, Lpq9;->e:Lt98;

    .line 241
    .line 242
    iget-object p1, p2, Lfc5;->a:Ljava/lang/String;

    .line 243
    .line 244
    if-eqz p3, :cond_c

    .line 245
    .line 246
    sget-object p2, Lvr9;->Y:Lvr9;

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_c
    sget-object p2, Lvr9;->Z:Lvr9;

    .line 250
    .line 251
    :goto_6
    invoke-virtual {p0, p1, p2}, Lt98;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    return-object p3

    .line 255
    :goto_7
    monitor-exit p0

    .line 256
    throw p1

    .line 257
    :goto_8
    monitor-exit p0

    .line 258
    throw p1
.end method

.method public final c(Lbq;Lfc5;Lfk1;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Loq9;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Loq9;

    .line 11
    .line 12
    iget v3, v2, Loq9;->p0:I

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
    iput v3, v2, Loq9;->p0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Loq9;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Loq9;-><init>(Lpq9;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v2, Loq9;->n0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Ljm1;->X:Ljm1;

    .line 34
    .line 35
    iget v4, v2, Loq9;->p0:I

    .line 36
    .line 37
    const-string v5, "AuvalysVideo"

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v4, :cond_5

    .line 45
    .line 46
    if-eq v4, v9, :cond_4

    .line 47
    .line 48
    if-eq v4, v7, :cond_3

    .line 49
    .line 50
    if-ne v4, v6, :cond_2

    .line 51
    .line 52
    iget v1, v2, Loq9;->m0:I

    .line 53
    .line 54
    iget-object v4, v2, Loq9;->l0:Lvc7;

    .line 55
    .line 56
    check-cast v4, Ljava/lang/Exception;

    .line 57
    .line 58
    iget-object v4, v2, Loq9;->k0:[J

    .line 59
    .line 60
    iget-object v9, v2, Loq9;->j0:Loc9;

    .line 61
    .line 62
    iget-object v11, v2, Loq9;->i0:Laj0;

    .line 63
    .line 64
    iget-object v12, v2, Loq9;->h0:Lfc5;

    .line 65
    .line 66
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move v0, v1

    .line 70
    move-object v1, v10

    .line 71
    move v10, v6

    .line 72
    :cond_1
    move-object v13, v12

    .line 73
    move-object v12, v11

    .line 74
    move-object v11, v9

    .line 75
    move-object v9, v4

    .line 76
    goto/16 :goto_15

    .line 77
    .line 78
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v10

    .line 84
    :cond_3
    iget v1, v2, Loq9;->m0:I

    .line 85
    .line 86
    iget-object v4, v2, Loq9;->l0:Lvc7;

    .line 87
    .line 88
    iget-object v9, v2, Loq9;->k0:[J

    .line 89
    .line 90
    iget-object v11, v2, Loq9;->j0:Loc9;

    .line 91
    .line 92
    iget-object v12, v2, Loq9;->i0:Laj0;

    .line 93
    .line 94
    iget-object v13, v2, Loq9;->h0:Lfc5;

    .line 95
    .line 96
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto/16 :goto_10

    .line 100
    .line 101
    :catch_0
    move-exception v0

    .line 102
    move-object v4, v9

    .line 103
    move-object/from16 v16, v10

    .line 104
    .line 105
    :goto_1
    move-object v9, v11

    .line 106
    move-object v11, v12

    .line 107
    move-object v12, v13

    .line 108
    goto/16 :goto_12

    .line 109
    .line 110
    :cond_4
    iget-object v1, v2, Loq9;->j0:Loc9;

    .line 111
    .line 112
    check-cast v1, Lpq9;

    .line 113
    .line 114
    iget-object v1, v2, Loq9;->i0:Laj0;

    .line 115
    .line 116
    iget-object v4, v2, Loq9;->h0:Lfc5;

    .line 117
    .line 118
    :try_start_1
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    .line 121
    move-object/from16 v30, v4

    .line 122
    .line 123
    move-object v4, v1

    .line 124
    move-object/from16 v1, v30

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object/from16 v30, v4

    .line 129
    .line 130
    move-object v4, v1

    .line 131
    move-object/from16 v1, v30

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v0, p1

    .line 138
    .line 139
    iget-object v4, v0, Lbq;->f:Laj0;

    .line 140
    .line 141
    iget-object v0, v4, Laj0;->X:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lwq3;

    .line 144
    .line 145
    invoke-virtual {v0}, Lwq3;->c()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    :try_start_2
    new-instance v0, Lxl9;

    .line 152
    .line 153
    invoke-direct {v0, v4, v1, v10, v7}, Lxl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 154
    .line 155
    .line 156
    iput-object v1, v2, Loq9;->h0:Lfc5;

    .line 157
    .line 158
    iput-object v4, v2, Loq9;->i0:Laj0;

    .line 159
    .line 160
    iput-object v10, v2, Loq9;->j0:Loc9;

    .line 161
    .line 162
    iput v9, v2, Loq9;->p0:I

    .line 163
    .line 164
    const-wide/16 v11, 0x1388

    .line 165
    .line 166
    invoke-static {v11, v12, v0, v2}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-ne v0, v3, :cond_6

    .line 171
    .line 172
    goto/16 :goto_14

    .line 173
    .line 174
    :cond_6
    :goto_2
    check-cast v0, Lom1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :catchall_1
    move-exception v0

    .line 178
    :goto_3
    new-instance v11, Ltg7;

    .line 179
    .line 180
    invoke-direct {v11, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    move-object v0, v11

    .line 184
    :goto_4
    nop

    .line 185
    instance-of v11, v0, Ltg7;

    .line 186
    .line 187
    if-eqz v11, :cond_7

    .line 188
    .line 189
    move-object v0, v10

    .line 190
    :cond_7
    check-cast v0, Lom1;

    .line 191
    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    iget-object v11, v0, Lom1;->a:Loc9;

    .line 195
    .line 196
    iget-boolean v12, v11, Loc9;->h:Z

    .line 197
    .line 198
    if-eqz v12, :cond_8

    .line 199
    .line 200
    iget-object v1, v1, Lfc5;->a:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v2, v11, Loc9;->a:Ljava/lang/String;

    .line 203
    .line 204
    new-instance v3, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v1, ": YouTube Music pairs it with "

    .line 213
    .line 214
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    new-instance v1, Lrt9;

    .line 228
    .line 229
    iget-object v2, v0, Lom1;->a:Loc9;

    .line 230
    .line 231
    iget-object v2, v2, Loc9;->a:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v3, v0, Lom1;->b:Ljava/util/List;

    .line 234
    .line 235
    invoke-static {v3}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Lea9;

    .line 240
    .line 241
    new-instance v3, Lgs7;

    .line 242
    .line 243
    const/16 v4, 0x1d

    .line 244
    .line 245
    invoke-direct {v3, v0, v4}, Lgs7;-><init>(Ljava/lang/Object;B)V

    .line 246
    .line 247
    .line 248
    invoke-direct {v1, v2, v3}, Lrt9;-><init>(Ljava/lang/String;Lh13;)V

    .line 249
    .line 250
    .line 251
    return-object v1

    .line 252
    :cond_8
    sget-object v0, Lge2;->X:Lge2;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-object v11, v1, Lfc5;->d:Lwc5;

    .line 258
    .line 259
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v12, v11, Lwc5;->J:Landroid/os/Bundle;

    .line 263
    .line 264
    iget-object v13, v11, Lwc5;->a:Ljava/lang/CharSequence;

    .line 265
    .line 266
    if-eqz v13, :cond_a

    .line 267
    .line 268
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    if-eqz v13, :cond_a

    .line 273
    .line 274
    invoke-static {v13}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    if-nez v14, :cond_9

    .line 279
    .line 280
    move-object/from16 v17, v13

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_9
    move-object/from16 v17, v10

    .line 284
    .line 285
    :goto_5
    if-nez v17, :cond_b

    .line 286
    .line 287
    :cond_a
    move/from16 p0, v9

    .line 288
    .line 289
    goto/16 :goto_c

    .line 290
    .line 291
    :cond_b
    if-eqz v12, :cond_d

    .line 292
    .line 293
    const-string v13, "artist_names"

    .line 294
    .line 295
    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    if-eqz v13, :cond_d

    .line 300
    .line 301
    new-array v11, v9, [C

    .line 302
    .line 303
    const/16 v14, 0x1f

    .line 304
    .line 305
    aput-char v14, v11, v8

    .line 306
    .line 307
    invoke-static {v13, v11}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    new-instance v13, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    :cond_c
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    if-eqz v14, :cond_11

    .line 325
    .line 326
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    move-object v15, v14

    .line 331
    check-cast v15, Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v15}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v15

    .line 337
    if-nez v15, :cond_c

    .line 338
    .line 339
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_d
    iget-object v11, v11, Lwc5;->b:Ljava/lang/CharSequence;

    .line 344
    .line 345
    if-eqz v11, :cond_f

    .line 346
    .line 347
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    if-eqz v11, :cond_f

    .line 352
    .line 353
    const-string v13, ", "

    .line 354
    .line 355
    filled-new-array {v13}, [Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    const/4 v14, 0x6

    .line 360
    invoke-static {v11, v13, v14}, Lrp8;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    new-instance v13, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    :cond_e
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v14

    .line 377
    if-eqz v14, :cond_10

    .line 378
    .line 379
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    move-object v15, v14

    .line 384
    check-cast v15, Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {v15}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v15

    .line 390
    if-nez v15, :cond_e

    .line 391
    .line 392
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_f
    move-object v13, v10

    .line 397
    :cond_10
    if-nez v13, :cond_11

    .line 398
    .line 399
    move-object v13, v0

    .line 400
    :cond_11
    if-eqz v12, :cond_12

    .line 401
    .line 402
    const-string v11, "artist_ids"

    .line 403
    .line 404
    invoke-virtual {v12, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    if-eqz v11, :cond_12

    .line 409
    .line 410
    new-array v12, v9, [C

    .line 411
    .line 412
    const/16 v14, 0x2c

    .line 413
    .line 414
    aput-char v14, v12, v8

    .line 415
    .line 416
    invoke-static {v11, v12}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    goto :goto_8

    .line 421
    :cond_12
    move-object v11, v10

    .line 422
    :goto_8
    if-nez v11, :cond_13

    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_13
    move-object v0, v11

    .line 426
    :goto_9
    iget-object v11, v1, Lfc5;->a:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    new-instance v12, Ljava/util/ArrayList;

    .line 432
    .line 433
    const/16 v14, 0xa

    .line 434
    .line 435
    invoke-static {v13, v14}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 436
    .line 437
    .line 438
    move-result v14

    .line 439
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    move v14, v8

    .line 447
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v15

    .line 451
    if-eqz v15, :cond_16

    .line 452
    .line 453
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v15

    .line 457
    add-int/lit8 v16, v14, 0x1

    .line 458
    .line 459
    if-ltz v14, :cond_15

    .line 460
    .line 461
    check-cast v15, Ljava/lang/String;

    .line 462
    .line 463
    invoke-static {v14, v0}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    check-cast v14, Ljava/lang/String;

    .line 468
    .line 469
    if-eqz v14, :cond_14

    .line 470
    .line 471
    invoke-static {v14}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 472
    .line 473
    .line 474
    move-result v18

    .line 475
    if-nez v18, :cond_14

    .line 476
    .line 477
    move/from16 p0, v9

    .line 478
    .line 479
    goto :goto_b

    .line 480
    :cond_14
    move/from16 p0, v9

    .line 481
    .line 482
    move-object v14, v10

    .line 483
    :goto_b
    new-instance v9, Lfv;

    .line 484
    .line 485
    invoke-direct {v9, v15, v14}, Lfv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move/from16 v9, p0

    .line 492
    .line 493
    move/from16 v14, v16

    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_15
    invoke-static {}, Lr55;->l0()V

    .line 497
    .line 498
    .line 499
    throw v10

    .line 500
    :cond_16
    move/from16 p0, v9

    .line 501
    .line 502
    invoke-static {v1}, Ln72;->A(Lfc5;)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v20

    .line 506
    invoke-static {v1}, Ln72;->J(Lfc5;)Z

    .line 507
    .line 508
    .line 509
    move-result v23

    .line 510
    new-instance v15, Loc9;

    .line 511
    .line 512
    const/16 v19, 0x0

    .line 513
    .line 514
    const/16 v21, 0x0

    .line 515
    .line 516
    const/16 v22, 0x0

    .line 517
    .line 518
    const/16 v24, 0x0

    .line 519
    .line 520
    const/16 v25, 0x0

    .line 521
    .line 522
    const/16 v26, 0x0

    .line 523
    .line 524
    const/16 v27, 0x0

    .line 525
    .line 526
    const/16 v28, 0x0

    .line 527
    .line 528
    const v29, 0x1ff68

    .line 529
    .line 530
    .line 531
    move-object/from16 v16, v11

    .line 532
    .line 533
    move-object/from16 v18, v12

    .line 534
    .line 535
    invoke-direct/range {v15 .. v29}, Loc9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lad;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 536
    .line 537
    .line 538
    goto :goto_d

    .line 539
    :goto_c
    move-object v15, v10

    .line 540
    :goto_d
    if-nez v15, :cond_17

    .line 541
    .line 542
    :goto_e
    move-object v1, v10

    .line 543
    goto/16 :goto_16

    .line 544
    .line 545
    :cond_17
    new-array v0, v6, [J

    .line 546
    .line 547
    const-wide/16 v11, 0xbb8

    .line 548
    .line 549
    aput-wide v11, v0, v8

    .line 550
    .line 551
    const-wide/16 v11, 0x1f40

    .line 552
    .line 553
    aput-wide v11, v0, p0

    .line 554
    .line 555
    const-wide/16 v11, 0x4e20

    .line 556
    .line 557
    aput-wide v11, v0, v7

    .line 558
    .line 559
    move-object v9, v0

    .line 560
    move-object v13, v1

    .line 561
    move-object v12, v4

    .line 562
    move v1, v8

    .line 563
    move-object v11, v15

    .line 564
    :goto_f
    :try_start_3
    new-instance v4, Lvc7;

    .line 565
    .line 566
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 567
    .line 568
    .line 569
    new-instance v0, Lqo8;

    .line 570
    .line 571
    invoke-direct {v0, v12, v11, v4, v10}, Lqo8;-><init>(Laj0;Loc9;Lvc7;Lek1;)V

    .line 572
    .line 573
    .line 574
    iput-object v13, v2, Loq9;->h0:Lfc5;

    .line 575
    .line 576
    iput-object v12, v2, Loq9;->i0:Laj0;

    .line 577
    .line 578
    iput-object v11, v2, Loq9;->j0:Loc9;

    .line 579
    .line 580
    iput-object v9, v2, Loq9;->k0:[J

    .line 581
    .line 582
    iput-object v4, v2, Loq9;->l0:Lvc7;

    .line 583
    .line 584
    iput v1, v2, Loq9;->m0:I

    .line 585
    .line 586
    iput v7, v2, Loq9;->p0:I

    .line 587
    .line 588
    const-wide/16 v14, 0x1770

    .line 589
    .line 590
    invoke-static {v14, v15, v0, v2}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-ne v0, v3, :cond_18

    .line 595
    .line 596
    goto/16 :goto_14

    .line 597
    .line 598
    :cond_18
    :goto_10
    check-cast v0, Lhs9;

    .line 599
    .line 600
    iget-boolean v4, v4, Lvc7;->X:Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 601
    .line 602
    if-eqz v4, :cond_1a

    .line 603
    .line 604
    if-nez v0, :cond_19

    .line 605
    .line 606
    :try_start_4
    iget-object v0, v13, Lfc5;->a:Ljava/lang/String;

    .line 607
    .line 608
    new-instance v4, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    const-string v0, ": no music video found"

    .line 617
    .line 618
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 626
    .line 627
    .line 628
    goto :goto_e

    .line 629
    :cond_19
    :try_start_5
    iget-object v4, v13, Lfc5;->a:Ljava/lang/String;

    .line 630
    .line 631
    iget-object v14, v0, Lhs9;->a:Loc9;

    .line 632
    .line 633
    iget-object v14, v14, Loc9;->a:Ljava/lang/String;

    .line 634
    .line 635
    iget v15, v0, Lhs9;->b:I

    .line 636
    .line 637
    iget-wide v6, v0, Lhs9;->c:J
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 638
    .line 639
    move-object/from16 v16, v10

    .line 640
    .line 641
    :try_start_6
    new-instance v10, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    const-string v4, ": music video "

    .line 650
    .line 651
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string v4, " (score "

    .line 658
    .line 659
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    const-string v4, ", lead "

    .line 666
    .line 667
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    const-string v4, " ms)"

    .line 674
    .line 675
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 683
    .line 684
    .line 685
    new-instance v4, Lrt9;

    .line 686
    .line 687
    iget-object v6, v0, Lhs9;->a:Loc9;

    .line 688
    .line 689
    iget-object v6, v6, Loc9;->a:Ljava/lang/String;

    .line 690
    .line 691
    new-instance v7, Lmq9;

    .line 692
    .line 693
    invoke-direct {v7, v0, v8}, Lmq9;-><init>(Ljava/lang/Object;B)V

    .line 694
    .line 695
    .line 696
    invoke-direct {v4, v6, v7}, Lrt9;-><init>(Ljava/lang/String;Lh13;)V

    .line 697
    .line 698
    .line 699
    return-object v4

    .line 700
    :catch_1
    move-exception v0

    .line 701
    :goto_11
    move-object v4, v9

    .line 702
    goto/16 :goto_1

    .line 703
    .line 704
    :catch_2
    move-exception v0

    .line 705
    move-object/from16 v16, v10

    .line 706
    .line 707
    goto :goto_11

    .line 708
    :cond_1a
    move-object/from16 v16, v10

    .line 709
    .line 710
    new-instance v0, Ljava/io/IOException;

    .line 711
    .line 712
    const-string v4, "video search timed out"

    .line 713
    .line 714
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 718
    :goto_12
    instance-of v6, v0, Ljava/io/IOException;

    .line 719
    .line 720
    if-eqz v6, :cond_1b

    .line 721
    .line 722
    instance-of v6, v0, Lv4a;

    .line 723
    .line 724
    if-eqz v6, :cond_1c

    .line 725
    .line 726
    check-cast v0, Lv4a;

    .line 727
    .line 728
    iget v0, v0, Lv4a;->X:I

    .line 729
    .line 730
    if-eqz v0, :cond_1c

    .line 731
    .line 732
    const/16 v6, 0x1f4

    .line 733
    .line 734
    if-lt v0, v6, :cond_1b

    .line 735
    .line 736
    goto :goto_13

    .line 737
    :cond_1b
    move-object/from16 v1, v16

    .line 738
    .line 739
    goto :goto_16

    .line 740
    :cond_1c
    :goto_13
    array-length v0, v4

    .line 741
    if-lt v1, v0, :cond_1d

    .line 742
    .line 743
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 744
    .line 745
    .line 746
    move-result-wide v0

    .line 747
    const-wide/32 v2, 0x1d4c0

    .line 748
    .line 749
    .line 750
    add-long/2addr v0, v2

    .line 751
    sput-wide v0, Lpq9;->d:J

    .line 752
    .line 753
    return-object v16

    .line 754
    :cond_1d
    add-int/lit8 v0, v1, 0x1

    .line 755
    .line 756
    aget-wide v6, v4, v1

    .line 757
    .line 758
    iput-object v12, v2, Loq9;->h0:Lfc5;

    .line 759
    .line 760
    iput-object v11, v2, Loq9;->i0:Laj0;

    .line 761
    .line 762
    iput-object v9, v2, Loq9;->j0:Loc9;

    .line 763
    .line 764
    iput-object v4, v2, Loq9;->k0:[J

    .line 765
    .line 766
    move-object/from16 v1, v16

    .line 767
    .line 768
    iput-object v1, v2, Loq9;->l0:Lvc7;

    .line 769
    .line 770
    iput v0, v2, Loq9;->m0:I

    .line 771
    .line 772
    const/4 v10, 0x3

    .line 773
    iput v10, v2, Loq9;->p0:I

    .line 774
    .line 775
    invoke-static {v6, v7, v2}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    if-ne v6, v3, :cond_1

    .line 780
    .line 781
    :goto_14
    return-object v3

    .line 782
    :goto_15
    move v6, v10

    .line 783
    const/4 v7, 0x2

    .line 784
    move-object v10, v1

    .line 785
    move v1, v0

    .line 786
    goto/16 :goto_f

    .line 787
    .line 788
    :goto_16
    return-object v1

    .line 789
    :catch_3
    move-exception v0

    .line 790
    throw v0
.end method
