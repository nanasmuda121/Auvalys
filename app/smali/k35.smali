.class public final Lk35;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final i:Lr24;

.field public static volatile j:Lk35;


# instance fields
.field public final a:Lbq;

.field public final b:Llu1;

.field public final c:Lsj8;

.field public final d:Lsj8;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final f:Landroid/util/LruCache;

.field public final g:Lvn;

.field public final h:Lvn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr24;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lr24;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lk35;->i:Lr24;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbq;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, v1, Lk35;->a:Lbq;

    .line 9
    .line 10
    new-instance v2, Lya4;

    .line 11
    .line 12
    iget-object v3, v0, Lbq;->c:Lsy5;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v3, v2, Lya4;->X:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v3, v2, Lya4;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v3, Llu1;

    .line 30
    .line 31
    iget-object v4, v0, Lbq;->f:Laj0;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v5, Lib0;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-direct {v5, v2, v6}, Lib0;-><init>(Lya4;B)V

    .line 40
    .line 41
    .line 42
    new-instance v7, Lxb0;

    .line 43
    .line 44
    const-wide/16 v8, 0x1f40

    .line 45
    .line 46
    sget-object v10, Lfe8;->l0:Lfe8;

    .line 47
    .line 48
    invoke-direct {v7, v2, v8, v9, v10}, Lxb0;-><init>(Lya4;JLfe8;)V

    .line 49
    .line 50
    .line 51
    new-instance v8, Lf05;

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    invoke-direct {v8, v2, v9}, Lf05;-><init>(Lya4;B)V

    .line 55
    .line 56
    .line 57
    new-instance v10, Lf05;

    .line 58
    .line 59
    invoke-direct {v10, v2, v6}, Lf05;-><init>(Lya4;B)V

    .line 60
    .line 61
    .line 62
    new-instance v11, Lib0;

    .line 63
    .line 64
    invoke-direct {v11, v2, v9}, Lib0;-><init>(Lya4;B)V

    .line 65
    .line 66
    .line 67
    new-instance v12, Lib0;

    .line 68
    .line 69
    const/4 v13, 0x2

    .line 70
    invoke-direct {v12, v2, v13}, Lib0;-><init>(Lya4;B)V

    .line 71
    .line 72
    .line 73
    new-instance v14, Lw54;

    .line 74
    .line 75
    invoke-direct {v14, v2}, Lw54;-><init>(Lya4;)V

    .line 76
    .line 77
    .line 78
    new-instance v15, Lea6;

    .line 79
    .line 80
    invoke-direct {v15, v2}, Lea6;-><init>(Lya4;)V

    .line 81
    .line 82
    .line 83
    move/from16 v16, v6

    .line 84
    .line 85
    new-instance v6, Lo25;

    .line 86
    .line 87
    invoke-direct {v6, v2}, Lo25;-><init>(Lya4;)V

    .line 88
    .line 89
    .line 90
    move/from16 v17, v13

    .line 91
    .line 92
    new-instance v13, Lx5a;

    .line 93
    .line 94
    invoke-direct {v13, v2}, Lx5a;-><init>(Lya4;)V

    .line 95
    .line 96
    .line 97
    move/from16 v18, v9

    .line 98
    .line 99
    new-instance v9, Lu4a;

    .line 100
    .line 101
    invoke-direct {v9, v4, v2}, Lu4a;-><init>(Laj0;Lya4;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lib0;

    .line 105
    .line 106
    invoke-direct {v2, v4}, Lib0;-><init>(Laj0;)V

    .line 107
    .line 108
    .line 109
    const/16 v4, 0xc

    .line 110
    .line 111
    new-array v4, v4, [Lo45;

    .line 112
    .line 113
    aput-object v5, v4, v16

    .line 114
    .line 115
    aput-object v7, v4, v18

    .line 116
    .line 117
    aput-object v8, v4, v17

    .line 118
    .line 119
    const/4 v5, 0x3

    .line 120
    aput-object v10, v4, v5

    .line 121
    .line 122
    const/4 v5, 0x4

    .line 123
    aput-object v11, v4, v5

    .line 124
    .line 125
    const/4 v5, 0x5

    .line 126
    aput-object v12, v4, v5

    .line 127
    .line 128
    const/4 v5, 0x6

    .line 129
    aput-object v14, v4, v5

    .line 130
    .line 131
    const/4 v7, 0x7

    .line 132
    aput-object v15, v4, v7

    .line 133
    .line 134
    const/16 v8, 0x8

    .line 135
    .line 136
    aput-object v6, v4, v8

    .line 137
    .line 138
    const/16 v6, 0x9

    .line 139
    .line 140
    aput-object v13, v4, v6

    .line 141
    .line 142
    const/16 v6, 0xa

    .line 143
    .line 144
    aput-object v9, v4, v6

    .line 145
    .line 146
    const/16 v6, 0xb

    .line 147
    .line 148
    aput-object v2, v4, v6

    .line 149
    .line 150
    invoke-static {v4}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-object v4, v0, Lbq;->b:Lck1;

    .line 155
    .line 156
    invoke-direct {v3, v2, v4}, Llu1;-><init>(Ljava/util/List;Lck1;)V

    .line 157
    .line 158
    .line 159
    iput-object v3, v1, Lk35;->b:Llu1;

    .line 160
    .line 161
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-static {v2}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iput-object v2, v1, Lk35;->c:Lsj8;

    .line 168
    .line 169
    iput-object v2, v1, Lk35;->d:Lsj8;

    .line 170
    .line 171
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iput-object v3, v1, Lk35;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 176
    .line 177
    new-instance v3, Landroid/util/LruCache;

    .line 178
    .line 179
    const/16 v4, 0x10

    .line 180
    .line 181
    invoke-direct {v3, v4}, Landroid/util/LruCache;-><init>(I)V

    .line 182
    .line 183
    .line 184
    iput-object v3, v1, Lk35;->f:Landroid/util/LruCache;

    .line 185
    .line 186
    iget-object v0, v0, Lbq;->a:Landroid/content/Context;

    .line 187
    .line 188
    :try_start_0
    const-class v3, Landroid/net/ConnectivityManager;

    .line 189
    .line 190
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 195
    .line 196
    if-nez v0, :cond_0

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const/4 v6, 0x0

    .line 204
    if-eqz v3, :cond_1

    .line 205
    .line 206
    invoke-virtual {v0, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    goto :goto_0

    .line 211
    :catch_0
    move-exception v0

    .line 212
    goto :goto_1

    .line 213
    :cond_1
    move-object v3, v6

    .line 214
    :goto_0
    if-eqz v3, :cond_2

    .line 215
    .line 216
    invoke-virtual {v3, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    move/from16 v16, v3

    .line 221
    .line 222
    :cond_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v2, v6, v3}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    new-instance v2, Li35;

    .line 230
    .line 231
    invoke-direct {v2, v1}, Li35;-><init>(Lk35;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :goto_1
    const-string v2, "AuvalysLyrics"

    .line 239
    .line 240
    const-string v3, "network watch failed"

    .line 241
    .line 242
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 243
    .line 244
    .line 245
    :goto_2
    new-instance v0, Lvn;

    .line 246
    .line 247
    const/high16 v2, 0x3f400000    # 0.75f

    .line 248
    .line 249
    move/from16 v3, v18

    .line 250
    .line 251
    invoke-direct {v0, v4, v2, v3, v7}, Lvn;-><init>(IFZB)V

    .line 252
    .line 253
    .line 254
    iput-object v0, v1, Lk35;->g:Lvn;

    .line 255
    .line 256
    new-instance v0, Lvn;

    .line 257
    .line 258
    invoke-direct {v0, v4, v2, v3, v5}, Lvn;-><init>(IFZB)V

    .line 259
    .line 260
    .line 261
    iput-object v0, v1, Lk35;->h:Lvn;

    .line 262
    .line 263
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lk67;Lfk1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lt25;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lt25;

    .line 7
    .line 8
    iget v1, v0, Lt25;->p0:I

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
    iput v1, v0, Lt25;->p0:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lt25;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lt25;-><init>(Lk35;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Lt25;->n0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v7, Lt25;->p0:I

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    const/4 v1, 0x2

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v9, 0x0

    .line 35
    sget-object v10, Ljm1;->X:Ljm1;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    if-eq v0, v2, :cond_3

    .line 40
    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    if-ne v0, v8, :cond_1

    .line 44
    .line 45
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v9

    .line 56
    :cond_2
    iget-object p1, v7, Lt25;->i0:Lk67;

    .line 57
    .line 58
    iget-object p2, v7, Lt25;->h0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_3
    iget-object p1, v7, Lt25;->m0:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p2, v7, Lt25;->l0:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, v7, Lt25;->k0:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, v7, Lt25;->j0:Lk35;

    .line 72
    .line 73
    iget-object v3, v7, Lt25;->i0:Lk67;

    .line 74
    .line 75
    iget-object v4, v7, Lt25;->h0:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v11, v4

    .line 81
    move-object v4, p1

    .line 82
    move-object p1, v11

    .line 83
    move-object v11, v3

    .line 84
    move-object v3, p2

    .line 85
    move-object p2, v11

    .line 86
    move-object v11, v2

    .line 87
    move-object v2, v0

    .line 88
    move v0, v1

    .line 89
    move-object v1, v11

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p3, Lzz4;->a:Ljava/util/List;

    .line 95
    .line 96
    iget-object p3, p2, Lk67;->a:Lht0;

    .line 97
    .line 98
    iget-object p3, p3, Lht0;->b:Lb15;

    .line 99
    .line 100
    invoke-static {p3}, Lzz4;->i(Lb15;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    iget-object v0, p2, Lk67;->a:Lht0;

    .line 105
    .line 106
    iget-object v0, v0, Lht0;->a:Lfe8;

    .line 107
    .line 108
    iget-object v0, v0, Lfe8;->X:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p0}, Lk35;->b()La15;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iput-object p1, v7, Lt25;->h0:Ljava/lang/String;

    .line 115
    .line 116
    iput-object p2, v7, Lt25;->i0:Lk67;

    .line 117
    .line 118
    iput-object p0, v7, Lt25;->j0:Lk35;

    .line 119
    .line 120
    iput-object p1, v7, Lt25;->k0:Ljava/lang/String;

    .line 121
    .line 122
    iput-object p3, v7, Lt25;->l0:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v0, v7, Lt25;->m0:Ljava/lang/String;

    .line 125
    .line 126
    iput v2, v7, Lt25;->p0:I

    .line 127
    .line 128
    invoke-virtual {v3, p1, v7}, La15;->b(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-ne v2, v10, :cond_5

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    move-object v3, p3

    .line 136
    move-object v4, v0

    .line 137
    move v0, v1

    .line 138
    move-object p3, v2

    .line 139
    move-object v1, p0

    .line 140
    move-object v2, p1

    .line 141
    :goto_2
    move-object v6, p3

    .line 142
    check-cast v6, Lc15;

    .line 143
    .line 144
    iput-object p1, v7, Lt25;->h0:Ljava/lang/String;

    .line 145
    .line 146
    iput-object p2, v7, Lt25;->i0:Lk67;

    .line 147
    .line 148
    iput-object v9, v7, Lt25;->j0:Lk35;

    .line 149
    .line 150
    iput-object v9, v7, Lt25;->k0:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v9, v7, Lt25;->l0:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v9, v7, Lt25;->m0:Ljava/lang/String;

    .line 155
    .line 156
    iput v0, v7, Lt25;->p0:I

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    invoke-virtual/range {v1 .. v7}, Lk35;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLc15;Lfk1;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    if-ne p3, v10, :cond_6

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    move-object v11, p2

    .line 167
    move-object p2, p1

    .line 168
    move-object p1, v11

    .line 169
    :goto_3
    iget-object p1, p1, Lk67;->a:Lht0;

    .line 170
    .line 171
    iget-object p1, p1, Lht0;->a:Lfe8;

    .line 172
    .line 173
    iget-object p1, p1, Lfe8;->X:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v9, v7, Lt25;->h0:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v9, v7, Lt25;->i0:Lk67;

    .line 178
    .line 179
    iput v8, v7, Lt25;->p0:I

    .line 180
    .line 181
    invoke-virtual {p0, p2, p1, v7}, Lk35;->l(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-ne p0, v10, :cond_7

    .line 186
    .line 187
    :goto_4
    return-object v10

    .line 188
    :cond_7
    :goto_5
    sget-object p0, Ldj9;->a:Ldj9;

    .line 189
    .line 190
    return-object p0
.end method

.method public final b()La15;
    .locals 0

    .line 1
    iget-object p0, p0, Lk35;->a:Lbq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->t()La15;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c(Lfc5;Lfk1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lu25;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu25;

    .line 7
    .line 8
    iget v1, v0, Lu25;->m0:I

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
    iput v1, v0, Lu25;->m0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu25;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu25;-><init>(Lk35;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu25;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    iget v2, v0, Lu25;->m0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lu25;->j0:Lmr5;

    .line 41
    .line 42
    iget-object p1, v0, Lu25;->i0:Lsj8;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :catchall_0
    move-exception p2

    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    iget-object p1, v0, Lu25;->j0:Lmr5;

    .line 58
    .line 59
    iget-object v2, v0, Lu25;->i0:Lsj8;

    .line 60
    .line 61
    iget-object v4, v0, Lu25;->h0:Lfc5;

    .line 62
    .line 63
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p2, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p1, Lfc5;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p2}, Lk35;->o(Ljava/lang/String;)Lsj8;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object v2, p1, Lfc5;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v6, p0, Lk35;->h:Lvn;

    .line 86
    .line 87
    monitor-enter v6

    .line 88
    :try_start_1
    iget-object v7, p0, Lk35;->h:Lvn;

    .line 89
    .line 90
    invoke-virtual {v7, v2}, Lvn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    if-nez v8, :cond_4

    .line 95
    .line 96
    new-instance v8, Lor5;

    .line 97
    .line 98
    invoke-direct {v8}, Lor5;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_1
    move-exception p0

    .line 106
    goto :goto_8

    .line 107
    :cond_4
    :goto_1
    check-cast v8, Lmr5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    .line 109
    monitor-exit v6

    .line 110
    iput-object p1, v0, Lu25;->h0:Lfc5;

    .line 111
    .line 112
    iput-object p2, v0, Lu25;->i0:Lsj8;

    .line 113
    .line 114
    iput-object v8, v0, Lu25;->j0:Lmr5;

    .line 115
    .line 116
    iput v4, v0, Lu25;->m0:I

    .line 117
    .line 118
    invoke-interface {v8, v0}, Lmr5;->d(Lek1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-ne v2, v1, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move-object v4, p1

    .line 126
    move-object p1, v8

    .line 127
    :goto_2
    :try_start_2
    iput-object v5, v0, Lu25;->h0:Lfc5;

    .line 128
    .line 129
    iput-object p2, v0, Lu25;->i0:Lsj8;

    .line 130
    .line 131
    iput-object p1, v0, Lu25;->j0:Lmr5;

    .line 132
    .line 133
    iput v3, v0, Lu25;->m0:I

    .line 134
    .line 135
    invoke-virtual {p0, v4, p2, v0}, Lk35;->f(Lfc5;Lsj8;Lfk1;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 139
    if-ne p0, v1, :cond_6

    .line 140
    .line 141
    :goto_3
    return-object v1

    .line 142
    :cond_6
    move-object p0, p1

    .line 143
    move-object p1, p2

    .line 144
    :goto_4
    :try_start_3
    invoke-virtual {p1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    sget-object v0, Ls25;->h0:Ls25;

    .line 149
    .line 150
    if-eq p2, v0, :cond_7

    .line 151
    .line 152
    sget-object p2, Ls25;->X:Ls25;

    .line 153
    .line 154
    invoke-virtual {p1, v5, p2}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :catchall_2
    move-exception p1

    .line 159
    goto :goto_7

    .line 160
    :cond_7
    :goto_5
    invoke-interface {p0, v5}, Lmr5;->j(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object p0, Ldj9;->a:Ldj9;

    .line 164
    .line 165
    return-object p0

    .line 166
    :catchall_3
    move-exception p0

    .line 167
    move-object v9, p2

    .line 168
    move-object p2, p0

    .line 169
    move-object p0, p1

    .line 170
    move-object p1, v9

    .line 171
    :goto_6
    :try_start_4
    invoke-virtual {p1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sget-object v1, Ls25;->h0:Ls25;

    .line 176
    .line 177
    if-eq v0, v1, :cond_8

    .line 178
    .line 179
    sget-object v0, Ls25;->X:Ls25;

    .line 180
    .line 181
    invoke-virtual {p1, v5, v0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_8
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 185
    :goto_7
    invoke-interface {p0, v5}, Lmr5;->j(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    throw p1

    .line 189
    :goto_8
    monitor-exit v6

    .line 190
    throw p0
.end method

.method public final d(Ljava/lang/String;Lc15;Lfk1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lv25;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lv25;

    .line 13
    .line 14
    iget v4, v3, Lv25;->o0:I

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
    iput v4, v3, Lv25;->o0:I

    .line 24
    .line 25
    move-object/from16 v4, p0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lv25;

    .line 29
    .line 30
    move-object/from16 v4, p0

    .line 31
    .line 32
    invoke-direct {v3, v4, v2}, Lv25;-><init>(Lk35;Lfk1;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v3, Lv25;->m0:Ljava/lang/Object;

    .line 36
    .line 37
    iget v5, v3, Lv25;->o0:I

    .line 38
    .line 39
    const/16 v6, 0x8

    .line 40
    .line 41
    sget-object v7, Ljm1;->X:Ljm1;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x1

    .line 45
    sget-object v10, Ldj9;->a:Ldj9;

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    packed-switch v5, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v11

    .line 57
    :pswitch_0
    iget v0, v3, Lv25;->l0:I

    .line 58
    .line 59
    iget v1, v3, Lv25;->k0:I

    .line 60
    .line 61
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move/from16 v19, v1

    .line 65
    .line 66
    move v1, v0

    .line 67
    move/from16 v0, v19

    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :pswitch_1
    iget v0, v3, Lv25;->l0:I

    .line 72
    .line 73
    iget v1, v3, Lv25;->k0:I

    .line 74
    .line 75
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :pswitch_2
    iget v0, v3, Lv25;->k0:I

    .line 81
    .line 82
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :pswitch_3
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :pswitch_4
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :pswitch_5
    iget-object v0, v3, Lv25;->j0:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, v3, Lv25;->i0:Lc15;

    .line 100
    .line 101
    iget-object v5, v3, Lv25;->h0:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v15, v5

    .line 107
    goto :goto_1

    .line 108
    :pswitch_6
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    if-eqz v1, :cond_10

    .line 112
    .line 113
    iget-object v2, v1, Lc15;->b:Ljava/lang/String;

    .line 114
    .line 115
    const-string v5, "none"

    .line 116
    .line 117
    invoke-static {v2, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    goto/16 :goto_b

    .line 124
    .line 125
    :cond_1
    iget-object v2, v1, Lc15;->c:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v2, :cond_2

    .line 128
    .line 129
    iget-object v2, v1, Lc15;->d:Ljava/lang/String;

    .line 130
    .line 131
    :cond_2
    if-nez v2, :cond_3

    .line 132
    .line 133
    goto/16 :goto_b

    .line 134
    .line 135
    :cond_3
    invoke-static {v2}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_10

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    const v12, 0x30d40

    .line 146
    .line 147
    .line 148
    if-le v5, v12, :cond_4

    .line 149
    .line 150
    goto/16 :goto_b

    .line 151
    .line 152
    :cond_4
    invoke-virtual {v4}, Lk35;->b()La15;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iput-object v0, v3, Lv25;->h0:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v1, v3, Lv25;->i0:Lc15;

    .line 159
    .line 160
    iput-object v2, v3, Lv25;->j0:Ljava/lang/String;

    .line 161
    .line 162
    iput v9, v3, Lv25;->o0:I

    .line 163
    .line 164
    iget-object v5, v5, La15;->a:Llj7;

    .line 165
    .line 166
    new-instance v12, Ly05;

    .line 167
    .line 168
    invoke-direct {v12, v0, v8}, Ly05;-><init>(Ljava/lang/String;B)V

    .line 169
    .line 170
    .line 171
    invoke-static {v3, v12, v5, v9, v8}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-ne v5, v7, :cond_5

    .line 176
    .line 177
    goto/16 :goto_a

    .line 178
    .line 179
    :cond_5
    move-object v15, v0

    .line 180
    move-object v0, v2

    .line 181
    move-object v2, v5

    .line 182
    :goto_1
    check-cast v2, Lq25;

    .line 183
    .line 184
    if-eqz v2, :cond_6

    .line 185
    .line 186
    iget-boolean v5, v1, Lc15;->f:Z

    .line 187
    .line 188
    if-nez v5, :cond_6

    .line 189
    .line 190
    goto/16 :goto_b

    .line 191
    .line 192
    :cond_6
    if-eqz v2, :cond_7

    .line 193
    .line 194
    iget-object v2, v2, Lq25;->b:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v2, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_7

    .line 201
    .line 202
    goto/16 :goto_b

    .line 203
    .line 204
    :cond_7
    invoke-virtual {v4}, Lk35;->b()La15;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    new-instance v12, Lq25;

    .line 209
    .line 210
    iget-object v5, v1, Lc15;->b:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v13

    .line 216
    iget-boolean v1, v1, Lc15;->f:Z

    .line 217
    .line 218
    move-object/from16 v16, v0

    .line 219
    .line 220
    move/from16 v18, v1

    .line 221
    .line 222
    move-object/from16 v17, v5

    .line 223
    .line 224
    invoke-direct/range {v12 .. v18}, Lq25;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    iput-object v11, v3, Lv25;->h0:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v11, v3, Lv25;->i0:Lc15;

    .line 230
    .line 231
    iput-object v11, v3, Lv25;->j0:Ljava/lang/String;

    .line 232
    .line 233
    const/4 v0, 0x2

    .line 234
    iput v0, v3, Lv25;->o0:I

    .line 235
    .line 236
    iget-object v0, v2, La15;->a:Llj7;

    .line 237
    .line 238
    new-instance v1, Lac4;

    .line 239
    .line 240
    const/16 v5, 0xc

    .line 241
    .line 242
    invoke-direct {v1, v2, v12, v5}, Lac4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 243
    .line 244
    .line 245
    invoke-static {v3, v1, v0, v8, v9}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v7, :cond_8

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_8
    move-object v0, v10

    .line 253
    :goto_2
    if-ne v0, v7, :cond_9

    .line 254
    .line 255
    goto/16 :goto_a

    .line 256
    .line 257
    :cond_9
    :goto_3
    invoke-virtual {v4}, Lk35;->b()La15;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iput-object v11, v3, Lv25;->h0:Ljava/lang/String;

    .line 262
    .line 263
    iput-object v11, v3, Lv25;->i0:Lc15;

    .line 264
    .line 265
    iput-object v11, v3, Lv25;->j0:Ljava/lang/String;

    .line 266
    .line 267
    const/4 v1, 0x3

    .line 268
    iput v1, v3, Lv25;->o0:I

    .line 269
    .line 270
    iget-object v0, v0, La15;->a:Llj7;

    .line 271
    .line 272
    new-instance v1, Lvz4;

    .line 273
    .line 274
    const/16 v2, 0xa

    .line 275
    .line 276
    invoke-direct {v1, v2}, Lvz4;-><init>(B)V

    .line 277
    .line 278
    .line 279
    invoke-static {v3, v1, v0, v9, v8}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-ne v2, v7, :cond_a

    .line 284
    .line 285
    goto/16 :goto_a

    .line 286
    .line 287
    :cond_a
    :goto_4
    check-cast v2, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    const/16 v1, 0x190

    .line 294
    .line 295
    if-le v0, v1, :cond_c

    .line 296
    .line 297
    invoke-virtual {v4}, Lk35;->b()La15;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    add-int/lit16 v2, v0, -0x190

    .line 302
    .line 303
    iput-object v11, v3, Lv25;->h0:Ljava/lang/String;

    .line 304
    .line 305
    iput-object v11, v3, Lv25;->i0:Lc15;

    .line 306
    .line 307
    iput-object v11, v3, Lv25;->j0:Ljava/lang/String;

    .line 308
    .line 309
    iput v0, v3, Lv25;->k0:I

    .line 310
    .line 311
    const/4 v5, 0x4

    .line 312
    iput v5, v3, Lv25;->o0:I

    .line 313
    .line 314
    iget-object v1, v1, La15;->a:Llj7;

    .line 315
    .line 316
    new-instance v5, Lhg;

    .line 317
    .line 318
    invoke-direct {v5, v2, v6}, Lhg;-><init>(IB)V

    .line 319
    .line 320
    .line 321
    invoke-static {v3, v5, v1, v8, v9}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-ne v1, v7, :cond_b

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_b
    move-object v1, v10

    .line 329
    :goto_5
    if-ne v1, v7, :cond_c

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_c
    :goto_6
    move v1, v8

    .line 333
    :goto_7
    invoke-virtual {v4}, Lk35;->b()La15;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iput-object v11, v3, Lv25;->h0:Ljava/lang/String;

    .line 338
    .line 339
    iput-object v11, v3, Lv25;->i0:Lc15;

    .line 340
    .line 341
    iput-object v11, v3, Lv25;->j0:Ljava/lang/String;

    .line 342
    .line 343
    iput v0, v3, Lv25;->k0:I

    .line 344
    .line 345
    iput v1, v3, Lv25;->l0:I

    .line 346
    .line 347
    const/4 v5, 0x5

    .line 348
    iput v5, v3, Lv25;->o0:I

    .line 349
    .line 350
    iget-object v2, v2, La15;->a:Llj7;

    .line 351
    .line 352
    new-instance v5, Lvz4;

    .line 353
    .line 354
    const/16 v12, 0xb

    .line 355
    .line 356
    invoke-direct {v5, v12}, Lvz4;-><init>(B)V

    .line 357
    .line 358
    .line 359
    invoke-static {v3, v5, v2, v9, v8}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-ne v2, v7, :cond_d

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_d
    move/from16 v19, v1

    .line 367
    .line 368
    move v1, v0

    .line 369
    move/from16 v0, v19

    .line 370
    .line 371
    :goto_8
    check-cast v2, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 374
    .line 375
    .line 376
    move-result-wide v12

    .line 377
    const-wide/32 v14, 0x3d0900

    .line 378
    .line 379
    .line 380
    cmp-long v2, v12, v14

    .line 381
    .line 382
    if-lez v2, :cond_10

    .line 383
    .line 384
    add-int/lit8 v2, v0, 0x1

    .line 385
    .line 386
    const/16 v5, 0x32

    .line 387
    .line 388
    if-ge v0, v5, :cond_10

    .line 389
    .line 390
    invoke-virtual {v4}, Lk35;->b()La15;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iput-object v11, v3, Lv25;->h0:Ljava/lang/String;

    .line 395
    .line 396
    iput-object v11, v3, Lv25;->i0:Lc15;

    .line 397
    .line 398
    iput-object v11, v3, Lv25;->j0:Ljava/lang/String;

    .line 399
    .line 400
    iput v1, v3, Lv25;->k0:I

    .line 401
    .line 402
    iput v2, v3, Lv25;->l0:I

    .line 403
    .line 404
    const/4 v5, 0x6

    .line 405
    iput v5, v3, Lv25;->o0:I

    .line 406
    .line 407
    iget-object v0, v0, La15;->a:Llj7;

    .line 408
    .line 409
    new-instance v5, Lhg;

    .line 410
    .line 411
    invoke-direct {v5, v9, v6}, Lhg;-><init>(IB)V

    .line 412
    .line 413
    .line 414
    invoke-static {v3, v5, v0, v8, v9}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-ne v0, v7, :cond_e

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_e
    move-object v0, v10

    .line 422
    :goto_9
    if-ne v0, v7, :cond_f

    .line 423
    .line 424
    :goto_a
    return-object v7

    .line 425
    :cond_f
    move v0, v1

    .line 426
    move v1, v2

    .line 427
    goto :goto_7

    .line 428
    :cond_10
    :goto_b
    return-object v10

    .line 429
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

.method public final e(Lfc5;Lr25;Lfk1;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lw25;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lw25;

    .line 13
    .line 14
    iget v4, v3, Lw25;->q0:I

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
    iput v4, v3, Lw25;->q0:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lw25;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Lw25;-><init>(Lk35;Lfk1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v6, Lw25;->o0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v10, Ljm1;->X:Ljm1;

    .line 36
    .line 37
    iget v3, v6, Lw25;->q0:I

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x1

    .line 41
    const/4 v13, 0x0

    .line 42
    packed-switch v3, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v13

    .line 51
    :pswitch_0
    iget-object v0, v6, Lw25;->n0:Lbq2;

    .line 52
    .line 53
    iget-object v3, v6, Lw25;->i0:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v15, v3

    .line 59
    goto/16 :goto_11

    .line 60
    .line 61
    :pswitch_1
    iget-object v0, v6, Lw25;->n0:Lbq2;

    .line 62
    .line 63
    iget-object v3, v6, Lw25;->m0:Lc15;

    .line 64
    .line 65
    iget-object v4, v6, Lw25;->i0:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_10

    .line 71
    .line 72
    :pswitch_2
    iget-object v0, v6, Lw25;->n0:Lbq2;

    .line 73
    .line 74
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_13

    .line 78
    .line 79
    :pswitch_3
    iget-object v0, v6, Lw25;->n0:Lbq2;

    .line 80
    .line 81
    iget-object v3, v6, Lw25;->m0:Lc15;

    .line 82
    .line 83
    iget-object v4, v6, Lw25;->i0:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v5, v6, Lw25;->h0:Lr25;

    .line 86
    .line 87
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_e

    .line 91
    .line 92
    :pswitch_4
    iget-object v0, v6, Lw25;->n0:Lbq2;

    .line 93
    .line 94
    iget-object v3, v6, Lw25;->m0:Lc15;

    .line 95
    .line 96
    iget-object v4, v6, Lw25;->i0:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v5, v6, Lw25;->h0:Lr25;

    .line 99
    .line 100
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_d

    .line 104
    .line 105
    :pswitch_5
    iget-object v3, v6, Lw25;->m0:Lc15;

    .line 106
    .line 107
    iget-object v4, v6, Lw25;->l0:Lfe8;

    .line 108
    .line 109
    iget-object v5, v6, Lw25;->j0:Lyc8;

    .line 110
    .line 111
    iget-object v7, v6, Lw25;->i0:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v8, v6, Lw25;->h0:Lr25;

    .line 114
    .line 115
    :try_start_0
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :catch_0
    move-exception v0

    .line 121
    goto/16 :goto_b

    .line 122
    .line 123
    :pswitch_6
    iget-object v0, v6, Lw25;->l0:Lfe8;

    .line 124
    .line 125
    iget-object v3, v6, Lw25;->k0:Lfq2;

    .line 126
    .line 127
    iget-object v4, v6, Lw25;->j0:Lyc8;

    .line 128
    .line 129
    iget-object v5, v6, Lw25;->i0:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v7, v6, Lw25;->h0:Lr25;

    .line 132
    .line 133
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v14, v5

    .line 137
    move-object v15, v7

    .line 138
    move-object v7, v0

    .line 139
    move-object v5, v4

    .line 140
    goto/16 :goto_6

    .line 141
    .line 142
    :pswitch_7
    iget-object v0, v6, Lw25;->k0:Lfq2;

    .line 143
    .line 144
    iget-object v3, v6, Lw25;->j0:Lyc8;

    .line 145
    .line 146
    iget-object v4, v6, Lw25;->i0:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v5, v6, Lw25;->h0:Lr25;

    .line 149
    .line 150
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :pswitch_8
    iget-object v0, v6, Lw25;->k0:Lfq2;

    .line 156
    .line 157
    iget-object v3, v6, Lw25;->j0:Lyc8;

    .line 158
    .line 159
    iget-object v4, v6, Lw25;->i0:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v5, v6, Lw25;->h0:Lr25;

    .line 162
    .line 163
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :pswitch_9
    iget-object v0, v6, Lw25;->i0:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v3, v6, Lw25;->h0:Lr25;

    .line 171
    .line 172
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object v4, v0

    .line 176
    goto :goto_2

    .line 177
    :pswitch_a
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v0, Lfc5;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-object/from16 v3, p2

    .line 186
    .line 187
    iput-object v3, v6, Lw25;->h0:Lr25;

    .line 188
    .line 189
    iput-object v2, v6, Lw25;->i0:Ljava/lang/String;

    .line 190
    .line 191
    iput v12, v6, Lw25;->q0:I

    .line 192
    .line 193
    invoke-virtual {v1, v0, v6}, Lk35;->h(Lfc5;Lfk1;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-ne v0, v10, :cond_1

    .line 198
    .line 199
    goto/16 :goto_12

    .line 200
    .line 201
    :cond_1
    move-object v4, v2

    .line 202
    move-object v2, v0

    .line 203
    :goto_2
    move-object v0, v2

    .line 204
    check-cast v0, Lyc8;

    .line 205
    .line 206
    sget-object v2, Lp25;->a:Ldu6;

    .line 207
    .line 208
    iget-object v2, v1, Lk35;->a:Lbq;

    .line 209
    .line 210
    iget-object v2, v2, Lbq;->e:Laj0;

    .line 211
    .line 212
    invoke-static {v2}, Lp25;->a(Laj0;)Lfq2;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    sget-object v5, Lr25;->Y:Lr25;

    .line 217
    .line 218
    if-ne v3, v5, :cond_2

    .line 219
    .line 220
    iget-object v5, v1, Lk35;->b:Llu1;

    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object v7, v5, Llu1;->h0:Ljava/lang/Object;

    .line 229
    .line 230
    monitor-enter v7

    .line 231
    :try_start_1
    iget-object v8, v5, Llu1;->i0:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v8, Lvn;

    .line 234
    .line 235
    invoke-virtual {v0}, Lyc8;->c()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-virtual {v8, v9}, Lvn;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    iget-object v5, v5, Llu1;->j0:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v5, Lvn;

    .line 245
    .line 246
    invoke-virtual {v0}, Lyc8;->c()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v5, v8}, Lvn;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 251
    .line 252
    .line 253
    monitor-exit v7

    .line 254
    invoke-virtual {v1}, Lk35;->b()La15;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    iput-object v3, v6, Lw25;->h0:Lr25;

    .line 259
    .line 260
    iput-object v4, v6, Lw25;->i0:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v0, v6, Lw25;->j0:Lyc8;

    .line 263
    .line 264
    iput-object v2, v6, Lw25;->k0:Lfq2;

    .line 265
    .line 266
    const/4 v7, 0x2

    .line 267
    iput v7, v6, Lw25;->q0:I

    .line 268
    .line 269
    invoke-virtual {v5, v4, v6}, La15;->a(Ljava/lang/String;Lw25;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    if-ne v5, v10, :cond_2

    .line 274
    .line 275
    goto/16 :goto_12

    .line 276
    .line 277
    :catchall_0
    move-exception v0

    .line 278
    monitor-exit v7

    .line 279
    throw v0

    .line 280
    :cond_2
    move-object v5, v3

    .line 281
    move-object v3, v0

    .line 282
    move-object v0, v2

    .line 283
    :goto_3
    sget-object v2, Lr25;->X:Lr25;

    .line 284
    .line 285
    if-ne v5, v2, :cond_4

    .line 286
    .line 287
    invoke-virtual {v1}, Lk35;->b()La15;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    iput-object v5, v6, Lw25;->h0:Lr25;

    .line 292
    .line 293
    iput-object v4, v6, Lw25;->i0:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v3, v6, Lw25;->j0:Lyc8;

    .line 296
    .line 297
    iput-object v0, v6, Lw25;->k0:Lfq2;

    .line 298
    .line 299
    const/4 v7, 0x3

    .line 300
    iput v7, v6, Lw25;->q0:I

    .line 301
    .line 302
    iget-object v2, v2, La15;->a:Llj7;

    .line 303
    .line 304
    new-instance v8, Ly05;

    .line 305
    .line 306
    invoke-direct {v8, v4, v7}, Ly05;-><init>(Ljava/lang/String;B)V

    .line 307
    .line 308
    .line 309
    invoke-static {v6, v8, v2, v12, v11}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-ne v2, v10, :cond_3

    .line 314
    .line 315
    goto/16 :goto_12

    .line 316
    .line 317
    :cond_3
    :goto_4
    check-cast v2, Ll25;

    .line 318
    .line 319
    if-eqz v2, :cond_4

    .line 320
    .line 321
    iget-object v2, v2, Ll25;->b:Ljava/lang/String;

    .line 322
    .line 323
    move-object/from16 v25, v3

    .line 324
    .line 325
    move-object v3, v0

    .line 326
    move-object/from16 v0, v25

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_4
    move-object v2, v3

    .line 330
    move-object v3, v0

    .line 331
    move-object v0, v2

    .line 332
    move-object v2, v13

    .line 333
    :goto_5
    sget-object v7, Lfe8;->i0:Lww6;

    .line 334
    .line 335
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v2}, Lww6;->q(Ljava/lang/String;)Lfe8;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    const-string v8, "previous"

    .line 343
    .line 344
    invoke-static {v2, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_5

    .line 349
    .line 350
    new-instance v0, Laq2;

    .line 351
    .line 352
    invoke-direct {v0, v11}, Laq2;-><init>(Z)V

    .line 353
    .line 354
    .line 355
    return-object v0

    .line 356
    :cond_5
    invoke-virtual {v1}, Lk35;->b()La15;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    iput-object v5, v6, Lw25;->h0:Lr25;

    .line 361
    .line 362
    iput-object v4, v6, Lw25;->i0:Ljava/lang/String;

    .line 363
    .line 364
    iput-object v0, v6, Lw25;->j0:Lyc8;

    .line 365
    .line 366
    iput-object v3, v6, Lw25;->k0:Lfq2;

    .line 367
    .line 368
    iput-object v7, v6, Lw25;->l0:Lfe8;

    .line 369
    .line 370
    const/4 v8, 0x4

    .line 371
    iput v8, v6, Lw25;->q0:I

    .line 372
    .line 373
    invoke-virtual {v2, v4, v6}, La15;->b(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-ne v2, v10, :cond_6

    .line 378
    .line 379
    goto/16 :goto_12

    .line 380
    .line 381
    :cond_6
    move-object v14, v4

    .line 382
    move-object v15, v5

    .line 383
    move-object v5, v0

    .line 384
    :goto_6
    check-cast v2, Lc15;

    .line 385
    .line 386
    :try_start_2
    iget-object v4, v1, Lk35;->b:Llu1;

    .line 387
    .line 388
    sget-object v0, Lr25;->X:Lr25;

    .line 389
    .line 390
    if-eq v15, v0, :cond_7

    .line 391
    .line 392
    move v8, v12

    .line 393
    goto :goto_7

    .line 394
    :cond_7
    move v8, v11

    .line 395
    :goto_7
    iput-object v15, v6, Lw25;->h0:Lr25;

    .line 396
    .line 397
    iput-object v14, v6, Lw25;->i0:Ljava/lang/String;

    .line 398
    .line 399
    iput-object v5, v6, Lw25;->j0:Lyc8;

    .line 400
    .line 401
    iput-object v13, v6, Lw25;->k0:Lfq2;

    .line 402
    .line 403
    iput-object v7, v6, Lw25;->l0:Lfe8;

    .line 404
    .line 405
    iput-object v2, v6, Lw25;->m0:Lc15;

    .line 406
    .line 407
    const/4 v0, 0x5

    .line 408
    iput v0, v6, Lw25;->q0:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 409
    .line 410
    move-object v9, v6

    .line 411
    move-object v6, v3

    .line 412
    :try_start_3
    invoke-virtual/range {v4 .. v9}, Llu1;->e(Lyc8;Lfq2;Lfe8;ZLfk1;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 416
    move-object v6, v9

    .line 417
    if-ne v0, v10, :cond_8

    .line 418
    .line 419
    goto/16 :goto_12

    .line 420
    .line 421
    :cond_8
    move-object v3, v2

    .line 422
    move-object v4, v7

    .line 423
    move-object v7, v14

    .line 424
    move-object v8, v15

    .line 425
    move-object v2, v0

    .line 426
    :goto_8
    :try_start_4
    check-cast v2, Lbq2;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 427
    .line 428
    move-object v0, v2

    .line 429
    :goto_9
    move-object v2, v5

    .line 430
    move-object v5, v8

    .line 431
    goto :goto_c

    .line 432
    :catch_1
    move-exception v0

    .line 433
    move-object v6, v9

    .line 434
    :goto_a
    move-object v3, v2

    .line 435
    move-object v4, v7

    .line 436
    move-object v7, v14

    .line 437
    move-object v8, v15

    .line 438
    goto :goto_b

    .line 439
    :catch_2
    move-exception v0

    .line 440
    goto :goto_a

    .line 441
    :goto_b
    const-string v2, "AuvalysLyrics"

    .line 442
    .line 443
    const-string v9, "lookup failed"

    .line 444
    .line 445
    invoke-static {v2, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 446
    .line 447
    .line 448
    sget-object v0, Lzp2;->a:Lzp2;

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :goto_c
    instance-of v8, v0, Lyp2;

    .line 452
    .line 453
    if-eqz v8, :cond_c

    .line 454
    .line 455
    if-eqz v4, :cond_9

    .line 456
    .line 457
    move-object v8, v0

    .line 458
    check-cast v8, Lyp2;

    .line 459
    .line 460
    iget-boolean v8, v8, Lyp2;->b:Z

    .line 461
    .line 462
    if-nez v8, :cond_9

    .line 463
    .line 464
    iget-object v8, v1, Lk35;->b:Llu1;

    .line 465
    .line 466
    invoke-virtual {v8, v2}, Llu1;->o(Lyc8;)Ljava/util/Map;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    sget-object v4, Lbe8;->a:Lbe8;

    .line 475
    .line 476
    invoke-static {v2, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_9

    .line 481
    .line 482
    invoke-virtual {v1}, Lk35;->b()La15;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    iput-object v5, v6, Lw25;->h0:Lr25;

    .line 487
    .line 488
    iput-object v7, v6, Lw25;->i0:Ljava/lang/String;

    .line 489
    .line 490
    iput-object v13, v6, Lw25;->j0:Lyc8;

    .line 491
    .line 492
    iput-object v13, v6, Lw25;->k0:Lfq2;

    .line 493
    .line 494
    iput-object v13, v6, Lw25;->l0:Lfe8;

    .line 495
    .line 496
    iput-object v3, v6, Lw25;->m0:Lc15;

    .line 497
    .line 498
    iput-object v0, v6, Lw25;->n0:Lbq2;

    .line 499
    .line 500
    const/4 v4, 0x6

    .line 501
    iput v4, v6, Lw25;->q0:I

    .line 502
    .line 503
    invoke-virtual {v2, v7, v6}, La15;->a(Ljava/lang/String;Lw25;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    if-ne v2, v10, :cond_9

    .line 508
    .line 509
    goto/16 :goto_12

    .line 510
    .line 511
    :cond_9
    move-object v4, v7

    .line 512
    :goto_d
    sget-object v2, Lr25;->Z:Lr25;

    .line 513
    .line 514
    if-ne v5, v2, :cond_a

    .line 515
    .line 516
    invoke-virtual {v1}, Lk35;->b()La15;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    iput-object v5, v6, Lw25;->h0:Lr25;

    .line 521
    .line 522
    iput-object v4, v6, Lw25;->i0:Ljava/lang/String;

    .line 523
    .line 524
    iput-object v13, v6, Lw25;->j0:Lyc8;

    .line 525
    .line 526
    iput-object v13, v6, Lw25;->k0:Lfq2;

    .line 527
    .line 528
    iput-object v13, v6, Lw25;->l0:Lfe8;

    .line 529
    .line 530
    iput-object v3, v6, Lw25;->m0:Lc15;

    .line 531
    .line 532
    iput-object v0, v6, Lw25;->n0:Lbq2;

    .line 533
    .line 534
    const/4 v7, 0x7

    .line 535
    iput v7, v6, Lw25;->q0:I

    .line 536
    .line 537
    invoke-virtual {v2, v4, v6}, La15;->a(Ljava/lang/String;Lw25;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    if-ne v2, v10, :cond_a

    .line 542
    .line 543
    goto/16 :goto_12

    .line 544
    .line 545
    :cond_a
    :goto_e
    move-object v2, v4

    .line 546
    move-object v4, v3

    .line 547
    move-object v3, v0

    .line 548
    check-cast v3, Lyp2;

    .line 549
    .line 550
    iget-object v3, v3, Lyp2;->a:Lk67;

    .line 551
    .line 552
    sget-object v7, Lr25;->X:Lr25;

    .line 553
    .line 554
    if-ne v5, v7, :cond_b

    .line 555
    .line 556
    move v5, v12

    .line 557
    goto :goto_f

    .line 558
    :cond_b
    move v5, v11

    .line 559
    :goto_f
    iput-object v13, v6, Lw25;->h0:Lr25;

    .line 560
    .line 561
    iput-object v13, v6, Lw25;->i0:Ljava/lang/String;

    .line 562
    .line 563
    iput-object v13, v6, Lw25;->j0:Lyc8;

    .line 564
    .line 565
    iput-object v13, v6, Lw25;->k0:Lfq2;

    .line 566
    .line 567
    iput-object v13, v6, Lw25;->l0:Lfe8;

    .line 568
    .line 569
    iput-object v13, v6, Lw25;->m0:Lc15;

    .line 570
    .line 571
    iput-object v0, v6, Lw25;->n0:Lbq2;

    .line 572
    .line 573
    const/16 v7, 0x8

    .line 574
    .line 575
    iput v7, v6, Lw25;->q0:I

    .line 576
    .line 577
    invoke-virtual/range {v1 .. v6}, Lk35;->p(Ljava/lang/String;Lk67;Lc15;ZLfk1;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    if-ne v1, v10, :cond_10

    .line 582
    .line 583
    goto/16 :goto_12

    .line 584
    .line 585
    :cond_c
    instance-of v1, v0, Laq2;

    .line 586
    .line 587
    if-eqz v1, :cond_f

    .line 588
    .line 589
    move-object v1, v0

    .line 590
    check-cast v1, Laq2;

    .line 591
    .line 592
    iget-boolean v1, v1, Laq2;->a:Z

    .line 593
    .line 594
    if-eqz v1, :cond_d

    .line 595
    .line 596
    invoke-virtual/range {p0 .. p0}, Lk35;->b()La15;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    iput-object v13, v6, Lw25;->h0:Lr25;

    .line 601
    .line 602
    iput-object v7, v6, Lw25;->i0:Ljava/lang/String;

    .line 603
    .line 604
    iput-object v13, v6, Lw25;->j0:Lyc8;

    .line 605
    .line 606
    iput-object v13, v6, Lw25;->k0:Lfq2;

    .line 607
    .line 608
    iput-object v13, v6, Lw25;->l0:Lfe8;

    .line 609
    .line 610
    iput-object v3, v6, Lw25;->m0:Lc15;

    .line 611
    .line 612
    iput-object v0, v6, Lw25;->n0:Lbq2;

    .line 613
    .line 614
    const/16 v2, 0x9

    .line 615
    .line 616
    iput v2, v6, Lw25;->q0:I

    .line 617
    .line 618
    invoke-virtual {v1, v7, v6}, La15;->a(Ljava/lang/String;Lw25;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    if-ne v1, v10, :cond_d

    .line 623
    .line 624
    goto :goto_12

    .line 625
    :cond_d
    move-object v4, v7

    .line 626
    :goto_10
    if-nez v3, :cond_10

    .line 627
    .line 628
    invoke-virtual/range {p0 .. p0}, Lk35;->b()La15;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    iput-object v13, v6, Lw25;->h0:Lr25;

    .line 633
    .line 634
    iput-object v4, v6, Lw25;->i0:Ljava/lang/String;

    .line 635
    .line 636
    iput-object v13, v6, Lw25;->j0:Lyc8;

    .line 637
    .line 638
    iput-object v13, v6, Lw25;->k0:Lfq2;

    .line 639
    .line 640
    iput-object v13, v6, Lw25;->l0:Lfe8;

    .line 641
    .line 642
    iput-object v13, v6, Lw25;->m0:Lc15;

    .line 643
    .line 644
    iput-object v0, v6, Lw25;->n0:Lbq2;

    .line 645
    .line 646
    const/16 v2, 0xa

    .line 647
    .line 648
    iput v2, v6, Lw25;->q0:I

    .line 649
    .line 650
    invoke-virtual {v1, v4, v6}, La15;->b(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    if-ne v2, v10, :cond_e

    .line 655
    .line 656
    goto :goto_12

    .line 657
    :cond_e
    move-object v15, v4

    .line 658
    :goto_11
    if-nez v2, :cond_10

    .line 659
    .line 660
    invoke-virtual/range {p0 .. p0}, Lk35;->b()La15;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    new-instance v14, Lc15;

    .line 665
    .line 666
    const-string v16, "none"

    .line 667
    .line 668
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 669
    .line 670
    .line 671
    move-result-wide v21

    .line 672
    const/16 v23, 0x0

    .line 673
    .line 674
    const/16 v24, 0x7bc

    .line 675
    .line 676
    const/16 v17, 0x0

    .line 677
    .line 678
    const/16 v18, 0x0

    .line 679
    .line 680
    const/16 v19, 0x0

    .line 681
    .line 682
    const/16 v20, 0x0

    .line 683
    .line 684
    invoke-direct/range {v14 .. v24}, Lc15;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJZI)V

    .line 685
    .line 686
    .line 687
    iput-object v13, v6, Lw25;->h0:Lr25;

    .line 688
    .line 689
    iput-object v13, v6, Lw25;->i0:Ljava/lang/String;

    .line 690
    .line 691
    iput-object v13, v6, Lw25;->j0:Lyc8;

    .line 692
    .line 693
    iput-object v13, v6, Lw25;->k0:Lfq2;

    .line 694
    .line 695
    iput-object v13, v6, Lw25;->l0:Lfe8;

    .line 696
    .line 697
    iput-object v13, v6, Lw25;->m0:Lc15;

    .line 698
    .line 699
    iput-object v0, v6, Lw25;->n0:Lbq2;

    .line 700
    .line 701
    const/16 v2, 0xb

    .line 702
    .line 703
    iput v2, v6, Lw25;->q0:I

    .line 704
    .line 705
    invoke-virtual {v1, v14, v6}, La15;->c(Lc15;Lfk1;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    if-ne v1, v10, :cond_10

    .line 710
    .line 711
    :goto_12
    return-object v10

    .line 712
    :cond_f
    sget-object v1, Lzp2;->a:Lzp2;

    .line 713
    .line 714
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    if-eqz v1, :cond_11

    .line 719
    .line 720
    :cond_10
    :goto_13
    return-object v0

    .line 721
    :cond_11
    invoke-static {}, Lk91;->d()V

    .line 722
    .line 723
    .line 724
    return-object v13

    .line 725
    :catch_3
    move-exception v0

    .line 726
    throw v0

    .line 727
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final f(Lfc5;Lsj8;Lfk1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lx25;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lx25;

    .line 7
    .line 8
    iget v1, v0, Lx25;->o0:I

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
    iput v1, v0, Lx25;->o0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx25;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lx25;-><init>(Lk35;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lx25;->m0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lx25;->o0:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x3

    .line 31
    sget-object v4, Ldj9;->a:Ldj9;

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, Ljm1;->X:Ljm1;

    .line 37
    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    if-eq v1, v6, :cond_5

    .line 41
    .line 42
    if-eq v1, v5, :cond_4

    .line 43
    .line 44
    if-eq v1, v3, :cond_3

    .line 45
    .line 46
    if-ne v1, v2, :cond_2

    .line 47
    .line 48
    iget p1, v0, Lx25;->l0:I

    .line 49
    .line 50
    iget-object p2, v0, Lx25;->k0:[J

    .line 51
    .line 52
    iget-object v1, v0, Lx25;->i0:Lsj8;

    .line 53
    .line 54
    iget-object v5, v0, Lx25;->h0:Lfc5;

    .line 55
    .line 56
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    move-object p3, v1

    .line 60
    move v1, p1

    .line 61
    move-object p1, p3

    .line 62
    move-object p3, p2

    .line 63
    move-object p2, v5

    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v7

    .line 72
    :cond_3
    iget p1, v0, Lx25;->l0:I

    .line 73
    .line 74
    iget-object p2, v0, Lx25;->k0:[J

    .line 75
    .line 76
    iget-object v1, v0, Lx25;->i0:Lsj8;

    .line 77
    .line 78
    iget-object v5, v0, Lx25;->h0:Lfc5;

    .line 79
    .line 80
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_4
    iget-object p1, v0, Lx25;->i0:Lsj8;

    .line 86
    .line 87
    iget-object p2, v0, Lx25;->h0:Lfc5;

    .line 88
    .line 89
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_5
    iget-object p1, v0, Lx25;->j0:Ljava/lang/String;

    .line 95
    .line 96
    iget-object p2, v0, Lx25;->i0:Lsj8;

    .line 97
    .line 98
    iget-object v1, v0, Lx25;->h0:Lfc5;

    .line 99
    .line 100
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p3, p1, Lfc5;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lk35;->b()La15;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object p1, v0, Lx25;->h0:Lfc5;

    .line 117
    .line 118
    iput-object p2, v0, Lx25;->i0:Lsj8;

    .line 119
    .line 120
    iput-object p3, v0, Lx25;->j0:Ljava/lang/String;

    .line 121
    .line 122
    iput v6, v0, Lx25;->o0:I

    .line 123
    .line 124
    invoke-virtual {v1, p3, v0}, La15;->b(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-ne v1, v8, :cond_7

    .line 129
    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :cond_7
    move-object v11, v1

    .line 133
    move-object v1, p1

    .line 134
    move-object p1, p3

    .line 135
    move-object p3, v11

    .line 136
    :goto_1
    check-cast p3, Lc15;

    .line 137
    .line 138
    if-eqz p3, :cond_8

    .line 139
    .line 140
    iget-object v9, p3, Lc15;->b:Ljava/lang/String;

    .line 141
    .line 142
    const-string v10, "none"

    .line 143
    .line 144
    invoke-static {v9, v10}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-nez v9, :cond_8

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    if-eqz p3, :cond_a

    .line 152
    .line 153
    iget-object p3, p0, Lk35;->d:Lsj8;

    .line 154
    .line 155
    invoke-virtual {p3}, Lsj8;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    check-cast p3, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    if-eqz p3, :cond_9

    .line 166
    .line 167
    iget-object p3, p0, Lk35;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 168
    .line 169
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_a

    .line 174
    .line 175
    :cond_9
    :goto_2
    return-object v4

    .line 176
    :cond_a
    iput-object v1, v0, Lx25;->h0:Lfc5;

    .line 177
    .line 178
    iput-object p2, v0, Lx25;->i0:Lsj8;

    .line 179
    .line 180
    iput-object v7, v0, Lx25;->j0:Ljava/lang/String;

    .line 181
    .line 182
    iput v5, v0, Lx25;->o0:I

    .line 183
    .line 184
    const-wide/16 v9, 0x1f4

    .line 185
    .line 186
    invoke-static {v9, v10, v0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v8, :cond_b

    .line 191
    .line 192
    goto/16 :goto_7

    .line 193
    .line 194
    :cond_b
    move-object p1, p2

    .line 195
    move-object p2, v1

    .line 196
    :goto_3
    new-array p3, v5, [J

    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    const-wide/16 v9, 0x2710

    .line 200
    .line 201
    aput-wide v9, p3, v1

    .line 202
    .line 203
    aput-wide v9, p3, v6

    .line 204
    .line 205
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v5, Ls25;->Y:Ls25;

    .line 209
    .line 210
    invoke-virtual {p1, v7, v5}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    iput-object p2, v0, Lx25;->h0:Lfc5;

    .line 214
    .line 215
    iput-object p1, v0, Lx25;->i0:Lsj8;

    .line 216
    .line 217
    iput-object v7, v0, Lx25;->j0:Ljava/lang/String;

    .line 218
    .line 219
    iput-object p3, v0, Lx25;->k0:[J

    .line 220
    .line 221
    iput v1, v0, Lx25;->l0:I

    .line 222
    .line 223
    iput v3, v0, Lx25;->o0:I

    .line 224
    .line 225
    sget-object v5, Lr25;->X:Lr25;

    .line 226
    .line 227
    invoke-virtual {p0, p2, v5, v0}, Lk35;->e(Lfc5;Lr25;Lfk1;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    if-ne v5, v8, :cond_c

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_c
    move v11, v1

    .line 235
    move-object v1, p1

    .line 236
    move p1, v11

    .line 237
    move-object v11, v5

    .line 238
    move-object v5, p2

    .line 239
    move-object p2, p3

    .line 240
    move-object p3, v11

    .line 241
    :goto_5
    check-cast p3, Lbq2;

    .line 242
    .line 243
    sget-object v6, Lzp2;->a:Lzp2;

    .line 244
    .line 245
    invoke-static {p3, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p3

    .line 249
    if-nez p3, :cond_d

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object p0, Ls25;->h0:Ls25;

    .line 255
    .line 256
    invoke-virtual {v1, v7, p0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    return-object v4

    .line 260
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object p3, Ls25;->Z:Ls25;

    .line 264
    .line 265
    invoke-virtual {v1, v7, p3}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    if-ltz p1, :cond_e

    .line 269
    .line 270
    array-length p3, p2

    .line 271
    if-ge p1, p3, :cond_e

    .line 272
    .line 273
    aget-wide v9, p2, p1

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_e
    const-wide/16 v9, 0x7530

    .line 277
    .line 278
    :goto_6
    add-int/lit8 p1, p1, 0x1

    .line 279
    .line 280
    new-instance p3, Lj9;

    .line 281
    .line 282
    const/16 v6, 0x19

    .line 283
    .line 284
    invoke-direct {p3, p0, v7, v6}, Lj9;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 285
    .line 286
    .line 287
    iput-object v5, v0, Lx25;->h0:Lfc5;

    .line 288
    .line 289
    iput-object v1, v0, Lx25;->i0:Lsj8;

    .line 290
    .line 291
    iput-object v7, v0, Lx25;->j0:Ljava/lang/String;

    .line 292
    .line 293
    iput-object p2, v0, Lx25;->k0:[J

    .line 294
    .line 295
    iput p1, v0, Lx25;->l0:I

    .line 296
    .line 297
    iput v2, v0, Lx25;->o0:I

    .line 298
    .line 299
    invoke-static {v9, v10, p3, v0}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p3

    .line 303
    if-ne p3, v8, :cond_1

    .line 304
    .line 305
    :goto_7
    return-object v8
.end method

.method public final g(Lfc5;Lr25;Lfk1;)Ljava/lang/Enum;
    .locals 6

    .line 1
    instance-of v0, p3, Ly25;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly25;

    .line 7
    .line 8
    iget v1, v0, Ly25;->m0:I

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
    iput v1, v0, Ly25;->m0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly25;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ly25;-><init>(Lk35;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ly25;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly25;->m0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ljm1;->X:Ljm1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Ly25;->j0:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Ly25;->i0:Lr25;

    .line 43
    .line 44
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-object p2, v0, Ly25;->i0:Lr25;

    .line 55
    .line 56
    iget-object p1, v0, Ly25;->h0:Lfc5;

    .line 57
    .line 58
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lk35;->b()La15;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iget-object v1, p1, Lfc5;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Ly25;->h0:Lfc5;

    .line 75
    .line 76
    iput-object p2, v0, Ly25;->i0:Lr25;

    .line 77
    .line 78
    iput v4, v0, Ly25;->m0:I

    .line 79
    .line 80
    invoke-virtual {p3, v1, v0}, La15;->b(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-ne p3, v5, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    :goto_1
    check-cast p3, Lc15;

    .line 88
    .line 89
    if-eqz p3, :cond_5

    .line 90
    .line 91
    iget-object v1, p3, Lc15;->c:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v1, :cond_6

    .line 94
    .line 95
    iget-object v1, p3, Lc15;->d:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move-object v1, v2

    .line 99
    :cond_6
    :goto_2
    iput-object v2, v0, Ly25;->h0:Lfc5;

    .line 100
    .line 101
    iput-object p2, v0, Ly25;->i0:Lr25;

    .line 102
    .line 103
    iput-object v1, v0, Ly25;->j0:Ljava/lang/String;

    .line 104
    .line 105
    iput v3, v0, Ly25;->m0:I

    .line 106
    .line 107
    invoke-virtual {p0, p1, p2, v0}, Lk35;->e(Lfc5;Lr25;Lfk1;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    if-ne p3, v5, :cond_7

    .line 112
    .line 113
    :goto_3
    return-object v5

    .line 114
    :cond_7
    move-object p1, p2

    .line 115
    move-object p0, v1

    .line 116
    :goto_4
    check-cast p3, Lbq2;

    .line 117
    .line 118
    instance-of p2, p3, Lyp2;

    .line 119
    .line 120
    if-eqz p2, :cond_9

    .line 121
    .line 122
    sget-object p1, Lzz4;->a:Ljava/util/List;

    .line 123
    .line 124
    check-cast p3, Lyp2;

    .line 125
    .line 126
    iget-object p1, p3, Lyp2;->a:Lk67;

    .line 127
    .line 128
    iget-object p1, p1, Lk67;->a:Lht0;

    .line 129
    .line 130
    iget-object p1, p1, Lht0;->b:Lb15;

    .line 131
    .line 132
    invoke-static {p1}, Lzz4;->i(Lb15;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_8

    .line 141
    .line 142
    sget-object p0, Lpz4;->Y:Lpz4;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_8
    sget-object p0, Lpz4;->X:Lpz4;

    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_9
    instance-of p0, p3, Laq2;

    .line 149
    .line 150
    if-eqz p0, :cond_b

    .line 151
    .line 152
    sget-object p0, Lr25;->Z:Lr25;

    .line 153
    .line 154
    if-ne p1, p0, :cond_a

    .line 155
    .line 156
    sget-object p0, Lpz4;->i0:Lpz4;

    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_a
    sget-object p0, Lpz4;->Z:Lpz4;

    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_b
    sget-object p0, Lzp2;->a:Lzp2;

    .line 163
    .line 164
    invoke-static {p3, p0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_c

    .line 169
    .line 170
    sget-object p0, Lpz4;->h0:Lpz4;

    .line 171
    .line 172
    return-object p0

    .line 173
    :cond_c
    invoke-static {}, Lk91;->d()V

    .line 174
    .line 175
    .line 176
    return-object v2
.end method

.method public final h(Lfc5;Lfk1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Ld35;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld35;

    .line 7
    .line 8
    iget v1, v0, Ld35;->l0:I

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
    iput v1, v0, Ld35;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld35;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ld35;-><init>(Lk35;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld35;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ld35;->l0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Ld35;->i0:Lwc5;

    .line 36
    .line 37
    iget-object p1, v0, Ld35;->h0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p1, Lfc5;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lfc5;->d:Lwc5;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v1, Lw32;->a:Lpx1;

    .line 63
    .line 64
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 65
    .line 66
    new-instance v4, Li53;

    .line 67
    .line 68
    const/16 v5, 0x18

    .line 69
    .line 70
    invoke-direct {v4, p0, p2, v3, v5}, Li53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 71
    .line 72
    .line 73
    iput-object p2, v0, Ld35;->h0:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p1, v0, Ld35;->i0:Lwc5;

    .line 76
    .line 77
    iput v2, v0, Ld35;->l0:I

    .line 78
    .line 79
    invoke-static {v1, v4, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object v0, Ljm1;->X:Ljm1;

    .line 84
    .line 85
    if-ne p0, v0, :cond_3

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_3
    move-object v11, p2

    .line 89
    move-object p2, p0

    .line 90
    move-object p0, p1

    .line 91
    move-object p1, v11

    .line 92
    :goto_1
    check-cast p2, Lxb8;

    .line 93
    .line 94
    iget-object v0, p0, Lwc5;->a:Ljava/lang/CharSequence;

    .line 95
    .line 96
    const-string v1, ""

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move-object v5, v0

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    :goto_2
    if-eqz p2, :cond_6

    .line 110
    .line 111
    iget-object v0, p2, Lxb8;->b:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move-object v0, v3

    .line 115
    :goto_3
    if-nez v0, :cond_4

    .line 116
    .line 117
    move-object v5, v1

    .line 118
    :goto_4
    iget-object v0, p0, Lwc5;->b:Ljava/lang/CharSequence;

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_7
    move-object v1, v0

    .line 130
    goto :goto_7

    .line 131
    :cond_8
    :goto_5
    if-eqz p2, :cond_9

    .line 132
    .line 133
    iget-object v0, p2, Lxb8;->c:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_9
    move-object v0, v3

    .line 137
    :goto_6
    if-nez v0, :cond_7

    .line 138
    .line 139
    :goto_7
    const-string v0, ", "

    .line 140
    .line 141
    filled-new-array {v0}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/4 v4, 0x6

    .line 146
    invoke-static {v1, v0, v4}, Lrp8;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v1, Ljava/util/ArrayList;

    .line 151
    .line 152
    const/16 v4, 0xa

    .line 153
    .line 154
    invoke-static {v0, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_a

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v4, v1}, Lum2;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 178
    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    const/4 v4, 0x0

    .line 191
    move v7, v4

    .line 192
    :cond_b
    :goto_9
    if-ge v7, v0, :cond_c

    .line 193
    .line 194
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    add-int/lit8 v7, v7, 0x1

    .line 199
    .line 200
    move-object v9, v8

    .line 201
    check-cast v9, Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-lez v9, :cond_b

    .line 208
    .line 209
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_c
    iget-object v0, p0, Lwc5;->J:Landroid/os/Bundle;

    .line 214
    .line 215
    if-eqz v0, :cond_f

    .line 216
    .line 217
    const-string v1, "duration_sec"

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    new-instance v1, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-lez v0, :cond_d

    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_d
    move-object v1, v3

    .line 236
    :goto_a
    if-nez v1, :cond_e

    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_e
    :goto_b
    move-object v8, v1

    .line 240
    goto :goto_d

    .line 241
    :cond_f
    :goto_c
    if-eqz p2, :cond_10

    .line 242
    .line 243
    iget-object v1, p2, Lxb8;->g:Ljava/lang/Integer;

    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_10
    move-object v8, v3

    .line 247
    :goto_d
    const-string v0, "local:"

    .line 248
    .line 249
    invoke-static {p1, v0, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_11

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    const/16 v1, 0xb

    .line 260
    .line 261
    if-ne v0, v1, :cond_11

    .line 262
    .line 263
    move-object v9, p1

    .line 264
    :goto_e
    move p1, v4

    .line 265
    goto :goto_f

    .line 266
    :cond_11
    move-object v9, v3

    .line 267
    goto :goto_e

    .line 268
    :goto_f
    new-instance v4, Lyc8;

    .line 269
    .line 270
    iget-object p0, p0, Lwc5;->c:Ljava/lang/CharSequence;

    .line 271
    .line 272
    if-eqz p0, :cond_13

    .line 273
    .line 274
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    if-nez p0, :cond_12

    .line 279
    .line 280
    goto :goto_10

    .line 281
    :cond_12
    move-object v7, p0

    .line 282
    goto :goto_11

    .line 283
    :cond_13
    :goto_10
    if-eqz p2, :cond_14

    .line 284
    .line 285
    iget-object v3, p2, Lxb8;->f:Ljava/lang/String;

    .line 286
    .line 287
    :cond_14
    move-object v7, v3

    .line 288
    :goto_11
    if-eqz p2, :cond_15

    .line 289
    .line 290
    iget-boolean p0, p2, Lxb8;->j:Z

    .line 291
    .line 292
    if-ne p0, v2, :cond_15

    .line 293
    .line 294
    move v10, v2

    .line 295
    goto :goto_12

    .line 296
    :cond_15
    move v10, p1

    .line 297
    :goto_12
    invoke-direct/range {v4 .. v10}, Lyc8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 298
    .line 299
    .line 300
    return-object v4
.end method

.method public final i(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Le35;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le35;

    .line 7
    .line 8
    iget v1, v0, Le35;->l0:I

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
    iput v1, v0, Le35;->l0:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Le35;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Le35;-><init>(Lk35;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v7, Le35;->j0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v7, Le35;->l0:I

    .line 30
    .line 31
    sget-object v8, Ldj9;->a:Ldj9;

    .line 32
    .line 33
    const/4 v9, 0x4

    .line 34
    const/4 v1, 0x3

    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v10, 0x0

    .line 38
    sget-object v11, Ljm1;->X:Ljm1;

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    if-eq v0, v3, :cond_4

    .line 43
    .line 44
    if-eq v0, v2, :cond_3

    .line 45
    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    if-ne v0, v9, :cond_1

    .line 49
    .line 50
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v8

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v10

    .line 60
    :cond_2
    iget-object p1, v7, Le35;->h0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v1, p0

    .line 66
    goto :goto_4

    .line 67
    :cond_3
    iget-object p1, v7, Le35;->i0:Lq25;

    .line 68
    .line 69
    iget-object v0, v7, Le35;->h0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v2, v0

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    iget-object p1, v7, Le35;->h0:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lk35;->b()La15;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iput-object p1, v7, Le35;->h0:Ljava/lang/String;

    .line 90
    .line 91
    iput v3, v7, Le35;->l0:I

    .line 92
    .line 93
    iget-object p2, p2, La15;->a:Llj7;

    .line 94
    .line 95
    new-instance v0, Ly05;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-direct {v0, p1, v4}, Ly05;-><init>(Ljava/lang/String;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v7, v0, p2, v3, v4}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v11, :cond_6

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    :goto_2
    check-cast p2, Lq25;

    .line 109
    .line 110
    if-nez p2, :cond_7

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_7
    invoke-virtual {p0}, Lk35;->b()La15;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object p1, v7, Le35;->h0:Ljava/lang/String;

    .line 118
    .line 119
    iput-object p2, v7, Le35;->i0:Lq25;

    .line 120
    .line 121
    iput v2, v7, Le35;->l0:I

    .line 122
    .line 123
    invoke-virtual {v0, p1, v7}, La15;->b(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v11, :cond_8

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_8
    move-object v2, p1

    .line 131
    move-object p1, p2

    .line 132
    move-object p2, v0

    .line 133
    :goto_3
    move-object v6, p2

    .line 134
    check-cast v6, Lc15;

    .line 135
    .line 136
    iget-object v3, p1, Lq25;->b:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v4, p1, Lq25;->c:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v2, v7, Le35;->h0:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v10, v7, Le35;->i0:Lq25;

    .line 143
    .line 144
    iput v1, v7, Le35;->l0:I

    .line 145
    .line 146
    const/4 v5, 0x1

    .line 147
    move-object v1, p0

    .line 148
    invoke-virtual/range {v1 .. v7}, Lk35;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLc15;Lfk1;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v11, :cond_9

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_9
    move-object p1, v2

    .line 156
    :goto_4
    iput-object v10, v7, Le35;->h0:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v10, v7, Le35;->i0:Lq25;

    .line 159
    .line 160
    iput v9, v7, Le35;->l0:I

    .line 161
    .line 162
    const-string p0, "previous"

    .line 163
    .line 164
    invoke-virtual {v1, p1, p0, v7}, Lk35;->l(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-ne p0, v11, :cond_a

    .line 169
    .line 170
    :goto_5
    return-object v11

    .line 171
    :cond_a
    :goto_6
    return-object v8
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lf35;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lf35;

    .line 7
    .line 8
    iget v1, v0, Lf35;->o0:I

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
    iput v1, v0, Lf35;->o0:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lf35;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lf35;-><init>(Lk35;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v7, Lf35;->m0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v7, Lf35;->o0:I

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    sget-object v8, Ljm1;->X:Ljm1;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v2, :cond_2

    .line 39
    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_5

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
    iget-boolean v2, v7, Lf35;->l0:Z

    .line 53
    .line 54
    iget-object p0, v7, Lf35;->k0:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p2, v7, Lf35;->j0:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, v7, Lf35;->i0:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p3, v7, Lf35;->h0:Lk35;

    .line 61
    .line 62
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v4, p0

    .line 66
    move-object p0, p3

    .line 67
    :goto_2
    move v5, v2

    .line 68
    move-object v2, p1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p3}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    if-eqz p4, :cond_4

    .line 78
    .line 79
    const-string p3, "manual"

    .line 80
    .line 81
    :cond_4
    invoke-virtual {p0}, Lk35;->b()La15;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    iput-object p0, v7, Lf35;->h0:Lk35;

    .line 86
    .line 87
    iput-object p1, v7, Lf35;->i0:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p2, v7, Lf35;->j0:Ljava/lang/String;

    .line 90
    .line 91
    iput-object p3, v7, Lf35;->k0:Ljava/lang/String;

    .line 92
    .line 93
    iput-boolean v2, v7, Lf35;->l0:Z

    .line 94
    .line 95
    iput v2, v7, Lf35;->o0:I

    .line 96
    .line 97
    invoke-virtual {p4, p1, v7}, La15;->b(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    if-ne p4, v8, :cond_5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    move-object v4, p3

    .line 105
    goto :goto_2

    .line 106
    :goto_3
    move-object v6, p4

    .line 107
    check-cast v6, Lc15;

    .line 108
    .line 109
    iput-object v3, v7, Lf35;->h0:Lk35;

    .line 110
    .line 111
    iput-object v3, v7, Lf35;->i0:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v3, v7, Lf35;->j0:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v3, v7, Lf35;->k0:Ljava/lang/String;

    .line 116
    .line 117
    iput v1, v7, Lf35;->o0:I

    .line 118
    .line 119
    move-object v1, p0

    .line 120
    move-object v3, p2

    .line 121
    invoke-virtual/range {v1 .. v7}, Lk35;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLc15;Lfk1;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v8, :cond_6

    .line 126
    .line 127
    :goto_4
    return-object v8

    .line 128
    :cond_6
    :goto_5
    sget-object p0, Ldj9;->a:Ldj9;

    .line 129
    .line 130
    return-object p0
.end method

.method public final k(Ljava/lang/String;JLvt8;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lk35;->b()La15;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v2, -0x3a98

    .line 6
    .line 7
    const-wide/16 v4, 0x3a98

    .line 8
    .line 9
    move-wide v0, p2

    .line 10
    invoke-static/range {v0 .. v5}, Lv62;->C(JJJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide p2

    .line 14
    long-to-int p2, p2

    .line 15
    iget-object p0, p0, La15;->a:Llj7;

    .line 16
    .line 17
    new-instance p3, Ljq4;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p3, v0, p2, p1}, Ljq4;-><init>(BILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p4, p3, p0, p1, v0}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Ldj9;->a:Ldj9;

    .line 29
    .line 30
    sget-object p2, Ljm1;->X:Ljm1;

    .line 31
    .line 32
    if-ne p0, p2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object p0, p1

    .line 36
    :goto_0
    if-ne p0, p2, :cond_1

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    return-object p1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lg35;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg35;

    .line 7
    .line 8
    iget v1, v0, Lg35;->j0:I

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
    iput v1, v0, Lg35;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg35;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lg35;-><init>(Lk35;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lg35;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg35;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    sget-object v4, Ldj9;->a:Ldj9;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Ljm1;->X:Ljm1;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v5, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lk35;->b()La15;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    new-instance v1, Ll25;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    invoke-direct {v1, v7, v8, p1, p2}, Ll25;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput v5, v0, Lg35;->j0:I

    .line 74
    .line 75
    iget-object p1, p3, La15;->a:Llj7;

    .line 76
    .line 77
    new-instance p2, Lac4;

    .line 78
    .line 79
    const/16 v7, 0xa

    .line 80
    .line 81
    invoke-direct {p2, p3, v1, v7}, Lac4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p2, p1, v2, v5}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v6, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move-object p1, v4

    .line 92
    :goto_1
    if-ne p1, v6, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lk35;->b()La15;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iput v3, v0, Lg35;->j0:I

    .line 100
    .line 101
    iget-object p0, p0, La15;->a:Llj7;

    .line 102
    .line 103
    new-instance p1, Lvz4;

    .line 104
    .line 105
    const/16 p2, 0x8

    .line 106
    .line 107
    invoke-direct {p1, p2}, Lvz4;-><init>(B)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, p1, p0, v2, v5}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v6, :cond_6

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    move-object p0, v4

    .line 118
    :goto_3
    if-ne p0, v6, :cond_7

    .line 119
    .line 120
    :goto_4
    return-object v6

    .line 121
    :cond_7
    return-object v4
.end method

.method public final m(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lk35;->b()La15;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance v4, Ln15;

    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    invoke-direct {v4, v0}, Ln15;-><init>(B)V

    .line 12
    .line 13
    .line 14
    const/16 v5, 0x1e

    .line 15
    .line 16
    const-string v1, "\n"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v0, p2

    .line 21
    invoke-static/range {v0 .. v5}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :goto_0
    move-object v1, p2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 p2, 0x0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p0, p0, La15;->a:Llj7;

    .line 30
    .line 31
    new-instance v0, Lz05;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v4, p1

    .line 35
    move-object v2, p3

    .line 36
    move-object v3, p4

    .line 37
    invoke-direct/range {v0 .. v5}, Lz05;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-static {p5, v0, p0, p1, p2}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Ldj9;->a:Ldj9;

    .line 47
    .line 48
    sget-object p2, Ljm1;->X:Ljm1;

    .line 49
    .line 50
    if-ne p0, p2, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    move-object p0, p1

    .line 54
    :goto_2
    if-ne p0, p2, :cond_2

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    return-object p1
.end method

.method public final n(Lfc5;Z)Luv0;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr04;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, p2, v1}, Lr04;-><init>(Lk35;Lfc5;ZLek1;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Luv0;

    .line 11
    .line 12
    const/4 p1, -0x2

    .line 13
    sget-object p2, Lxf0;->X:Lxf0;

    .line 14
    .line 15
    sget-object v1, Lde2;->X:Lde2;

    .line 16
    .line 17
    invoke-direct {p0, v0, v1, p1, p2}, Luv0;-><init>(Lv13;Lzl1;ILxf0;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final o(Ljava/lang/String;)Lsj8;
    .locals 2

    .line 1
    iget-object v0, p0, Lk35;->g:Lvn;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lk35;->g:Lvn;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Ls25;->X:Ls25;

    .line 13
    .line 14
    invoke-static {v1}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    check-cast v1, Lsj8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-object v1

    .line 28
    :goto_1
    monitor-exit v0

    .line 29
    throw p0
.end method

.method public final p(Ljava/lang/String;Lk67;Lc15;ZLfk1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lh35;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lh35;

    .line 11
    .line 12
    iget v3, v2, Lh35;->n0:I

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
    iput v3, v2, Lh35;->n0:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    :goto_0
    move-object v9, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lh35;

    .line 28
    .line 29
    move-object/from16 v3, p0

    .line 30
    .line 31
    invoke-direct {v2, v3, v1}, Lh35;-><init>(Lk35;Lfk1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v9, Lh35;->l0:Ljava/lang/Object;

    .line 36
    .line 37
    iget v2, v9, Lh35;->n0:I

    .line 38
    .line 39
    sget-object v10, Ldj9;->a:Ldj9;

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v6, 0x0

    .line 44
    sget-object v11, Ljm1;->X:Ljm1;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    if-eq v2, v5, :cond_2

    .line 49
    .line 50
    if-ne v2, v4, :cond_1

    .line 51
    .line 52
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v10

    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v6

    .line 62
    :cond_2
    iget-boolean v0, v9, Lh35;->k0:Z

    .line 63
    .line 64
    iget-object v2, v9, Lh35;->j0:Lc15;

    .line 65
    .line 66
    iget-object v5, v9, Lh35;->i0:Lk67;

    .line 67
    .line 68
    iget-object v7, v9, Lh35;->h0:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move v8, v0

    .line 74
    move-object v0, v7

    .line 75
    move-object v7, v2

    .line 76
    move-object v2, v5

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Lk35;->b()La15;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v0, v9, Lh35;->h0:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v2, p2

    .line 88
    .line 89
    iput-object v2, v9, Lh35;->i0:Lk67;

    .line 90
    .line 91
    move-object/from16 v7, p3

    .line 92
    .line 93
    iput-object v7, v9, Lh35;->j0:Lc15;

    .line 94
    .line 95
    move/from16 v8, p4

    .line 96
    .line 97
    iput-boolean v8, v9, Lh35;->k0:Z

    .line 98
    .line 99
    iput v5, v9, Lh35;->n0:I

    .line 100
    .line 101
    invoke-virtual {v1, v0, v9}, La15;->b(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-ne v1, v11, :cond_4

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    :goto_2
    check-cast v1, Lc15;

    .line 109
    .line 110
    if-eqz v8, :cond_6

    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    iget-object v5, v1, Lc15;->b:Ljava/lang/String;

    .line 115
    .line 116
    const-string v12, "none"

    .line 117
    .line 118
    invoke-static {v5, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_6

    .line 123
    .line 124
    if-eqz v7, :cond_7

    .line 125
    .line 126
    iget-object v5, v7, Lc15;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v5, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_7

    .line 133
    .line 134
    iget-wide v12, v7, Lc15;->g:J

    .line 135
    .line 136
    iget-wide v14, v1, Lc15;->g:J

    .line 137
    .line 138
    cmp-long v5, v12, v14

    .line 139
    .line 140
    if-eqz v5, :cond_5

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    iget-boolean v5, v1, Lc15;->f:Z

    .line 144
    .line 145
    if-eqz v5, :cond_6

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    sget-object v5, Lzz4;->a:Ljava/util/List;

    .line 149
    .line 150
    iget-object v5, v2, Lk67;->a:Lht0;

    .line 151
    .line 152
    iget-object v5, v5, Lht0;->b:Lb15;

    .line 153
    .line 154
    invoke-static {v5}, Lzz4;->i(Lb15;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iget-object v2, v2, Lk67;->a:Lht0;

    .line 159
    .line 160
    iget-object v2, v2, Lht0;->a:Lfe8;

    .line 161
    .line 162
    iget-object v2, v2, Lfe8;->X:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v6, v9, Lh35;->h0:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v6, v9, Lh35;->i0:Lk67;

    .line 167
    .line 168
    iput-object v6, v9, Lh35;->j0:Lc15;

    .line 169
    .line 170
    iput-boolean v8, v9, Lh35;->k0:Z

    .line 171
    .line 172
    iput v4, v9, Lh35;->n0:I

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    move-object v4, v0

    .line 176
    move-object v8, v1

    .line 177
    move-object v6, v2

    .line 178
    invoke-virtual/range {v3 .. v9}, Lk35;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLc15;Lfk1;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-ne v0, v11, :cond_7

    .line 183
    .line 184
    :goto_3
    return-object v11

    .line 185
    :cond_7
    :goto_4
    return-object v10
.end method

.method public final q(Lc15;)Lrc8;
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v0, v1, Lc15;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v1, Lc15;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "none"

    .line 8
    .line 9
    invoke-static {v0, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, v1, Lc15;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v1, Lc15;->d:Ljava/lang/String;

    .line 22
    .line 23
    :cond_1
    move-object/from16 v16, v0

    .line 24
    .line 25
    if-nez v16, :cond_2

    .line 26
    .line 27
    :goto_0
    return-object v3

    .line 28
    :cond_2
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v6, "#"

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move-object/from16 v0, p0

    .line 63
    .line 64
    iget-object v5, v0, Lk35;->f:Landroid/util/LruCache;

    .line 65
    .line 66
    invoke-virtual {v5, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lg76;

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    :try_start_0
    invoke-static/range {v16 .. v16}, Lzz4;->d(Ljava/lang/String;)Lb15;

    .line 75
    .line 76
    .line 77
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception v0

    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v7, "lyrics of "

    .line 83
    .line 84
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, " could not be read"

    .line 91
    .line 92
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v6, "AuvalysLyrics"

    .line 100
    .line 101
    invoke-static {v6, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 102
    .line 103
    .line 104
    sget-object v0, Lb15;->c:Lb15;

    .line 105
    .line 106
    :goto_1
    new-instance v2, Lv45;

    .line 107
    .line 108
    invoke-direct {v2, v0}, Lv45;-><init>(Lb15;)V

    .line 109
    .line 110
    .line 111
    new-instance v6, Lg76;

    .line 112
    .line 113
    invoke-direct {v6, v0, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v4, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-object v0, v6

    .line 120
    :cond_3
    iget-object v2, v0, Lg76;->X:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v6, v2

    .line 123
    check-cast v6, Lb15;

    .line 124
    .line 125
    iget-object v0, v0, Lg76;->Y:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v7, v0

    .line 128
    check-cast v7, Lv45;

    .line 129
    .line 130
    iget-object v0, v1, Lc15;->h:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    new-array v2, v2, [C

    .line 136
    .line 137
    const/16 v4, 0xa

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    aput-char v4, v2, v5

    .line 141
    .line 142
    invoke-static {v0, v2}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iget-object v4, v6, Lb15;->a:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-ne v2, v4, :cond_4

    .line 157
    .line 158
    move-object v13, v0

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move-object v13, v3

    .line 161
    :goto_2
    new-instance v4, Lrc8;

    .line 162
    .line 163
    iget-object v5, v1, Lc15;->a:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v8, v1, Lc15;->b:Ljava/lang/String;

    .line 166
    .line 167
    iget v0, v1, Lc15;->e:I

    .line 168
    .line 169
    int-to-long v9, v0

    .line 170
    iget-boolean v11, v1, Lc15;->f:Z

    .line 171
    .line 172
    iget-boolean v12, v1, Lc15;->k:Z

    .line 173
    .line 174
    iget-object v14, v1, Lc15;->i:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v15, v1, Lc15;->j:Ljava/lang/String;

    .line 177
    .line 178
    invoke-direct/range {v4 .. v16}, Lrc8;-><init>(Ljava/lang/String;Lb15;Lv45;Ljava/lang/String;JZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v4
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLc15;Lfk1;)Ljava/lang/Object;
    .locals 27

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
    move/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    instance-of v7, v6, Lj35;

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    move-object v7, v6

    .line 20
    check-cast v7, Lj35;

    .line 21
    .line 22
    iget v8, v7, Lj35;->p0:I

    .line 23
    .line 24
    const/high16 v9, -0x80000000

    .line 25
    .line 26
    and-int v10, v8, v9

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    sub-int/2addr v8, v9

    .line 31
    iput v8, v7, Lj35;->p0:I

    .line 32
    .line 33
    :goto_0
    move-object v11, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance v7, Lj35;

    .line 36
    .line 37
    invoke-direct {v7, v0, v6}, Lj35;-><init>(Lk35;Lfk1;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v6, v11, Lj35;->n0:Ljava/lang/Object;

    .line 42
    .line 43
    iget v7, v11, Lj35;->p0:I

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x4

    .line 47
    const/4 v10, 0x3

    .line 48
    const/4 v12, 0x2

    .line 49
    sget-object v13, Ldj9;->a:Ldj9;

    .line 50
    .line 51
    const/4 v14, 0x1

    .line 52
    const/16 p6, 0x0

    .line 53
    .line 54
    sget-object v15, Ljm1;->X:Ljm1;

    .line 55
    .line 56
    if-eqz v7, :cond_5

    .line 57
    .line 58
    if-eq v7, v14, :cond_4

    .line 59
    .line 60
    if-eq v7, v12, :cond_3

    .line 61
    .line 62
    if-eq v7, v10, :cond_2

    .line 63
    .line 64
    if-ne v7, v9, :cond_1

    .line 65
    .line 66
    invoke-static {v6}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v13

    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p6

    .line 76
    :cond_2
    iget-boolean v1, v11, Lj35;->m0:Z

    .line 77
    .line 78
    iget-boolean v2, v11, Lj35;->l0:Z

    .line 79
    .line 80
    invoke-static {v6}, Lx32;->R(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v5, p6

    .line 84
    .line 85
    goto/16 :goto_8

    .line 86
    .line 87
    :cond_3
    iget-boolean v1, v11, Lj35;->l0:Z

    .line 88
    .line 89
    iget-object v2, v11, Lj35;->k0:Lc15;

    .line 90
    .line 91
    iget-object v3, v11, Lj35;->j0:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, v11, Lj35;->i0:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v5, v11, Lj35;->h0:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v6}, Lx32;->R(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move/from16 v22, v1

    .line 101
    .line 102
    move-object/from16 v17, v5

    .line 103
    .line 104
    move-object v5, v2

    .line 105
    move-object v2, v4

    .line 106
    :goto_2
    move-object/from16 v18, v3

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    invoke-static {v6}, Lx32;->R(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v13

    .line 113
    :cond_5
    invoke-static {v6}, Lx32;->R(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    if-eqz v5, :cond_7

    .line 117
    .line 118
    iget-object v6, v5, Lc15;->b:Ljava/lang/String;

    .line 119
    .line 120
    const-string v7, "none"

    .line 121
    .line 122
    invoke-static {v6, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-nez v7, :cond_7

    .line 127
    .line 128
    iget-object v7, v5, Lc15;->c:Ljava/lang/String;

    .line 129
    .line 130
    if-nez v7, :cond_6

    .line 131
    .line 132
    iget-object v7, v5, Lc15;->d:Ljava/lang/String;

    .line 133
    .line 134
    :cond_6
    invoke-static {v7, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_7

    .line 139
    .line 140
    invoke-static {v6, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_7

    .line 145
    .line 146
    if-eqz v4, :cond_f

    .line 147
    .line 148
    iget-boolean v1, v5, Lc15;->f:Z

    .line 149
    .line 150
    if-nez v1, :cond_f

    .line 151
    .line 152
    invoke-virtual {v0}, Lk35;->b()La15;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    const/4 v9, 0x0

    .line 161
    const/16 v10, 0x79f

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-static/range {v5 .. v10}, Lc15;->a(Lc15;IJZI)Lc15;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    move-object/from16 v2, p6

    .line 169
    .line 170
    iput-object v2, v11, Lj35;->h0:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v2, v11, Lj35;->i0:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v2, v11, Lj35;->j0:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v2, v11, Lj35;->k0:Lc15;

    .line 177
    .line 178
    iput-boolean v4, v11, Lj35;->l0:Z

    .line 179
    .line 180
    iput v14, v11, Lj35;->p0:I

    .line 181
    .line 182
    invoke-virtual {v0, v1, v11}, La15;->c(Lc15;Lfk1;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-ne v0, v15, :cond_f

    .line 187
    .line 188
    goto/16 :goto_a

    .line 189
    .line 190
    :cond_7
    iput-object v1, v11, Lj35;->h0:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v2, v11, Lj35;->i0:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v3, v11, Lj35;->j0:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v5, v11, Lj35;->k0:Lc15;

    .line 197
    .line 198
    iput-boolean v4, v11, Lj35;->l0:Z

    .line 199
    .line 200
    iput v12, v11, Lj35;->p0:I

    .line 201
    .line 202
    invoke-virtual {v0, v1, v5, v11}, Lk35;->d(Ljava/lang/String;Lc15;Lfk1;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    if-ne v6, v15, :cond_8

    .line 207
    .line 208
    goto/16 :goto_a

    .line 209
    .line 210
    :cond_8
    move-object/from16 v17, v1

    .line 211
    .line 212
    move/from16 v22, v4

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :goto_3
    invoke-static {v2}, Lzz4;->d(Ljava/lang/String;)Lb15;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Lb15;->b()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-virtual {v0}, Lk35;->b()La15;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    new-instance v16, Lc15;

    .line 228
    .line 229
    if-eqz v1, :cond_9

    .line 230
    .line 231
    move-object/from16 v19, v2

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_9
    const/16 v19, 0x0

    .line 235
    .line 236
    :goto_4
    if-eqz v1, :cond_a

    .line 237
    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_a
    move-object/from16 v20, v2

    .line 242
    .line 243
    :goto_5
    if-eqz v5, :cond_b

    .line 244
    .line 245
    iget v2, v5, Lc15;->e:I

    .line 246
    .line 247
    move/from16 v21, v2

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_b
    move/from16 v21, v8

    .line 251
    .line 252
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 253
    .line 254
    .line 255
    move-result-wide v23

    .line 256
    if-eqz v5, :cond_c

    .line 257
    .line 258
    iget-boolean v2, v5, Lc15;->k:Z

    .line 259
    .line 260
    move/from16 v25, v2

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_c
    move/from16 v25, v14

    .line 264
    .line 265
    :goto_7
    const/16 v26, 0x380

    .line 266
    .line 267
    invoke-direct/range {v16 .. v26}, Lc15;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJZI)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v4, v16

    .line 271
    .line 272
    move/from16 v2, v22

    .line 273
    .line 274
    const/4 v5, 0x0

    .line 275
    iput-object v5, v11, Lj35;->h0:Ljava/lang/String;

    .line 276
    .line 277
    iput-object v5, v11, Lj35;->i0:Ljava/lang/String;

    .line 278
    .line 279
    iput-object v5, v11, Lj35;->j0:Ljava/lang/String;

    .line 280
    .line 281
    iput-object v5, v11, Lj35;->k0:Lc15;

    .line 282
    .line 283
    iput-boolean v2, v11, Lj35;->l0:Z

    .line 284
    .line 285
    iput-boolean v1, v11, Lj35;->m0:Z

    .line 286
    .line 287
    iput v10, v11, Lj35;->p0:I

    .line 288
    .line 289
    invoke-virtual {v3, v4, v11}, La15;->c(Lc15;Lfk1;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    if-ne v3, v15, :cond_d

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_d
    :goto_8
    if-eqz v2, :cond_f

    .line 297
    .line 298
    invoke-virtual {v0}, Lk35;->b()La15;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iput-object v5, v11, Lj35;->h0:Ljava/lang/String;

    .line 303
    .line 304
    iput-object v5, v11, Lj35;->i0:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v5, v11, Lj35;->j0:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v5, v11, Lj35;->k0:Lc15;

    .line 309
    .line 310
    iput-boolean v2, v11, Lj35;->l0:Z

    .line 311
    .line 312
    iput-boolean v1, v11, Lj35;->m0:Z

    .line 313
    .line 314
    iput v9, v11, Lj35;->p0:I

    .line 315
    .line 316
    iget-object v0, v0, La15;->a:Llj7;

    .line 317
    .line 318
    new-instance v1, Lvz4;

    .line 319
    .line 320
    const/16 v2, 0x9

    .line 321
    .line 322
    invoke-direct {v1, v2}, Lvz4;-><init>(B)V

    .line 323
    .line 324
    .line 325
    invoke-static {v11, v1, v0, v8, v14}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-ne v0, v15, :cond_e

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_e
    move-object v0, v13

    .line 333
    :goto_9
    if-ne v0, v15, :cond_f

    .line 334
    .line 335
    :goto_a
    return-object v15

    .line 336
    :cond_f
    return-object v13
.end method
