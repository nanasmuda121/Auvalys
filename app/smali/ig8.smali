.class public final Lig8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final A:Ly67;

.field public final B:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final a:Lai8;

.field public final b:Lck1;

.field public final c:Log8;

.field public final d:Log8;

.field public final e:Leq;

.field public volatile f:Lka4;

.field public volatile g:Lhg9;

.field public volatile h:J

.field public final i:Lor5;

.field public volatile j:Lqz1;

.field public volatile k:Lhg9;

.field public final l:Lsw8;

.field public m:Lg76;

.field public final n:Lor5;

.field public final o:Ljava/io/File;

.field public volatile p:Ljava/util/Map;

.field public volatile q:J

.field public final r:Lor5;

.field public volatile s:Lyp;

.field public final t:Lsj8;

.field public final u:Ly67;

.field public v:Ljava/lang/String;

.field public w:Lg76;

.field public x:Lyi8;

.field public volatile y:J

.field public final z:Lsj8;


# direct methods
.method public constructor <init>(Lbq;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lai8;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Lai8;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lig8;->a:Lai8;

    .line 10
    .line 11
    iget-object v0, p1, Lbq;->b:Lck1;

    .line 12
    .line 13
    iput-object v0, p0, Lig8;->b:Lck1;

    .line 14
    .line 15
    new-instance v0, Log8;

    .line 16
    .line 17
    iget-object v1, p1, Lbq;->c:Lsy5;

    .line 18
    .line 19
    sget-object v2, Lfh8;->f:Lfh8;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Log8;-><init>(Lsy5;Lfh8;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lig8;->c:Log8;

    .line 25
    .line 26
    new-instance v0, Log8;

    .line 27
    .line 28
    iget-object v1, p1, Lbq;->c:Lsy5;

    .line 29
    .line 30
    sget-object v2, Lfh8;->g:Lfh8;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Log8;-><init>(Lsy5;Lfh8;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lig8;->d:Log8;

    .line 36
    .line 37
    new-instance v0, Leq;

    .line 38
    .line 39
    iget-object p1, p1, Lbq;->c:Lsy5;

    .line 40
    .line 41
    invoke-direct {v0, p2, p1}, Leq;-><init>(Landroid/content/Context;Lsy5;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lig8;->e:Leq;

    .line 45
    .line 46
    new-instance p1, Lor5;

    .line 47
    .line 48
    invoke-direct {p1}, Lor5;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lig8;->i:Lor5;

    .line 52
    .line 53
    new-instance p1, Lsu7;

    .line 54
    .line 55
    const/16 v0, 0x1c

    .line 56
    .line 57
    invoke-direct {p1, v0}, Lsu7;-><init>(B)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lsw8;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lsw8;-><init>(Lf13;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lig8;->l:Lsw8;

    .line 66
    .line 67
    new-instance p1, Lor5;

    .line 68
    .line 69
    invoke-direct {p1}, Lor5;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lig8;->n:Lor5;

    .line 73
    .line 74
    new-instance p1, Ljava/io/File;

    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string v0, "spotify/queries.json"

    .line 81
    .line 82
    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lig8;->o:Ljava/io/File;

    .line 86
    .line 87
    :try_start_0
    sget-object p2, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 88
    .line 89
    invoke-static {p1, p2}, Lkp2;->A0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object p2, Lbh8;->a:Lp34;

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast p1, Lx34;

    .line 103
    .line 104
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    iget-object v0, p1, Lx34;->X:Ljava/util/Map;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v0}, Lr65;->g0(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-direct {p2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p1, Lx34;->X:Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/lang/Iterable;

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_0

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object v1, v0

    .line 142
    check-cast v1, Ljava/util/Map$Entry;

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v0, Ljava/util/Map$Entry;

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    check-cast v0, Lc44;

    .line 158
    .line 159
    invoke-virtual {v0}, Lc44;->a()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :catchall_0
    move-exception p1

    .line 168
    new-instance p2, Ltg7;

    .line 169
    .line 170
    invoke-direct {p2, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :cond_0
    sget-object p1, Lhe2;->X:Lhe2;

    .line 174
    .line 175
    instance-of v0, p2, Ltg7;

    .line 176
    .line 177
    if-eqz v0, :cond_1

    .line 178
    .line 179
    move-object p2, p1

    .line 180
    :cond_1
    check-cast p2, Ljava/util/Map;

    .line 181
    .line 182
    iput-object p2, p0, Lig8;->p:Ljava/util/Map;

    .line 183
    .line 184
    new-instance p1, Lor5;

    .line 185
    .line 186
    invoke-direct {p1}, Lor5;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object p1, p0, Lig8;->r:Lor5;

    .line 190
    .line 191
    const/4 p1, 0x0

    .line 192
    invoke-static {p1}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, p0, Lig8;->t:Lsj8;

    .line 197
    .line 198
    invoke-static {p1}, Ls22;->k(Lsj8;)Ly67;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p0, Lig8;->u:Ly67;

    .line 203
    .line 204
    const/4 p1, 0x0

    .line 205
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iput-object p1, p0, Lig8;->z:Lsj8;

    .line 214
    .line 215
    invoke-static {p1}, Ls22;->k(Lsj8;)Ly67;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iput-object p1, p0, Lig8;->A:Ly67;

    .line 220
    .line 221
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 222
    .line 223
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object p1, p0, Lig8;->B:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 227
    .line 228
    return-void
.end method

.method public static synthetic k(Lig8;Ljava/lang/String;Lx34;Lh13;Lfk1;I)Ljava/lang/Object;
    .locals 10

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v6, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v6, v1

    .line 10
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 11
    .line 12
    if-eqz p5, :cond_1

    .line 13
    .line 14
    move v7, v1

    .line 15
    :goto_1
    move-object v3, p0

    .line 16
    move-object v4, p1

    .line 17
    move-object v5, p2

    .line 18
    move-object v8, p3

    .line 19
    move-object v9, p4

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    move v7, v2

    .line 22
    goto :goto_1

    .line 23
    :goto_2
    invoke-virtual/range {v3 .. v9}, Lig8;->j(Ljava/lang/String;Lx34;ZZLh13;Lfk1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final a()Lci8;
    .locals 6

    .line 1
    iget-object v0, p0, Lig8;->f:Lka4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, v0, Lka4;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lig8;->a:Lai8;

    .line 12
    .line 13
    iget-object p0, p0, Lai8;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2, p0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    iget-object p0, v0, Lka4;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lci8;

    .line 25
    .line 26
    iget-wide v2, p0, Lci8;->c:J

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    sub-long/2addr v2, v4

    .line 33
    const-wide/16 v4, 0x7530

    .line 34
    .line 35
    cmp-long v0, v2, v4

    .line 36
    .line 37
    if-lez v0, :cond_2

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    return-object v1
.end method

.method public final b(Ljava/lang/String;Lzn;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Li34;->b(Ljava/lang/String;)Lc44;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "trackUri"

    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lh34;

    .line 20
    .line 21
    new-instance v3, Lx34;

    .line 22
    .line 23
    invoke-direct {v3, v0}, Lx34;-><init>(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Ltb8;

    .line 27
    .line 28
    const/16 p1, 0x1a

    .line 29
    .line 30
    invoke-direct {v4, p1}, Ltb8;-><init>(B)V

    .line 31
    .line 32
    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    const-string v2, "canvas"

    .line 36
    .line 37
    move-object v1, p0

    .line 38
    move-object v5, p2

    .line 39
    invoke-static/range {v1 .. v6}, Lig8;->k(Lig8;Ljava/lang/String;Lx34;Lh13;Lfk1;I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lxf8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxf8;

    .line 7
    .line 8
    iget v1, v0, Lxf8;->k0:I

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
    iput v1, v0, Lxf8;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxf8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxf8;-><init>(Lig8;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxf8;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    iget v2, v0, Lxf8;->k0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lxf8;->h0:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v7, p0

    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object p1, v0, Lxf8;->h0:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    move-object v9, p1

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lig8;->g:Lhg9;

    .line 65
    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    iget-object v2, p2, Lhg9;->X:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, p2, Lhg9;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v6, Ljava/lang/String;

    .line 75
    .line 76
    iget-object p2, p2, Lhg9;->Z:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    invoke-static {v2, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    sub-long/2addr v7, v9

    .line 95
    const-wide/16 v9, 0x7530

    .line 96
    .line 97
    cmp-long p2, v7, v9

    .line 98
    .line 99
    if-lez p2, :cond_5

    .line 100
    .line 101
    return-object v6

    .line 102
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    iget-wide v8, p0, Lig8;->h:J

    .line 107
    .line 108
    sub-long/2addr v6, v8

    .line 109
    const-wide/32 v8, 0x493e0

    .line 110
    .line 111
    .line 112
    cmp-long p2, v6, v8

    .line 113
    .line 114
    if-gez p2, :cond_6

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    iput-object p1, v0, Lxf8;->h0:Ljava/lang/String;

    .line 118
    .line 119
    iput v4, v0, Lxf8;->k0:I

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lig8;->g(Lfk1;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-ne p2, v1, :cond_3

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :goto_1
    check-cast p2, Lhi8;

    .line 129
    .line 130
    if-eqz p2, :cond_b

    .line 131
    .line 132
    iget-object v8, p2, Lhi8;->a:Ljava/lang/String;

    .line 133
    .line 134
    if-nez v8, :cond_7

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    const-string p1, "sp_t"

    .line 138
    .line 139
    invoke-static {p1}, Lgi8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-nez p1, :cond_8

    .line 144
    .line 145
    iget-object p1, p0, Lig8;->l:Lsw8;

    .line 146
    .line 147
    invoke-virtual {p1}, Lsw8;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ljava/lang/String;

    .line 152
    .line 153
    :cond_8
    move-object v10, p1

    .line 154
    new-instance v6, Lcj;

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    const/16 v12, 0x17

    .line 158
    .line 159
    move-object v7, p0

    .line 160
    invoke-direct/range {v6 .. v12}, Lcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 161
    .line 162
    .line 163
    iput-object v9, v0, Lxf8;->h0:Ljava/lang/String;

    .line 164
    .line 165
    iput v3, v0, Lxf8;->k0:I

    .line 166
    .line 167
    const-wide/16 p0, 0x1388

    .line 168
    .line 169
    invoke-static {p0, p1, v6, v0}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    if-ne p2, v1, :cond_9

    .line 174
    .line 175
    :goto_2
    return-object v1

    .line 176
    :cond_9
    move-object p1, v9

    .line 177
    :goto_3
    check-cast p2, Lg76;

    .line 178
    .line 179
    if-nez p2, :cond_a

    .line 180
    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 182
    .line 183
    .line 184
    move-result-wide p0

    .line 185
    iput-wide p0, v7, Lig8;->h:J

    .line 186
    .line 187
    return-object v5

    .line 188
    :cond_a
    new-instance p0, Lhg9;

    .line 189
    .line 190
    iget-object v0, p2, Lg76;->X:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v1

    .line 196
    iget-object v3, p2, Lg76;->Y:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    const-wide/16 v5, 0x3e8

    .line 205
    .line 206
    mul-long/2addr v3, v5

    .line 207
    add-long/2addr v3, v1

    .line 208
    new-instance v1, Ljava/lang/Long;

    .line 209
    .line 210
    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0, p1, v0, v1}, Lhg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iput-object p0, v7, Lig8;->g:Lhg9;

    .line 217
    .line 218
    iget-object p0, p2, Lg76;->X:Ljava/lang/Object;

    .line 219
    .line 220
    return-object p0

    .line 221
    :cond_b
    :goto_4
    return-object v5
.end method

.method public final d(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lyf8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyf8;

    .line 7
    .line 8
    iget v1, v0, Lyf8;->j0:I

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
    iput v1, v0, Lyf8;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyf8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyf8;-><init>(Lig8;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyf8;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyf8;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v3, v0, Lyf8;->j0:I

    .line 49
    .line 50
    iget-object p2, p0, Lig8;->a:Lai8;

    .line 51
    .line 52
    invoke-virtual {p2, p1, v0}, Lai8;->g(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object p1, Ljm1;->X:Ljm1;

    .line 57
    .line 58
    if-ne p2, p1, :cond_3

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    invoke-virtual {p0}, Lig8;->f()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lig8;->h()V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lig8;->z:Lsj8;

    .line 79
    .line 80
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    add-int/2addr p1, v3

    .line 91
    new-instance p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v2, p2}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    return-object p0
.end method

.method public final e(Lfk1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lag8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lag8;

    .line 7
    .line 8
    iget v1, v0, Lag8;->l0:I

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
    iput v1, v0, Lag8;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lag8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lag8;-><init>(Lig8;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lag8;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    iget v2, v0, Lag8;->l0:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lag8;->h0:Lig8;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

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
    return-object v6

    .line 56
    :cond_2
    iget-object p0, v0, Lag8;->i0:Lig8;

    .line 57
    .line 58
    iget-object v2, v0, Lag8;->h0:Lig8;

    .line 59
    .line 60
    :try_start_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object p0, v0, Lag8;->h0:Lig8;

    .line 65
    .line 66
    :try_start_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :try_start_3
    iget-object p1, p0, Lig8;->a:Lai8;

    .line 74
    .line 75
    iput-object p0, v0, Lag8;->h0:Lig8;

    .line 76
    .line 77
    iput-object v6, v0, Lag8;->i0:Lig8;

    .line 78
    .line 79
    iput v5, v0, Lag8;->l0:I

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lai8;->d(Lfk1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    if-ne p1, v1, :cond_5

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :catchall_0
    :cond_5
    :goto_1
    :try_start_4
    iput-object v6, p0, Lig8;->f:Lka4;

    .line 89
    .line 90
    iput-object v6, p0, Lig8;->g:Lhg9;

    .line 91
    .line 92
    iget-object p1, p0, Lig8;->j:Lqz1;

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1, v6}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    iput-object v6, p0, Lig8;->j:Lqz1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 100
    .line 101
    :catchall_1
    :try_start_5
    invoke-virtual {p0}, Lig8;->f()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 102
    .line 103
    .line 104
    :catchall_2
    :try_start_6
    sget-object p1, Lw32;->a:Lpx1;

    .line 105
    .line 106
    sget-object p1, Lmw1;->Z:Lmw1;

    .line 107
    .line 108
    new-instance v2, Lbg8;

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-direct {v2, p0, v6, v7}, Lbg8;-><init>(Lig8;Lek1;B)V

    .line 112
    .line 113
    .line 114
    iput-object p0, v0, Lag8;->h0:Lig8;

    .line 115
    .line 116
    iput-object p0, v0, Lag8;->i0:Lig8;

    .line 117
    .line 118
    iput v4, v0, Lag8;->l0:I

    .line 119
    .line 120
    invoke-static {p1, v2, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 124
    if-ne p1, v1, :cond_7

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_7
    move-object v2, p0

    .line 128
    :goto_2
    :try_start_7
    sget-object p1, Lhe2;->X:Lhe2;

    .line 129
    .line 130
    iput-object p1, p0, Lig8;->p:Ljava/util/Map;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 131
    .line 132
    :catchall_3
    :goto_3
    move-object p0, v2

    .line 133
    goto :goto_4

    .line 134
    :catchall_4
    move-object v2, p0

    .line 135
    goto :goto_3

    .line 136
    :goto_4
    :try_start_8
    sget-object p1, Lw32;->a:Lpx1;

    .line 137
    .line 138
    sget-object p1, Lq55;->a:Lq83;

    .line 139
    .line 140
    new-instance v2, Lvl;

    .line 141
    .line 142
    const/16 v7, 0xc

    .line 143
    .line 144
    invoke-direct {v2, v4, v6, v7}, Lvl;-><init>(ILek1;B)V

    .line 145
    .line 146
    .line 147
    iput-object p0, v0, Lag8;->h0:Lig8;

    .line 148
    .line 149
    iput-object v6, v0, Lag8;->i0:Lig8;

    .line 150
    .line 151
    iput v3, v0, Lag8;->l0:I

    .line 152
    .line 153
    invoke-static {p1, v2, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 157
    if-ne p1, v1, :cond_8

    .line 158
    .line 159
    :goto_5
    return-object v1

    .line 160
    :catchall_5
    :cond_8
    :goto_6
    :try_start_9
    iget-object p1, p0, Lig8;->a:Lai8;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const-string p1, "auvalys_spotify_session"

    .line 166
    .line 167
    const-string v0, "AndroidKeyStore"

    .line 168
    .line 169
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v6}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_9

    .line 181
    .line 182
    invoke-virtual {v0, p1}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 183
    .line 184
    .line 185
    :catchall_6
    :cond_9
    iget-object p0, p0, Lig8;->z:Lsj8;

    .line 186
    .line 187
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    add-int/2addr p1, v5

    .line 198
    new-instance v0, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v6, v0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    const-string p0, "AuvalysSpotify"

    .line 207
    .line 208
    const-string p1, "disconnected"

    .line 209
    .line 210
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    sget-object p0, Ldj9;->a:Ldj9;

    .line 214
    .line 215
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lig8;->s:Lyp;

    .line 3
    .line 4
    iget-object v1, p0, Lig8;->t:Lsj8;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lsj8;->m(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lig8;->v:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lig8;->w:Lg76;

    .line 12
    .line 13
    iput-object v0, p0, Lig8;->k:Lhg9;

    .line 14
    .line 15
    iget-object p0, p0, Lig8;->B:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :catchall_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lf13;

    .line 35
    .line 36
    :try_start_0
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final g(Lfk1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lcg8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcg8;

    .line 7
    .line 8
    iget v1, v0, Lcg8;->k0:I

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
    iput v1, v0, Lcg8;->k0:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcg8;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lcg8;-><init>(Lig8;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v7, Lcg8;->i0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v7, Lcg8;->k0:I

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v9, 0x0

    .line 34
    sget-object v10, Ljm1;->X:Ljm1;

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
    iget-object v1, v7, Lcg8;->h0:Lmr5;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :goto_2
    move-object p1, v0

    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v9

    .line 59
    :cond_2
    iget-object v0, v7, Lcg8;->h0:Lmr5;

    .line 60
    .line 61
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object p1, v0

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lig8;->n:Lor5;

    .line 70
    .line 71
    iput-object p1, v7, Lcg8;->h0:Lmr5;

    .line 72
    .line 73
    iput v2, v7, Lcg8;->k0:I

    .line 74
    .line 75
    invoke-virtual {p1, v7}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v10, :cond_4

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_4
    :goto_3
    :try_start_1
    iget-object v0, p0, Lig8;->m:Lg76;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-object v2, v0, Lg76;->X:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    iget-object v0, v0, Lg76;->Y:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lhi8;

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    sub-long/2addr v4, v2

    .line 103
    const-wide/32 v2, 0x1b7740

    .line 104
    .line 105
    .line 106
    cmp-long v2, v4, v2

    .line 107
    .line 108
    if-gez v2, :cond_5

    .line 109
    .line 110
    goto/16 :goto_a

    .line 111
    .line 112
    :cond_5
    move v0, v1

    .line 113
    goto :goto_4

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    goto/16 :goto_b

    .line 117
    .line 118
    :goto_4
    :try_start_2
    iget-object v1, p0, Lig8;->c:Log8;

    .line 119
    .line 120
    const-string v2, "https://open.spotify.com/"

    .line 121
    .line 122
    const-string v3, "Accept-Language"

    .line 123
    .line 124
    const-string v4, "en-US,en;q=0.8"

    .line 125
    .line 126
    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iput-object p1, v7, Lcg8;->h0:Lmr5;

    .line 134
    .line 135
    iput v0, v7, Lcg8;->k0:I

    .line 136
    .line 137
    const-wide/32 v4, 0x400000

    .line 138
    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    const/16 v8, 0x8

    .line 142
    .line 143
    invoke-static/range {v1 .. v8}, Log8;->e(Log8;Ljava/lang/String;Ljava/util/Map;JLjava/time/Duration;Lfk1;I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 147
    if-ne v0, v10, :cond_6

    .line 148
    .line 149
    :goto_5
    return-object v10

    .line 150
    :cond_6
    move-object v1, p1

    .line 151
    move-object p1, v0

    .line 152
    :goto_6
    :try_start_3
    check-cast p1, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :catchall_2
    move-exception v0

    .line 156
    move-object v1, p1

    .line 157
    goto :goto_2

    .line 158
    :goto_7
    :try_start_4
    new-instance v0, Ltg7;

    .line 159
    .line 160
    invoke-direct {v0, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    move-object p1, v0

    .line 164
    :goto_8
    nop

    .line 165
    instance-of v0, p1, Ltg7;

    .line 166
    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    move-object p1, v9

    .line 170
    :cond_7
    check-cast p1, Ljava/lang/String;

    .line 171
    .line 172
    if-nez p1, :cond_9

    .line 173
    .line 174
    iget-object p0, p0, Lig8;->m:Lg76;

    .line 175
    .line 176
    if-eqz p0, :cond_8

    .line 177
    .line 178
    iget-object p0, p0, Lg76;->Y:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v0, p0

    .line 181
    check-cast v0, Lhi8;

    .line 182
    .line 183
    :goto_9
    move-object p1, v1

    .line 184
    goto :goto_a

    .line 185
    :catchall_3
    move-exception v0

    .line 186
    move-object p0, v0

    .line 187
    move-object p1, v1

    .line 188
    goto :goto_b

    .line 189
    :cond_8
    move-object p1, v1

    .line 190
    move-object v0, v9

    .line 191
    goto :goto_a

    .line 192
    :cond_9
    sget-object v0, Lii8;->a:Ljava/util/Map;

    .line 193
    .line 194
    invoke-static {p1}, Lii8;->b(Ljava/lang/String;)Lhi8;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    new-instance p1, Ljava/lang/Long;

    .line 203
    .line 204
    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 205
    .line 206
    .line 207
    new-instance v2, Lg76;

    .line 208
    .line 209
    invoke-direct {v2, p1, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iput-object v2, p0, Lig8;->m:Lg76;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :goto_a
    invoke-interface {p1, v9}, Lmr5;->j(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :goto_b
    invoke-interface {p1, v9}, Lmr5;->j(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    throw p0
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lig8;->a:Lai8;

    .line 2
    .line 3
    iget-object v0, v0, Lai8;->g:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lig8;->b:Lck1;

    .line 10
    .line 11
    new-instance v3, Lzf8;

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    invoke-direct {v3, p0, v2, v4}, Lzf8;-><init>(Lig8;Lek1;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v2, v3, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v3, p0, Lig8;->v:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lig8;->t:Lsj8;

    .line 30
    .line 31
    invoke-virtual {v3}, Lsj8;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v3, p0, Lig8;->w:Lg76;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget-object v4, v3, Lg76;->X:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, v3, Lg76;->Y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    invoke-static {v4, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    sub-long/2addr v3, v5

    .line 65
    const-wide/32 v5, 0x927c0

    .line 66
    .line 67
    .line 68
    cmp-long v3, v3, v5

    .line 69
    .line 70
    if-gez v3, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v3, p0, Lig8;->x:Lyi8;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3}, Lg24;->d()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v4, 0x1

    .line 82
    if-ne v3, v4, :cond_3

    .line 83
    .line 84
    :goto_0
    return-void

    .line 85
    :cond_3
    iget-object v3, p0, Lig8;->b:Lck1;

    .line 86
    .line 87
    new-instance v4, Lys5;

    .line 88
    .line 89
    const/16 v5, 0x1b

    .line 90
    .line 91
    invoke-direct {v4, p0, v0, v2, v5}, Lys5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v2, v2, v4, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lig8;->x:Lyi8;

    .line 99
    .line 100
    return-void
.end method

.method public final i(Ljava/lang/String;ZLfk1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Ldg8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldg8;

    .line 11
    .line 12
    iget v3, v2, Ldg8;->p0:I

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
    iput v3, v2, Ldg8;->p0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldg8;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ldg8;-><init>(Lig8;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ldg8;->n0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v6, Ljm1;->X:Ljm1;

    .line 32
    .line 33
    iget v3, v2, Ldg8;->p0:I

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x2

    .line 37
    const/4 v10, 0x1

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v10, :cond_2

    .line 41
    .line 42
    if-ne v3, v9, :cond_1

    .line 43
    .line 44
    iget v3, v2, Ldg8;->m0:I

    .line 45
    .line 46
    iget-boolean v4, v2, Ldg8;->l0:Z

    .line 47
    .line 48
    iget-object v5, v2, Ldg8;->k0:Lyc7;

    .line 49
    .line 50
    iget-object v11, v2, Ldg8;->j0:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    iget-object v12, v2, Ldg8;->i0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v12, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v13, v2, Ldg8;->h0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move/from16 v17, v10

    .line 62
    .line 63
    move-object v14, v11

    .line 64
    move-object v15, v12

    .line 65
    move v12, v4

    .line 66
    move-object v4, v2

    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v8

    .line 75
    :cond_2
    iget-boolean v3, v2, Ldg8;->l0:Z

    .line 76
    .line 77
    iget-object v4, v2, Ldg8;->i0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Lig8;

    .line 80
    .line 81
    iget-object v5, v2, Ldg8;->h0:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v1, v4

    .line 87
    move v4, v3

    .line 88
    move-object v3, v5

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lig8;->a:Lai8;

    .line 94
    .line 95
    iget-object v1, v1, Lai8;->g:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v1, :cond_6

    .line 98
    .line 99
    iget-object v1, v0, Lig8;->a:Lai8;

    .line 100
    .line 101
    move-object/from16 v3, p1

    .line 102
    .line 103
    iput-object v3, v2, Ldg8;->h0:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v0, v2, Ldg8;->i0:Ljava/lang/Object;

    .line 106
    .line 107
    move/from16 v4, p2

    .line 108
    .line 109
    iput-boolean v4, v2, Ldg8;->l0:Z

    .line 110
    .line 111
    iput v10, v2, Ldg8;->p0:I

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lai8;->a(Lfk1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-ne v1, v6, :cond_4

    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_4
    move-object v1, v0

    .line 122
    :goto_1
    iget-object v1, v1, Lig8;->a:Lai8;

    .line 123
    .line 124
    iget-object v1, v1, Lai8;->g:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    new-instance v0, Lbi8;

    .line 130
    .line 131
    new-instance v1, Lwg8;

    .line 132
    .line 133
    invoke-direct {v1}, Lwg8;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-direct {v0, v1}, Lbi8;-><init>(Lyg8;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_6
    move-object/from16 v3, p1

    .line 141
    .line 142
    move/from16 v4, p2

    .line 143
    .line 144
    :goto_2
    iget-object v5, v0, Lig8;->s:Lyp;

    .line 145
    .line 146
    if-eqz v5, :cond_7

    .line 147
    .line 148
    if-nez v4, :cond_7

    .line 149
    .line 150
    iget-object v11, v5, Lyp;->Y:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v11, Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v11, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_7

    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v11

    .line 164
    iget-wide v13, v5, Lyp;->X:J

    .line 165
    .line 166
    sub-long/2addr v11, v13

    .line 167
    const-wide/32 v13, 0x493e0

    .line 168
    .line 169
    .line 170
    cmp-long v11, v11, v13

    .line 171
    .line 172
    if-gez v11, :cond_7

    .line 173
    .line 174
    iget-object v0, v5, Lyp;->Z:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Ljava/util/ArrayList;

    .line 177
    .line 178
    return-object v0

    .line 179
    :cond_7
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance v11, Lyc7;

    .line 185
    .line 186
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    move-object v15, v1

    .line 190
    move-object v1, v3

    .line 191
    move v12, v4

    .line 192
    move-object v14, v5

    .line 193
    move-object v13, v11

    .line 194
    const/4 v11, 0x0

    .line 195
    move-object v4, v2

    .line 196
    :goto_3
    const/16 v2, 0x14

    .line 197
    .line 198
    if-ge v11, v2, :cond_c

    .line 199
    .line 200
    new-instance v2, Ly34;

    .line 201
    .line 202
    invoke-direct {v2}, Ly34;-><init>()V

    .line 203
    .line 204
    .line 205
    new-instance v3, Lw24;

    .line 206
    .line 207
    const-string v5, "Playlists"

    .line 208
    .line 209
    invoke-static {v5}, Li34;->b(Ljava/lang/String;)Lc44;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-static {v5}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-direct {v3, v5}, Lw24;-><init>(Ljava/util/List;)V

    .line 218
    .line 219
    .line 220
    const-string v5, "filters"

    .line 221
    .line 222
    invoke-virtual {v2, v3, v5}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 223
    .line 224
    .line 225
    sget-object v3, Lu34;->INSTANCE:Lu34;

    .line 226
    .line 227
    const-string v5, "order"

    .line 228
    .line 229
    invoke-virtual {v2, v3, v5}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 230
    .line 231
    .line 232
    const-string v5, "textFilter"

    .line 233
    .line 234
    invoke-virtual {v2, v3, v5}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 235
    .line 236
    .line 237
    new-instance v5, Lw24;

    .line 238
    .line 239
    const-string v16, "LIKED_SONGS"

    .line 240
    .line 241
    invoke-static/range {v16 .. v16}, Li34;->b(Ljava/lang/String;)Lc44;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    const-string v16, "YOUR_EPISODES_V2"

    .line 246
    .line 247
    move/from16 v17, v10

    .line 248
    .line 249
    invoke-static/range {v16 .. v16}, Li34;->b(Ljava/lang/String;)Lc44;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    filled-new-array {v7, v10}, [Lc44;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-static {v7}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-direct {v5, v7}, Lw24;-><init>(Ljava/util/List;)V

    .line 262
    .line 263
    .line 264
    const-string v7, "features"

    .line 265
    .line 266
    invoke-virtual {v2, v5, v7}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 267
    .line 268
    .line 269
    new-instance v5, Ljava/lang/Integer;

    .line 270
    .line 271
    const/16 v7, 0x32

    .line 272
    .line 273
    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 274
    .line 275
    .line 276
    const-string v7, "limit"

    .line 277
    .line 278
    invoke-static {v2, v7, v5}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 279
    .line 280
    .line 281
    iget v5, v13, Lyc7;->X:I

    .line 282
    .line 283
    new-instance v7, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 286
    .line 287
    .line 288
    const-string v5, "offset"

    .line 289
    .line 290
    invoke-static {v2, v5, v7}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 291
    .line 292
    .line 293
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 294
    .line 295
    const-string v7, "flatten"

    .line 296
    .line 297
    invoke-static {v2, v7, v5}, Ls22;->Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 298
    .line 299
    .line 300
    const-string v7, "folderUri"

    .line 301
    .line 302
    invoke-virtual {v2, v3, v7}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 303
    .line 304
    .line 305
    const-string v3, "includeFoldersWhenFlattening"

    .line 306
    .line 307
    invoke-static {v2, v3, v5}, Ls22;->Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Ly34;->a()Lx34;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    new-instance v3, Ltb8;

    .line 315
    .line 316
    const/16 v5, 0x19

    .line 317
    .line 318
    invoke-direct {v3, v5}, Ltb8;-><init>(B)V

    .line 319
    .line 320
    .line 321
    iput-object v1, v4, Ldg8;->h0:Ljava/lang/String;

    .line 322
    .line 323
    iput-object v15, v4, Ldg8;->i0:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v14, v4, Ldg8;->j0:Ljava/util/LinkedHashMap;

    .line 326
    .line 327
    iput-object v13, v4, Ldg8;->k0:Lyc7;

    .line 328
    .line 329
    iput-boolean v12, v4, Ldg8;->l0:Z

    .line 330
    .line 331
    iput v11, v4, Ldg8;->m0:I

    .line 332
    .line 333
    iput v9, v4, Ldg8;->p0:I

    .line 334
    .line 335
    move-object v5, v1

    .line 336
    const-string v1, "libraryV3"

    .line 337
    .line 338
    move-object v7, v5

    .line 339
    const/16 v5, 0xc

    .line 340
    .line 341
    invoke-static/range {v0 .. v5}, Lig8;->k(Lig8;Ljava/lang/String;Lx34;Lh13;Lfk1;I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    if-ne v1, v6, :cond_8

    .line 346
    .line 347
    :goto_4
    return-object v6

    .line 348
    :cond_8
    move v3, v11

    .line 349
    move-object v5, v13

    .line 350
    move-object v13, v7

    .line 351
    :goto_5
    check-cast v1, Lrh8;

    .line 352
    .line 353
    iget-object v2, v1, Lrh8;->a:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    const/4 v10, 0x0

    .line 360
    :goto_6
    if-ge v10, v7, :cond_9

    .line 361
    .line 362
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    add-int/lit8 v10, v10, 0x1

    .line 367
    .line 368
    check-cast v11, Lkh8;

    .line 369
    .line 370
    iget-object v9, v11, Lkh8;->a:Ljava/lang/String;

    .line 371
    .line 372
    invoke-interface {v14, v9, v11}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    const/4 v9, 0x2

    .line 376
    goto :goto_6

    .line 377
    :cond_9
    iget v2, v5, Lyc7;->X:I

    .line 378
    .line 379
    iget v7, v1, Lrh8;->c:I

    .line 380
    .line 381
    add-int/2addr v2, v7

    .line 382
    iput v2, v5, Lyc7;->X:I

    .line 383
    .line 384
    if-eqz v7, :cond_b

    .line 385
    .line 386
    iget-object v1, v1, Lrh8;->b:Ljava/lang/Integer;

    .line 387
    .line 388
    if-eqz v1, :cond_a

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-lt v2, v1, :cond_a

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_a
    add-int/lit8 v11, v3, 0x1

    .line 398
    .line 399
    move-object v1, v13

    .line 400
    move/from16 v10, v17

    .line 401
    .line 402
    const/4 v9, 0x2

    .line 403
    move-object v13, v5

    .line 404
    goto/16 :goto_3

    .line 405
    .line 406
    :cond_b
    :goto_7
    move-object v1, v13

    .line 407
    goto :goto_8

    .line 408
    :cond_c
    move-object v7, v1

    .line 409
    :goto_8
    new-instance v2, Lkh8;

    .line 410
    .line 411
    const-string v3, "https://misc.scdn.co/liked-songs/liked-songs-640.jpg"

    .line 412
    .line 413
    const-string v4, "spotify:collection:tracks"

    .line 414
    .line 415
    invoke-direct {v2, v4, v1, v8, v3}, Lkh8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v2}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    check-cast v2, Ljava/lang/Iterable;

    .line 430
    .line 431
    new-instance v3, Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    :cond_d
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_e

    .line 445
    .line 446
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    move-object v6, v5

    .line 451
    check-cast v6, Lkh8;

    .line 452
    .line 453
    iget-object v6, v6, Lkh8;->a:Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    if-nez v6, :cond_d

    .line 460
    .line 461
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_e
    invoke-static {v1, v3}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    iget-object v2, v0, Lig8;->a:Lai8;

    .line 470
    .line 471
    iget-object v2, v2, Lai8;->g:Ljava/lang/String;

    .line 472
    .line 473
    invoke-static {v2, v15}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-eqz v2, :cond_f

    .line 478
    .line 479
    new-instance v2, Lyp;

    .line 480
    .line 481
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 482
    .line 483
    .line 484
    move-result-wide v3

    .line 485
    invoke-direct {v2, v3, v4, v15, v1}, Lyp;-><init>(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 486
    .line 487
    .line 488
    iput-object v2, v0, Lig8;->s:Lyp;

    .line 489
    .line 490
    :cond_f
    return-object v1
.end method

.method public final j(Ljava/lang/String;Lx34;ZZLh13;Lfk1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    instance-of v2, v0, Leg8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Leg8;

    .line 11
    .line 12
    iget v3, v2, Leg8;->t0:I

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
    iput v3, v2, Leg8;->t0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Leg8;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Leg8;-><init>(Lig8;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Leg8;->r0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ljm1;->X:Ljm1;

    .line 32
    .line 33
    iget v4, v2, Leg8;->t0:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    if-eq v4, v7, :cond_4

    .line 43
    .line 44
    if-eq v4, v8, :cond_3

    .line 45
    .line 46
    if-eq v4, v6, :cond_2

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    iget v4, v2, Leg8;->q0:I

    .line 51
    .line 52
    iget v10, v2, Leg8;->p0:I

    .line 53
    .line 54
    iget-boolean v11, v2, Leg8;->o0:Z

    .line 55
    .line 56
    iget-boolean v12, v2, Leg8;->n0:Z

    .line 57
    .line 58
    iget-object v13, v2, Leg8;->m0:Ltg8;

    .line 59
    .line 60
    iget-object v14, v2, Leg8;->j0:Lh13;

    .line 61
    .line 62
    iget-object v15, v2, Leg8;->i0:Lx34;

    .line 63
    .line 64
    iget-object v5, v2, Leg8;->h0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move v6, v11

    .line 70
    move-object v11, v2

    .line 71
    move-object v2, v15

    .line 72
    move-object v15, v5

    .line 73
    move v5, v6

    .line 74
    move v6, v12

    .line 75
    move v12, v4

    .line 76
    move v4, v6

    .line 77
    move v6, v10

    .line 78
    move-object v10, v14

    .line 79
    const/4 v8, 0x4

    .line 80
    goto/16 :goto_f

    .line 81
    .line 82
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v9

    .line 88
    :cond_2
    iget v4, v2, Leg8;->q0:I

    .line 89
    .line 90
    iget v5, v2, Leg8;->p0:I

    .line 91
    .line 92
    iget-boolean v10, v2, Leg8;->o0:Z

    .line 93
    .line 94
    iget-boolean v11, v2, Leg8;->n0:Z

    .line 95
    .line 96
    iget-object v12, v2, Leg8;->l0:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v13, v2, Leg8;->j0:Lh13;

    .line 99
    .line 100
    iget-object v14, v2, Leg8;->i0:Lx34;

    .line 101
    .line 102
    iget-object v15, v2, Leg8;->h0:Ljava/lang/String;

    .line 103
    .line 104
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lxg8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ltg8; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto/16 :goto_9

    .line 108
    .line 109
    :catch_0
    move-exception v0

    .line 110
    move-object v6, v13

    .line 111
    move-object v13, v0

    .line 112
    goto/16 :goto_d

    .line 113
    .line 114
    :catch_1
    move/from16 v18, v7

    .line 115
    .line 116
    move v7, v10

    .line 117
    move-object v0, v15

    .line 118
    const/4 v8, 0x4

    .line 119
    :goto_1
    move v10, v6

    .line 120
    move-object v6, v13

    .line 121
    :goto_2
    move v13, v4

    .line 122
    move v4, v11

    .line 123
    move-object v11, v2

    .line 124
    move-object v2, v14

    .line 125
    goto/16 :goto_12

    .line 126
    .line 127
    :cond_3
    iget v4, v2, Leg8;->q0:I

    .line 128
    .line 129
    iget v5, v2, Leg8;->p0:I

    .line 130
    .line 131
    iget-boolean v10, v2, Leg8;->o0:Z

    .line 132
    .line 133
    iget-boolean v11, v2, Leg8;->n0:Z

    .line 134
    .line 135
    iget-object v12, v2, Leg8;->k0:Lci8;

    .line 136
    .line 137
    iget-object v13, v2, Leg8;->j0:Lh13;

    .line 138
    .line 139
    iget-object v14, v2, Leg8;->i0:Lx34;

    .line 140
    .line 141
    iget-object v15, v2, Leg8;->h0:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    :cond_4
    iget v4, v2, Leg8;->q0:I

    .line 149
    .line 150
    iget v5, v2, Leg8;->p0:I

    .line 151
    .line 152
    iget-boolean v10, v2, Leg8;->o0:Z

    .line 153
    .line 154
    iget-boolean v11, v2, Leg8;->n0:Z

    .line 155
    .line 156
    iget-object v12, v2, Leg8;->j0:Lh13;

    .line 157
    .line 158
    iget-object v13, v2, Leg8;->i0:Lx34;

    .line 159
    .line 160
    iget-object v14, v2, Leg8;->h0:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_5
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    move/from16 v4, p3

    .line 171
    .line 172
    move/from16 v5, p4

    .line 173
    .line 174
    move-object/from16 v10, p5

    .line 175
    .line 176
    move v12, v0

    .line 177
    move v13, v12

    .line 178
    move-object v11, v2

    .line 179
    move-object/from16 v0, p1

    .line 180
    .line 181
    move-object/from16 v2, p2

    .line 182
    .line 183
    :goto_3
    iput-object v0, v11, Leg8;->h0:Ljava/lang/String;

    .line 184
    .line 185
    iput-object v2, v11, Leg8;->i0:Lx34;

    .line 186
    .line 187
    iput-object v10, v11, Leg8;->j0:Lh13;

    .line 188
    .line 189
    iput-object v9, v11, Leg8;->k0:Lci8;

    .line 190
    .line 191
    iput-object v9, v11, Leg8;->l0:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v9, v11, Leg8;->m0:Ltg8;

    .line 194
    .line 195
    iput-boolean v4, v11, Leg8;->n0:Z

    .line 196
    .line 197
    iput-boolean v5, v11, Leg8;->o0:Z

    .line 198
    .line 199
    iput v13, v11, Leg8;->p0:I

    .line 200
    .line 201
    iput v12, v11, Leg8;->q0:I

    .line 202
    .line 203
    iput v7, v11, Leg8;->t0:I

    .line 204
    .line 205
    invoke-virtual {v1, v11}, Lig8;->n(Lfk1;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    if-ne v14, v3, :cond_6

    .line 210
    .line 211
    goto/16 :goto_e

    .line 212
    .line 213
    :cond_6
    move-object/from16 v19, v14

    .line 214
    .line 215
    move-object v14, v0

    .line 216
    move-object/from16 v0, v19

    .line 217
    .line 218
    move/from16 v19, v13

    .line 219
    .line 220
    move-object v13, v2

    .line 221
    move-object v2, v11

    .line 222
    move v11, v4

    .line 223
    move v4, v12

    .line 224
    move-object v12, v10

    .line 225
    move v10, v5

    .line 226
    move/from16 v5, v19

    .line 227
    .line 228
    :goto_4
    check-cast v0, Lci8;

    .line 229
    .line 230
    iget-object v15, v0, Lci8;->b:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v14, v2, Leg8;->h0:Ljava/lang/String;

    .line 233
    .line 234
    iput-object v13, v2, Leg8;->i0:Lx34;

    .line 235
    .line 236
    iput-object v12, v2, Leg8;->j0:Lh13;

    .line 237
    .line 238
    iput-object v0, v2, Leg8;->k0:Lci8;

    .line 239
    .line 240
    iput-boolean v11, v2, Leg8;->n0:Z

    .line 241
    .line 242
    iput-boolean v10, v2, Leg8;->o0:Z

    .line 243
    .line 244
    iput v5, v2, Leg8;->p0:I

    .line 245
    .line 246
    iput v4, v2, Leg8;->q0:I

    .line 247
    .line 248
    iput v8, v2, Leg8;->t0:I

    .line 249
    .line 250
    invoke-virtual {v1, v15, v2}, Lig8;->c(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    if-ne v15, v3, :cond_7

    .line 255
    .line 256
    goto/16 :goto_e

    .line 257
    .line 258
    :cond_7
    move-object/from16 v19, v12

    .line 259
    .line 260
    move-object v12, v0

    .line 261
    move-object v0, v15

    .line 262
    move-object v15, v14

    .line 263
    move-object v14, v13

    .line 264
    move-object/from16 v13, v19

    .line 265
    .line 266
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 267
    .line 268
    iget-object v8, v1, Lig8;->p:Ljava/util/Map;

    .line 269
    .line 270
    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Ljava/lang/String;

    .line 275
    .line 276
    if-nez v8, :cond_8

    .line 277
    .line 278
    sget-object v8, Lii8;->a:Ljava/util/Map;

    .line 279
    .line 280
    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    check-cast v8, Ljava/lang/String;

    .line 285
    .line 286
    :cond_8
    if-eqz v8, :cond_16

    .line 287
    .line 288
    if-eqz v11, :cond_9

    .line 289
    .line 290
    :try_start_1
    iget-object v7, v1, Lig8;->d:Log8;
    :try_end_1
    .catch Lxg8; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ltg8; {:try_start_1 .. :try_end_1} :catch_0

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :catch_2
    move-object v12, v0

    .line 294
    move v7, v10

    .line 295
    move-object v0, v15

    .line 296
    const/4 v8, 0x4

    .line 297
    const/16 v18, 0x1

    .line 298
    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :cond_9
    :try_start_2
    iget-object v7, v1, Lig8;->c:Log8;
    :try_end_2
    .catch Lxg8; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ltg8; {:try_start_2 .. :try_end_2} :catch_7

    .line 302
    .line 303
    :goto_6
    :try_start_3
    iget-object v6, v1, Lig8;->m:Lg76;
    :try_end_3
    .catch Lxg8; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ltg8; {:try_start_3 .. :try_end_3} :catch_7

    .line 304
    .line 305
    if-eqz v6, :cond_a

    .line 306
    .line 307
    :try_start_4
    iget-object v6, v6, Lg76;->Y:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v6, Lhi8;

    .line 310
    .line 311
    if-eqz v6, :cond_a

    .line 312
    .line 313
    iget-object v6, v6, Lhi8;->a:Ljava/lang/String;
    :try_end_4
    .catch Lxg8; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ltg8; {:try_start_4 .. :try_end_4} :catch_0

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :catch_3
    move-object v12, v0

    .line 317
    move v7, v10

    .line 318
    move-object v6, v13

    .line 319
    move-object v0, v15

    .line 320
    const/4 v8, 0x4

    .line 321
    :goto_7
    const/4 v10, 0x3

    .line 322
    const/16 v18, 0x1

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :cond_a
    move-object v6, v9

    .line 327
    :goto_8
    :try_start_5
    iput-object v15, v2, Leg8;->h0:Ljava/lang/String;

    .line 328
    .line 329
    iput-object v14, v2, Leg8;->i0:Lx34;

    .line 330
    .line 331
    iput-object v13, v2, Leg8;->j0:Lh13;

    .line 332
    .line 333
    iput-object v9, v2, Leg8;->k0:Lci8;

    .line 334
    .line 335
    iput-object v0, v2, Leg8;->l0:Ljava/lang/String;

    .line 336
    .line 337
    iput-boolean v11, v2, Leg8;->n0:Z

    .line 338
    .line 339
    iput-boolean v10, v2, Leg8;->o0:Z

    .line 340
    .line 341
    iput v5, v2, Leg8;->p0:I

    .line 342
    .line 343
    iput v4, v2, Leg8;->q0:I
    :try_end_5
    .catch Lxg8; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ltg8; {:try_start_5 .. :try_end_5} :catch_7

    .line 344
    .line 345
    const/4 v9, 0x3

    .line 346
    :try_start_6
    iput v9, v2, Leg8;->t0:I
    :try_end_6
    .catch Lxg8; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ltg8; {:try_start_6 .. :try_end_6} :catch_7

    .line 347
    .line 348
    move-object/from16 v16, v13

    .line 349
    .line 350
    move-object v13, v6

    .line 351
    move-object/from16 v6, v16

    .line 352
    .line 353
    move/from16 v16, v10

    .line 354
    .line 355
    move-object v10, v7

    .line 356
    move/from16 v7, v16

    .line 357
    .line 358
    move-object/from16 v17, v2

    .line 359
    .line 360
    move v2, v11

    .line 361
    move-object v11, v12

    .line 362
    move-object/from16 v16, v14

    .line 363
    .line 364
    move-object v14, v15

    .line 365
    move-object v12, v0

    .line 366
    move-object v15, v8

    .line 367
    :try_start_7
    invoke-virtual/range {v10 .. v17}, Log8;->f(Lci8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx34;Lfk1;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0
    :try_end_7
    .catch Lxg8; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ltg8; {:try_start_7 .. :try_end_7} :catch_5

    .line 371
    if-ne v0, v3, :cond_b

    .line 372
    .line 373
    goto/16 :goto_e

    .line 374
    .line 375
    :cond_b
    move v11, v2

    .line 376
    move-object v13, v6

    .line 377
    move v10, v7

    .line 378
    move-object v15, v14

    .line 379
    move-object/from16 v14, v16

    .line 380
    .line 381
    move-object/from16 v2, v17

    .line 382
    .line 383
    :goto_9
    :try_start_8
    check-cast v0, Lh34;

    .line 384
    .line 385
    invoke-interface {v13, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0
    :try_end_8
    .catch Lxg8; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ltg8; {:try_start_8 .. :try_end_8} :catch_0

    .line 389
    return-object v0

    .line 390
    :catch_4
    move v7, v10

    .line 391
    move-object v6, v13

    .line 392
    move-object v0, v15

    .line 393
    const/4 v8, 0x4

    .line 394
    const/4 v9, 0x0

    .line 395
    goto :goto_7

    .line 396
    :catch_5
    move-exception v0

    .line 397
    move-object v13, v0

    .line 398
    move v11, v2

    .line 399
    move v10, v7

    .line 400
    move-object v15, v14

    .line 401
    :goto_a
    move-object/from16 v14, v16

    .line 402
    .line 403
    move-object/from16 v2, v17

    .line 404
    .line 405
    goto :goto_d

    .line 406
    :catch_6
    move v13, v4

    .line 407
    move-object v0, v14

    .line 408
    move-object/from16 v11, v17

    .line 409
    .line 410
    const/4 v8, 0x4

    .line 411
    const/4 v9, 0x0

    .line 412
    :goto_b
    const/4 v10, 0x3

    .line 413
    :goto_c
    const/16 v18, 0x1

    .line 414
    .line 415
    move v4, v2

    .line 416
    move-object/from16 v2, v16

    .line 417
    .line 418
    goto/16 :goto_12

    .line 419
    .line 420
    :catch_7
    move-exception v0

    .line 421
    move-object/from16 v17, v2

    .line 422
    .line 423
    move v7, v10

    .line 424
    move v2, v11

    .line 425
    move-object v6, v13

    .line 426
    move-object/from16 v16, v14

    .line 427
    .line 428
    move-object v14, v15

    .line 429
    move-object v13, v0

    .line 430
    goto :goto_a

    .line 431
    :catch_8
    move-object v12, v0

    .line 432
    move-object/from16 v17, v2

    .line 433
    .line 434
    move v7, v10

    .line 435
    move v2, v11

    .line 436
    move-object v6, v13

    .line 437
    move-object/from16 v16, v14

    .line 438
    .line 439
    move-object v14, v15

    .line 440
    move v13, v4

    .line 441
    move v10, v9

    .line 442
    move-object v0, v14

    .line 443
    move-object/from16 v11, v17

    .line 444
    .line 445
    const/4 v8, 0x4

    .line 446
    const/4 v9, 0x0

    .line 447
    goto :goto_c

    .line 448
    :catch_9
    move-object v12, v0

    .line 449
    move-object/from16 v17, v2

    .line 450
    .line 451
    move v7, v10

    .line 452
    move v2, v11

    .line 453
    move-object v6, v13

    .line 454
    move-object/from16 v16, v14

    .line 455
    .line 456
    move-object v14, v15

    .line 457
    move v13, v4

    .line 458
    move-object v0, v14

    .line 459
    move-object/from16 v11, v17

    .line 460
    .line 461
    const/4 v8, 0x4

    .line 462
    goto :goto_b

    .line 463
    :goto_d
    if-eqz v10, :cond_12

    .line 464
    .line 465
    if-nez v4, :cond_12

    .line 466
    .line 467
    if-nez v11, :cond_11

    .line 468
    .line 469
    iput-object v15, v2, Leg8;->h0:Ljava/lang/String;

    .line 470
    .line 471
    iput-object v14, v2, Leg8;->i0:Lx34;

    .line 472
    .line 473
    iput-object v6, v2, Leg8;->j0:Lh13;

    .line 474
    .line 475
    const/4 v4, 0x0

    .line 476
    iput-object v4, v2, Leg8;->k0:Lci8;

    .line 477
    .line 478
    iput-object v4, v2, Leg8;->l0:Ljava/lang/String;

    .line 479
    .line 480
    iput-object v13, v2, Leg8;->m0:Ltg8;

    .line 481
    .line 482
    iput-boolean v11, v2, Leg8;->n0:Z

    .line 483
    .line 484
    iput-boolean v10, v2, Leg8;->o0:Z

    .line 485
    .line 486
    iput v5, v2, Leg8;->p0:I

    .line 487
    .line 488
    const/4 v4, 0x1

    .line 489
    iput v4, v2, Leg8;->q0:I

    .line 490
    .line 491
    const/4 v8, 0x4

    .line 492
    iput v8, v2, Leg8;->t0:I

    .line 493
    .line 494
    invoke-virtual {v1, v11, v2}, Lig8;->l(ZLfk1;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-ne v0, v3, :cond_c

    .line 499
    .line 500
    :goto_e
    return-object v3

    .line 501
    :cond_c
    move-object v4, v6

    .line 502
    move v6, v5

    .line 503
    move v5, v10

    .line 504
    move-object v10, v4

    .line 505
    move v4, v11

    .line 506
    const/4 v12, 0x1

    .line 507
    move-object v11, v2

    .line 508
    move-object v2, v14

    .line 509
    :goto_f
    check-cast v0, Ljava/lang/Boolean;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-nez v0, :cond_10

    .line 516
    .line 517
    iget-object v0, v1, Lig8;->p:Ljava/util/Map;

    .line 518
    .line 519
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    if-eqz v0, :cond_f

    .line 524
    .line 525
    iget-object v0, v1, Lig8;->p:Ljava/util/Map;

    .line 526
    .line 527
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    sget-object v7, Lii8;->a:Ljava/util/Map;

    .line 532
    .line 533
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    invoke-static {v0, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-nez v0, :cond_f

    .line 542
    .line 543
    iget-object v0, v1, Lig8;->p:Ljava/util/Map;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 549
    .line 550
    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v7, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_e

    .line 561
    .line 562
    const/4 v9, 0x1

    .line 563
    if-eq v0, v9, :cond_d

    .line 564
    .line 565
    goto :goto_10

    .line 566
    :cond_d
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Ljava/util/Map$Entry;

    .line 579
    .line 580
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-static {v7, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    goto :goto_10

    .line 596
    :cond_e
    sget-object v7, Lhe2;->X:Lhe2;

    .line 597
    .line 598
    :goto_10
    iput-object v7, v1, Lig8;->p:Ljava/util/Map;

    .line 599
    .line 600
    goto :goto_11

    .line 601
    :cond_f
    throw v13

    .line 602
    :cond_10
    :goto_11
    move v13, v6

    .line 603
    move-object v0, v15

    .line 604
    const/4 v6, 0x3

    .line 605
    const/4 v7, 0x1

    .line 606
    const/4 v8, 0x2

    .line 607
    const/4 v9, 0x0

    .line 608
    goto/16 :goto_3

    .line 609
    .line 610
    :cond_11
    iget-object v0, v1, Lig8;->b:Lck1;

    .line 611
    .line 612
    new-instance v2, Lub7;

    .line 613
    .line 614
    const/16 v3, 0x11

    .line 615
    .line 616
    const/4 v9, 0x0

    .line 617
    invoke-direct {v2, v1, v9, v3}, Lub7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 618
    .line 619
    .line 620
    const/4 v10, 0x3

    .line 621
    invoke-static {v0, v9, v9, v2, v10}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 622
    .line 623
    .line 624
    throw v13

    .line 625
    :cond_12
    throw v13

    .line 626
    :catch_a
    move-object v12, v0

    .line 627
    move-object/from16 v17, v2

    .line 628
    .line 629
    move v7, v10

    .line 630
    move v2, v11

    .line 631
    move-object/from16 v16, v14

    .line 632
    .line 633
    move-object v14, v15

    .line 634
    const/4 v8, 0x4

    .line 635
    move v10, v6

    .line 636
    move-object v6, v13

    .line 637
    move v13, v4

    .line 638
    move-object v0, v14

    .line 639
    move-object/from16 v11, v17

    .line 640
    .line 641
    goto/16 :goto_c

    .line 642
    .line 643
    :goto_12
    add-int/lit8 v5, v5, 0x1

    .line 644
    .line 645
    iput-object v9, v1, Lig8;->f:Lka4;

    .line 646
    .line 647
    iput-object v9, v1, Lig8;->g:Lhg9;

    .line 648
    .line 649
    iget-object v14, v1, Lig8;->j:Lqz1;

    .line 650
    .line 651
    if-eqz v14, :cond_13

    .line 652
    .line 653
    invoke-virtual {v14, v9}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 654
    .line 655
    .line 656
    :cond_13
    iput-object v9, v1, Lig8;->j:Lqz1;

    .line 657
    .line 658
    const/4 v15, 0x2

    .line 659
    if-lt v5, v15, :cond_15

    .line 660
    .line 661
    if-nez v12, :cond_14

    .line 662
    .line 663
    new-instance v0, Ltg8;

    .line 664
    .line 665
    const-string v1, "refused without client token"

    .line 666
    .line 667
    invoke-direct {v0, v1, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 668
    .line 669
    .line 670
    goto :goto_13

    .line 671
    :cond_14
    new-instance v0, Lwg8;

    .line 672
    .line 673
    invoke-direct {v0}, Lwg8;-><init>()V

    .line 674
    .line 675
    .line 676
    :goto_13
    throw v0

    .line 677
    :cond_15
    move v8, v10

    .line 678
    move-object v10, v6

    .line 679
    move v6, v8

    .line 680
    move v12, v13

    .line 681
    move v8, v15

    .line 682
    move v13, v5

    .line 683
    move v5, v7

    .line 684
    move/from16 v7, v18

    .line 685
    .line 686
    goto/16 :goto_3

    .line 687
    .line 688
    :cond_16
    move-object v14, v15

    .line 689
    new-instance v0, Ltg8;

    .line 690
    .line 691
    const-string v1, "no id for "

    .line 692
    .line 693
    invoke-static {v1, v14}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-direct {v0, v1, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 698
    .line 699
    .line 700
    throw v0
.end method

.method public final l(ZLfk1;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lfg8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lfg8;

    .line 11
    .line 12
    iget v3, v2, Lfg8;->t0:I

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
    iput v3, v2, Lfg8;->t0:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lfg8;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lfg8;-><init>(Lig8;Lfk1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v9, Lfg8;->r0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Ljm1;->X:Ljm1;

    .line 34
    .line 35
    iget v3, v9, Lfg8;->t0:I

    .line 36
    .line 37
    const/4 v13, 0x1

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    packed-switch v3, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v15

    .line 49
    :pswitch_0
    iget-object v2, v9, Lfg8;->p0:Ljava/util/Iterator;

    .line 50
    .line 51
    check-cast v2, Ljava/util/Set;

    .line 52
    .line 53
    iget-object v2, v9, Lfg8;->l0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lhi8;

    .line 56
    .line 57
    iget-object v2, v9, Lfg8;->j0:Ljava/util/Map;

    .line 58
    .line 59
    iget-object v3, v9, Lfg8;->i0:Lmr5;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    move v14, v13

    .line 65
    goto/16 :goto_18

    .line 66
    .line 67
    :catchall_0
    :goto_2
    move v14, v13

    .line 68
    goto/16 :goto_1c

    .line 69
    .line 70
    :pswitch_1
    iget-wide v3, v9, Lfg8;->q0:J

    .line 71
    .line 72
    iget-boolean v5, v9, Lfg8;->h0:Z

    .line 73
    .line 74
    iget-object v6, v9, Lfg8;->p0:Ljava/util/Iterator;

    .line 75
    .line 76
    iget-object v7, v9, Lfg8;->o0:Lzc7;

    .line 77
    .line 78
    iget-object v8, v9, Lfg8;->n0:Ljava/util/HashMap;

    .line 79
    .line 80
    iget-object v10, v9, Lfg8;->l0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v10, Lhi8;

    .line 83
    .line 84
    iget-object v10, v9, Lfg8;->k0:Lig8;

    .line 85
    .line 86
    const-wide/16 v16, 0x28

    .line 87
    .line 88
    iget-object v11, v9, Lfg8;->j0:Ljava/util/Map;

    .line 89
    .line 90
    iget-object v12, v9, Lfg8;->i0:Lmr5;

    .line 91
    .line 92
    :try_start_1
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    .line 94
    .line 95
    goto/16 :goto_12

    .line 96
    .line 97
    :catchall_1
    move-exception v0

    .line 98
    move-object/from16 v26, v6

    .line 99
    .line 100
    move v6, v5

    .line 101
    move-wide v4, v3

    .line 102
    move-object v3, v12

    .line 103
    move-object v12, v10

    .line 104
    move-object v10, v11

    .line 105
    move-object v11, v7

    .line 106
    move-object/from16 v7, v26

    .line 107
    .line 108
    goto/16 :goto_13

    .line 109
    .line 110
    :pswitch_2
    const-wide/16 v16, 0x28

    .line 111
    .line 112
    iget-wide v3, v9, Lfg8;->q0:J

    .line 113
    .line 114
    iget-boolean v5, v9, Lfg8;->h0:Z

    .line 115
    .line 116
    iget-object v6, v9, Lfg8;->n0:Ljava/util/HashMap;

    .line 117
    .line 118
    check-cast v6, Lig8;

    .line 119
    .line 120
    iget-object v6, v9, Lfg8;->m0:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v7, v9, Lfg8;->l0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v7, Lhi8;

    .line 125
    .line 126
    iget-object v8, v9, Lfg8;->k0:Lig8;

    .line 127
    .line 128
    iget-object v10, v9, Lfg8;->j0:Ljava/util/Map;

    .line 129
    .line 130
    iget-object v11, v9, Lfg8;->i0:Lmr5;

    .line 131
    .line 132
    :try_start_2
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 133
    .line 134
    .line 135
    goto/16 :goto_a

    .line 136
    .line 137
    :catchall_2
    move-exception v0

    .line 138
    move-wide/from16 v20, v3

    .line 139
    .line 140
    move-object v3, v11

    .line 141
    move-object v11, v10

    .line 142
    goto/16 :goto_b

    .line 143
    .line 144
    :pswitch_3
    const-wide/16 v16, 0x28

    .line 145
    .line 146
    iget-wide v3, v9, Lfg8;->q0:J

    .line 147
    .line 148
    iget-boolean v5, v9, Lfg8;->h0:Z

    .line 149
    .line 150
    iget-object v6, v9, Lfg8;->k0:Lig8;

    .line 151
    .line 152
    iget-object v7, v9, Lfg8;->j0:Ljava/util/Map;

    .line 153
    .line 154
    iget-object v8, v9, Lfg8;->i0:Lmr5;

    .line 155
    .line 156
    :try_start_3
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 157
    .line 158
    .line 159
    move-object v11, v7

    .line 160
    move-object v12, v8

    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :catchall_3
    move-object v2, v7

    .line 164
    move-object v3, v8

    .line 165
    goto :goto_2

    .line 166
    :pswitch_4
    const-wide/16 v16, 0x28

    .line 167
    .line 168
    iget-wide v3, v9, Lfg8;->q0:J

    .line 169
    .line 170
    iget-boolean v5, v9, Lfg8;->h0:Z

    .line 171
    .line 172
    iget-object v6, v9, Lfg8;->m0:Ljava/lang/String;

    .line 173
    .line 174
    check-cast v6, Lfg8;

    .line 175
    .line 176
    iget-object v6, v9, Lfg8;->l0:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v6, Lmr5;

    .line 179
    .line 180
    iget-object v7, v9, Lfg8;->k0:Lig8;

    .line 181
    .line 182
    iget-object v8, v9, Lfg8;->j0:Ljava/util/Map;

    .line 183
    .line 184
    iget-object v10, v9, Lfg8;->i0:Lmr5;

    .line 185
    .line 186
    :try_start_4
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 187
    .line 188
    .line 189
    move v0, v5

    .line 190
    move-object/from16 v26, v7

    .line 191
    .line 192
    move-object v7, v6

    .line 193
    move-wide v5, v3

    .line 194
    move-object/from16 v4, v26

    .line 195
    .line 196
    move-object v3, v10

    .line 197
    goto/16 :goto_5

    .line 198
    .line 199
    :catchall_4
    move-object v2, v8

    .line 200
    move-object v3, v10

    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :pswitch_5
    const-wide/16 v16, 0x28

    .line 204
    .line 205
    iget-boolean v3, v9, Lfg8;->h0:Z

    .line 206
    .line 207
    iget-object v4, v9, Lfg8;->i0:Lmr5;

    .line 208
    .line 209
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :pswitch_6
    const-wide/16 v16, 0x28

    .line 214
    .line 215
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v1, Lig8;->r:Lor5;

    .line 219
    .line 220
    iput-object v0, v9, Lfg8;->i0:Lmr5;

    .line 221
    .line 222
    move/from16 v3, p1

    .line 223
    .line 224
    iput-boolean v3, v9, Lfg8;->h0:Z

    .line 225
    .line 226
    iput v13, v9, Lfg8;->t0:I

    .line 227
    .line 228
    invoke-virtual {v0, v9}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    if-ne v4, v2, :cond_1

    .line 233
    .line 234
    goto/16 :goto_17

    .line 235
    .line 236
    :cond_1
    move-object v4, v0

    .line 237
    :goto_3
    if-eqz v3, :cond_2

    .line 238
    .line 239
    const-wide/32 v5, 0x1b7740

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_2
    const-wide/32 v5, 0x927c0

    .line 244
    .line 245
    .line 246
    :goto_4
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 247
    .line 248
    .line 249
    move-result-wide v7

    .line 250
    iget-wide v10, v1, Lig8;->q:J

    .line 251
    .line 252
    sub-long/2addr v7, v10

    .line 253
    cmp-long v0, v7, v5

    .line 254
    .line 255
    if-gez v0, :cond_3

    .line 256
    .line 257
    goto/16 :goto_1e

    .line 258
    .line 259
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 260
    .line 261
    .line 262
    move-result-wide v7

    .line 263
    iput-wide v7, v1, Lig8;->q:J

    .line 264
    .line 265
    iget-object v0, v1, Lig8;->p:Ljava/util/Map;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_17

    .line 266
    .line 267
    :try_start_6
    iget-object v7, v1, Lig8;->n:Lor5;

    .line 268
    .line 269
    iput-object v4, v9, Lfg8;->i0:Lmr5;

    .line 270
    .line 271
    iput-object v0, v9, Lfg8;->j0:Ljava/util/Map;

    .line 272
    .line 273
    iput-object v1, v9, Lfg8;->k0:Lig8;

    .line 274
    .line 275
    iput-object v7, v9, Lfg8;->l0:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v15, v9, Lfg8;->m0:Ljava/lang/String;

    .line 278
    .line 279
    iput-boolean v3, v9, Lfg8;->h0:Z

    .line 280
    .line 281
    iput-wide v5, v9, Lfg8;->q0:J

    .line 282
    .line 283
    const/4 v8, 0x2

    .line 284
    iput v8, v9, Lfg8;->t0:I

    .line 285
    .line 286
    invoke-virtual {v7, v9}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_16

    .line 290
    if-ne v8, v2, :cond_4

    .line 291
    .line 292
    goto/16 :goto_17

    .line 293
    .line 294
    :cond_4
    move-object v8, v0

    .line 295
    move v0, v3

    .line 296
    move-object v3, v4

    .line 297
    move-object v4, v1

    .line 298
    :goto_5
    :try_start_7
    iput-object v15, v4, Lig8;->m:Lg76;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_15

    .line 299
    .line 300
    :try_start_8
    invoke-interface {v7, v15}, Lmr5;->j(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iput-object v3, v9, Lfg8;->i0:Lmr5;

    .line 304
    .line 305
    iput-object v8, v9, Lfg8;->j0:Ljava/util/Map;

    .line 306
    .line 307
    iput-object v4, v9, Lfg8;->k0:Lig8;

    .line 308
    .line 309
    iput-object v15, v9, Lfg8;->l0:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v15, v9, Lfg8;->m0:Ljava/lang/String;

    .line 312
    .line 313
    iput-boolean v0, v9, Lfg8;->h0:Z

    .line 314
    .line 315
    iput-wide v5, v9, Lfg8;->q0:J

    .line 316
    .line 317
    const/4 v7, 0x3

    .line 318
    iput v7, v9, Lfg8;->t0:I

    .line 319
    .line 320
    invoke-virtual {v4, v9}, Lig8;->g(Lfk1;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_13

    .line 324
    if-ne v7, v2, :cond_5

    .line 325
    .line 326
    goto/16 :goto_17

    .line 327
    .line 328
    :cond_5
    move-object v12, v3

    .line 329
    move-object v11, v8

    .line 330
    move-wide/from16 v26, v5

    .line 331
    .line 332
    move v5, v0

    .line 333
    move-object v6, v4

    .line 334
    move-wide/from16 v3, v26

    .line 335
    .line 336
    move-object v0, v7

    .line 337
    :goto_6
    :try_start_9
    move-object v7, v0

    .line 338
    check-cast v7, Lhi8;

    .line 339
    .line 340
    if-nez v7, :cond_6

    .line 341
    .line 342
    move v14, v13

    .line 343
    goto/16 :goto_1a

    .line 344
    .line 345
    :cond_6
    iget-object v0, v7, Lhi8;->b:Ljava/util/List;

    .line 346
    .line 347
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_12

    .line 355
    if-eqz v8, :cond_8

    .line 356
    .line 357
    :try_start_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    move-object v10, v8

    .line 362
    check-cast v10, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 363
    .line 364
    :try_start_b
    const-string v13, "/web-player."

    .line 365
    .line 366
    invoke-static {v10, v13, v14}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 367
    .line 368
    .line 369
    move-result v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 370
    if-eqz v10, :cond_7

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_7
    const/4 v13, 0x1

    .line 374
    goto :goto_7

    .line 375
    :catchall_5
    move-object v2, v11

    .line 376
    move-object v3, v12

    .line 377
    :goto_8
    const/4 v14, 0x1

    .line 378
    goto/16 :goto_1c

    .line 379
    .line 380
    :catchall_6
    move-object v2, v11

    .line 381
    move-object v3, v12

    .line 382
    goto/16 :goto_2

    .line 383
    .line 384
    :cond_8
    move-object v8, v15

    .line 385
    :goto_9
    :try_start_c
    check-cast v8, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_11

    .line 386
    .line 387
    if-eqz v8, :cond_b

    .line 388
    .line 389
    :try_start_d
    iget-object v0, v6, Lig8;->c:Log8;

    .line 390
    .line 391
    invoke-static/range {v16 .. v17}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    iput-object v12, v9, Lfg8;->i0:Lmr5;

    .line 396
    .line 397
    iput-object v11, v9, Lfg8;->j0:Ljava/util/Map;

    .line 398
    .line 399
    iput-object v6, v9, Lfg8;->k0:Lig8;

    .line 400
    .line 401
    iput-object v7, v9, Lfg8;->l0:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v8, v9, Lfg8;->m0:Ljava/lang/String;

    .line 404
    .line 405
    iput-object v15, v9, Lfg8;->n0:Ljava/util/HashMap;

    .line 406
    .line 407
    iput-boolean v5, v9, Lfg8;->h0:Z

    .line 408
    .line 409
    iput-wide v3, v9, Lfg8;->q0:J

    .line 410
    .line 411
    const/4 v13, 0x4

    .line 412
    iput v13, v9, Lfg8;->t0:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 413
    .line 414
    move v13, v5

    .line 415
    const/4 v5, 0x0

    .line 416
    move-object/from16 v18, v6

    .line 417
    .line 418
    move-object/from16 v19, v7

    .line 419
    .line 420
    const-wide/32 v6, 0xc00000

    .line 421
    .line 422
    .line 423
    move-wide/from16 v20, v3

    .line 424
    .line 425
    move-object v4, v8

    .line 426
    move-object v8, v10

    .line 427
    const/4 v10, 0x2

    .line 428
    move-object v3, v0

    .line 429
    :try_start_e
    invoke-static/range {v3 .. v10}, Log8;->e(Log8;Ljava/lang/String;Ljava/util/Map;JLjava/time/Duration;Lfk1;I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 433
    if-ne v0, v2, :cond_9

    .line 434
    .line 435
    goto/16 :goto_17

    .line 436
    .line 437
    :cond_9
    move-object v6, v4

    .line 438
    move-object v10, v11

    .line 439
    move-object v11, v12

    .line 440
    move v5, v13

    .line 441
    move-object/from16 v8, v18

    .line 442
    .line 443
    move-object/from16 v7, v19

    .line 444
    .line 445
    move-wide/from16 v3, v20

    .line 446
    .line 447
    :goto_a
    :try_start_f
    check-cast v0, Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 448
    .line 449
    move-object/from16 v20, v8

    .line 450
    .line 451
    move-object v8, v6

    .line 452
    move-object/from16 v6, v20

    .line 453
    .line 454
    move-wide/from16 v20, v3

    .line 455
    .line 456
    move-object v3, v11

    .line 457
    goto :goto_c

    .line 458
    :catchall_7
    move-exception v0

    .line 459
    move-object v6, v4

    .line 460
    move-object v3, v12

    .line 461
    move v5, v13

    .line 462
    move-object/from16 v8, v18

    .line 463
    .line 464
    move-object/from16 v7, v19

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :catchall_8
    move-exception v0

    .line 468
    move-wide/from16 v20, v3

    .line 469
    .line 470
    move v13, v5

    .line 471
    move-object/from16 v18, v6

    .line 472
    .line 473
    move-object/from16 v19, v7

    .line 474
    .line 475
    move-object v4, v8

    .line 476
    move-object v6, v4

    .line 477
    move-object v3, v12

    .line 478
    move-object/from16 v8, v18

    .line 479
    .line 480
    :goto_b
    :try_start_10
    new-instance v4, Ltg7;

    .line 481
    .line 482
    invoke-direct {v4, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 483
    .line 484
    .line 485
    move-object v0, v8

    .line 486
    move-object v8, v6

    .line 487
    move-object v6, v0

    .line 488
    move-object v0, v4

    .line 489
    move-object v10, v11

    .line 490
    :goto_c
    :try_start_11
    instance-of v4, v0, Ltg7;

    .line 491
    .line 492
    if-eqz v4, :cond_a

    .line 493
    .line 494
    move-object v0, v15

    .line 495
    :cond_a
    check-cast v0, Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 496
    .line 497
    goto :goto_e

    .line 498
    :catchall_9
    :goto_d
    move-object v2, v10

    .line 499
    goto :goto_8

    .line 500
    :catchall_a
    move-object v2, v11

    .line 501
    goto :goto_8

    .line 502
    :cond_b
    move-wide/from16 v20, v3

    .line 503
    .line 504
    move v13, v5

    .line 505
    move-object/from16 v18, v6

    .line 506
    .line 507
    move-object/from16 v19, v7

    .line 508
    .line 509
    move-object v4, v8

    .line 510
    move-object v10, v11

    .line 511
    move-object v3, v12

    .line 512
    move-object v0, v15

    .line 513
    :goto_e
    :try_start_12
    new-instance v4, Ljava/util/HashMap;

    .line 514
    .line 515
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    .line 516
    .line 517
    .line 518
    if-eqz v0, :cond_c

    .line 519
    .line 520
    :try_start_13
    sget-object v11, Lii8;->a:Ljava/util/Map;

    .line 521
    .line 522
    invoke-static {v0}, Lii8;->c(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 527
    .line 528
    .line 529
    :cond_c
    :try_start_14
    new-instance v11, Lzc7;

    .line 530
    .line 531
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    .line 532
    .line 533
    .line 534
    if-eqz v0, :cond_d

    .line 535
    .line 536
    :try_start_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 537
    .line 538
    .line 539
    move-result v12
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 540
    goto :goto_f

    .line 541
    :cond_d
    move v12, v14

    .line 542
    :goto_f
    int-to-long v12, v12

    .line 543
    const-wide/32 v18, 0xc00000

    .line 544
    .line 545
    .line 546
    sub-long v12, v18, v12

    .line 547
    .line 548
    :try_start_16
    iput-wide v12, v11, Lzc7;->X:J

    .line 549
    .line 550
    sget-object v12, Lii8;->a:Ljava/util/Map;

    .line 551
    .line 552
    invoke-static {v7, v0}, Lii8;->a(Lhi8;Ljava/lang/String;)Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    new-instance v7, Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 559
    .line 560
    .line 561
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    :cond_e
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    .line 567
    .line 568
    move-result v12
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    .line 569
    if-eqz v12, :cond_f

    .line 570
    .line 571
    :try_start_17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    move-object v13, v12

    .line 576
    check-cast v13, Ljava/lang/String;

    .line 577
    .line 578
    invoke-static {v13, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v13

    .line 582
    if-nez v13, :cond_e

    .line 583
    .line 584
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 585
    .line 586
    .line 587
    goto :goto_10

    .line 588
    :cond_f
    :try_start_18
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    move-object v7, v0

    .line 593
    move-object v8, v4

    .line 594
    move-object v12, v6

    .line 595
    move v6, v5

    .line 596
    move-wide/from16 v4, v20

    .line 597
    .line 598
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    .line 602
    if-eqz v0, :cond_13

    .line 603
    .line 604
    :try_start_19
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    move-object/from16 v19, v0

    .line 609
    .line 610
    check-cast v19, Ljava/lang/String;

    .line 611
    .line 612
    iget-wide v14, v11, Lzc7;->X:J
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 613
    .line 614
    const-wide/16 v20, 0x0

    .line 615
    .line 616
    cmp-long v0, v14, v20

    .line 617
    .line 618
    if-lez v0, :cond_13

    .line 619
    .line 620
    :try_start_1a
    iget-object v0, v12, Lig8;->c:Log8;

    .line 621
    .line 622
    invoke-static/range {v16 .. v17}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 623
    .line 624
    .line 625
    move-result-object v23

    .line 626
    iput-object v3, v9, Lfg8;->i0:Lmr5;

    .line 627
    .line 628
    iput-object v10, v9, Lfg8;->j0:Ljava/util/Map;

    .line 629
    .line 630
    iput-object v12, v9, Lfg8;->k0:Lig8;

    .line 631
    .line 632
    const/4 v13, 0x0

    .line 633
    iput-object v13, v9, Lfg8;->l0:Ljava/lang/Object;

    .line 634
    .line 635
    iput-object v13, v9, Lfg8;->m0:Ljava/lang/String;

    .line 636
    .line 637
    iput-object v8, v9, Lfg8;->n0:Ljava/util/HashMap;

    .line 638
    .line 639
    iput-object v11, v9, Lfg8;->o0:Lzc7;

    .line 640
    .line 641
    iput-object v7, v9, Lfg8;->p0:Ljava/util/Iterator;

    .line 642
    .line 643
    iput-boolean v6, v9, Lfg8;->h0:Z

    .line 644
    .line 645
    iput-wide v4, v9, Lfg8;->q0:J

    .line 646
    .line 647
    const/4 v13, 0x5

    .line 648
    iput v13, v9, Lfg8;->t0:I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    .line 649
    .line 650
    const/16 v20, 0x0

    .line 651
    .line 652
    const/16 v25, 0x2

    .line 653
    .line 654
    move-object/from16 v18, v0

    .line 655
    .line 656
    move-object/from16 v24, v9

    .line 657
    .line 658
    move-wide/from16 v21, v14

    .line 659
    .line 660
    :try_start_1b
    invoke-static/range {v18 .. v25}, Log8;->e(Log8;Ljava/lang/String;Ljava/util/Map;JLjava/time/Duration;Lfk1;I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 664
    if-ne v0, v2, :cond_10

    .line 665
    .line 666
    goto/16 :goto_17

    .line 667
    .line 668
    :cond_10
    move-object/from16 v26, v12

    .line 669
    .line 670
    move-object v12, v3

    .line 671
    move-wide v3, v4

    .line 672
    move v5, v6

    .line 673
    move-object v6, v7

    .line 674
    move-object v7, v11

    .line 675
    move-object v11, v10

    .line 676
    move-object/from16 v10, v26

    .line 677
    .line 678
    :goto_12
    :try_start_1c
    check-cast v0, Ljava/lang/String;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    .line 679
    .line 680
    move-object v13, v6

    .line 681
    move v6, v5

    .line 682
    move-wide v4, v3

    .line 683
    move-object v3, v12

    .line 684
    move-object v12, v10

    .line 685
    move-object v10, v11

    .line 686
    move-object v11, v7

    .line 687
    move-object v7, v13

    .line 688
    move-object v13, v0

    .line 689
    goto :goto_14

    .line 690
    :catchall_b
    move-exception v0

    .line 691
    move-object/from16 v9, v24

    .line 692
    .line 693
    goto :goto_13

    .line 694
    :catchall_c
    move-exception v0

    .line 695
    :goto_13
    :try_start_1d
    new-instance v13, Ltg7;

    .line 696
    .line 697
    invoke-direct {v13, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    .line 698
    .line 699
    .line 700
    :goto_14
    :try_start_1e
    instance-of v0, v13, Ltg7;

    .line 701
    .line 702
    if-eqz v0, :cond_11

    .line 703
    .line 704
    const/4 v13, 0x0

    .line 705
    :cond_11
    check-cast v13, Ljava/lang/String;

    .line 706
    .line 707
    if-nez v13, :cond_12

    .line 708
    .line 709
    move-object/from16 v18, v3

    .line 710
    .line 711
    move-wide/from16 v19, v4

    .line 712
    .line 713
    goto :goto_15

    .line 714
    :cond_12
    iget-wide v14, v11, Lzc7;->X:J

    .line 715
    .line 716
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 717
    .line 718
    .line 719
    move-result v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    .line 720
    move-object/from16 v18, v3

    .line 721
    .line 722
    move-wide/from16 v19, v4

    .line 723
    .line 724
    int-to-long v3, v0

    .line 725
    sub-long/2addr v14, v3

    .line 726
    :try_start_1f
    iput-wide v14, v11, Lzc7;->X:J

    .line 727
    .line 728
    sget-object v0, Lii8;->a:Ljava/util/Map;

    .line 729
    .line 730
    invoke-static {v13}, Lii8;->c(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-interface {v8, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    .line 735
    .line 736
    .line 737
    :goto_15
    move-object/from16 v3, v18

    .line 738
    .line 739
    move-wide/from16 v4, v19

    .line 740
    .line 741
    const/4 v14, 0x0

    .line 742
    const/4 v15, 0x0

    .line 743
    goto/16 :goto_11

    .line 744
    .line 745
    :catchall_d
    move-object v2, v10

    .line 746
    move-object/from16 v3, v18

    .line 747
    .line 748
    goto/16 :goto_8

    .line 749
    .line 750
    :catchall_e
    move-object/from16 v18, v3

    .line 751
    .line 752
    goto/16 :goto_d

    .line 753
    .line 754
    :cond_13
    :try_start_20
    sget-object v0, Lii8;->a:Ljava/util/Map;

    .line 755
    .line 756
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 761
    .line 762
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 763
    .line 764
    .line 765
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 770
    .line 771
    .line 772
    move-result-object v8

    .line 773
    :cond_14
    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 774
    .line 775
    .line 776
    move-result v11
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    .line 777
    if-eqz v11, :cond_15

    .line 778
    .line 779
    :try_start_21
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v11

    .line 783
    check-cast v11, Ljava/util/Map$Entry;

    .line 784
    .line 785
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v13

    .line 789
    check-cast v13, Ljava/lang/String;

    .line 790
    .line 791
    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v13

    .line 795
    if-eqz v13, :cond_14

    .line 796
    .line 797
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v13

    .line 801
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v11

    .line 805
    invoke-virtual {v7, v13, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    .line 806
    .line 807
    .line 808
    goto :goto_16

    .line 809
    :cond_15
    :try_start_22
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-nez v0, :cond_17

    .line 814
    .line 815
    invoke-static {v10, v7}, Lq65;->j0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    iput-object v0, v12, Lig8;->p:Ljava/util/Map;

    .line 820
    .line 821
    sget-object v0, Lw32;->a:Lpx1;

    .line 822
    .line 823
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 824
    .line 825
    new-instance v7, Lbg8;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_10

    .line 826
    .line 827
    const/4 v13, 0x0

    .line 828
    const/4 v14, 0x1

    .line 829
    :try_start_23
    invoke-direct {v7, v12, v13, v14}, Lbg8;-><init>(Lig8;Lek1;B)V

    .line 830
    .line 831
    .line 832
    iput-object v3, v9, Lfg8;->i0:Lmr5;

    .line 833
    .line 834
    iput-object v10, v9, Lfg8;->j0:Ljava/util/Map;

    .line 835
    .line 836
    iput-object v13, v9, Lfg8;->k0:Lig8;

    .line 837
    .line 838
    iput-object v13, v9, Lfg8;->l0:Ljava/lang/Object;

    .line 839
    .line 840
    iput-object v13, v9, Lfg8;->m0:Ljava/lang/String;

    .line 841
    .line 842
    iput-object v13, v9, Lfg8;->n0:Ljava/util/HashMap;

    .line 843
    .line 844
    iput-object v13, v9, Lfg8;->o0:Lzc7;

    .line 845
    .line 846
    iput-object v13, v9, Lfg8;->p0:Ljava/util/Iterator;

    .line 847
    .line 848
    iput-boolean v6, v9, Lfg8;->h0:Z

    .line 849
    .line 850
    iput-wide v4, v9, Lfg8;->q0:J

    .line 851
    .line 852
    const/4 v4, 0x6

    .line 853
    iput v4, v9, Lfg8;->t0:I

    .line 854
    .line 855
    invoke-static {v0, v7, v9}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_f

    .line 859
    if-ne v0, v2, :cond_16

    .line 860
    .line 861
    :goto_17
    return-object v2

    .line 862
    :cond_16
    move-object v2, v10

    .line 863
    :goto_18
    move-object v11, v2

    .line 864
    move-object v12, v3

    .line 865
    goto :goto_1a

    .line 866
    :catchall_f
    :goto_19
    move-object v2, v10

    .line 867
    goto :goto_1c

    .line 868
    :catchall_10
    const/4 v14, 0x1

    .line 869
    goto :goto_19

    .line 870
    :cond_17
    const/4 v14, 0x1

    .line 871
    move-object v12, v3

    .line 872
    move-object v11, v10

    .line 873
    :goto_1a
    move-object v4, v12

    .line 874
    goto :goto_1d

    .line 875
    :catchall_11
    const/4 v14, 0x1

    .line 876
    :goto_1b
    move-object v2, v11

    .line 877
    move-object v3, v12

    .line 878
    goto :goto_1c

    .line 879
    :catchall_12
    move v14, v13

    .line 880
    goto :goto_1b

    .line 881
    :catchall_13
    move v14, v13

    .line 882
    :catchall_14
    move-object v2, v8

    .line 883
    goto :goto_1c

    .line 884
    :catchall_15
    move-exception v0

    .line 885
    move v14, v13

    .line 886
    const/4 v13, 0x0

    .line 887
    :try_start_24
    invoke-interface {v7, v13}, Lmr5;->j(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_14

    .line 891
    :catchall_16
    move v14, v13

    .line 892
    move-object v2, v0

    .line 893
    move-object v3, v4

    .line 894
    :goto_1c
    move-object v11, v2

    .line 895
    move-object v4, v3

    .line 896
    :goto_1d
    :try_start_25
    iget-object v0, v1, Lig8;->p:Ljava/util/Map;

    .line 897
    .line 898
    invoke-static {v0, v11}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-nez v0, :cond_18

    .line 903
    .line 904
    goto :goto_1e

    .line 905
    :cond_18
    const/4 v14, 0x0

    .line 906
    :goto_1e
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 907
    .line 908
    .line 909
    move-result-object v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_17

    .line 910
    const/4 v13, 0x0

    .line 911
    invoke-interface {v4, v13}, Lmr5;->j(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    return-object v0

    .line 915
    :catchall_17
    move-exception v0

    .line 916
    const/4 v13, 0x0

    .line 917
    invoke-interface {v4, v13}, Lmr5;->j(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    throw v0

    .line 921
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

.method public final m(Ljava/lang/String;Lzn;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Ly34;

    .line 2
    .line 3
    invoke-direct {v0}, Ly34;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "searchTerm"

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const-string v1, "offset"

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/lang/Integer;

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-string v1, "limit"

    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/lang/Integer;

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const-string v1, "numberOfTopResults"

    .line 41
    .line 42
    invoke-static {v0, v1, p1}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    const-string v1, "includeAudiobooks"

    .line 48
    .line 49
    invoke-static {v0, v1, p1}, Ls22;->Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "includeArtistHasConcertsField"

    .line 53
    .line 54
    invoke-static {v0, v1, p1}, Ls22;->Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "includePreReleases"

    .line 58
    .line 59
    invoke-static {v0, v1, p1}, Ls22;->Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "includeLocalConcertsField"

    .line 63
    .line 64
    invoke-static {v0, v1, p1}, Ls22;->Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "includeAuthors"

    .line 68
    .line 69
    invoke-static {v0, v1, p1}, Ls22;->Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ly34;->a()Lx34;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v5, Ltb8;

    .line 77
    .line 78
    const/16 p1, 0x1b

    .line 79
    .line 80
    invoke-direct {v5, p1}, Ltb8;-><init>(B)V

    .line 81
    .line 82
    .line 83
    const/16 v7, 0x8

    .line 84
    .line 85
    const-string v3, "searchDesktop"

    .line 86
    .line 87
    move-object v2, p0

    .line 88
    move-object v6, p2

    .line 89
    invoke-static/range {v2 .. v7}, Lig8;->k(Lig8;Ljava/lang/String;Lx34;Lh13;Lfk1;I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public final n(Lfk1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lgg8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lgg8;

    .line 11
    .line 12
    iget v3, v2, Lgg8;->m0:I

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
    iput v3, v2, Lgg8;->m0:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lgg8;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lgg8;-><init>(Lig8;Lfk1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Lgg8;->k0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v8, Ljm1;->X:Ljm1;

    .line 34
    .line 35
    iget v2, v7, Lgg8;->m0:I

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v10, 0x2

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    if-eq v2, v3, :cond_4

    .line 44
    .line 45
    if-eq v2, v10, :cond_2

    .line 46
    .line 47
    if-ne v2, v9, :cond_1

    .line 48
    .line 49
    iget-object v1, v7, Lgg8;->j0:Lor5;

    .line 50
    .line 51
    check-cast v1, Lpz1;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lyg8; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_9

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :cond_2
    iget-object v2, v7, Lgg8;->j0:Lor5;

    .line 66
    .line 67
    iget-object v3, v7, Lgg8;->i0:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v5, v7, Lgg8;->h0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    move-object v11, v2

    .line 75
    move-object v2, v5

    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_4
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lig8;->a()Lci8;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_6
    iget-object v0, v1, Lig8;->a:Lai8;

    .line 93
    .line 94
    iput v3, v7, Lgg8;->m0:I

    .line 95
    .line 96
    invoke-virtual {v0, v7}, Lai8;->a(Lfk1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-ne v0, v8, :cond_7

    .line 101
    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :cond_7
    :goto_2
    move-object v5, v0

    .line 105
    check-cast v5, Ljava/lang/String;

    .line 106
    .line 107
    if-nez v5, :cond_9

    .line 108
    .line 109
    new-instance v0, Lbi8;

    .line 110
    .line 111
    iget-object v1, v1, Lig8;->a:Lai8;

    .line 112
    .line 113
    iget-object v1, v1, Lai8;->e:Ly67;

    .line 114
    .line 115
    iget-object v1, v1, Ly67;->X:Lqj8;

    .line 116
    .line 117
    invoke-interface {v1}, Lqj8;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_8

    .line 128
    .line 129
    new-instance v1, Lug8;

    .line 130
    .line 131
    const-string v2, "keystore"

    .line 132
    .line 133
    invoke-direct {v1, v2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_8
    new-instance v1, Lwg8;

    .line 138
    .line 139
    invoke-direct {v1}, Lwg8;-><init>()V

    .line 140
    .line 141
    .line 142
    :goto_3
    invoke-direct {v0, v1}, Lbi8;-><init>(Lyg8;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_9
    const-string v0, "SHA-256"

    .line 147
    .line 148
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget-object v2, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 153
    .line 154
    invoke-virtual {v5, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const/16 v2, 0x8

    .line 169
    .line 170
    invoke-static {v2, v0}, Lrt;->d1(I[B)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    new-instance v15, Lhg8;

    .line 175
    .line 176
    invoke-direct {v15, v9}, Lhg8;-><init>(B)V

    .line 177
    .line 178
    .line 179
    const/16 v16, 0x1e

    .line 180
    .line 181
    const-string v12, ""

    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    const/4 v14, 0x0

    .line 185
    invoke-static/range {v11 .. v16}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iget-object v0, v1, Lig8;->k:Lhg9;

    .line 190
    .line 191
    if-eqz v0, :cond_b

    .line 192
    .line 193
    iget-object v2, v0, Lhg9;->X:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v2, Ljava/lang/String;

    .line 196
    .line 197
    iget-object v6, v0, Lhg9;->Y:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v6, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v11

    .line 205
    iget-object v0, v0, Lhg9;->Z:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lyg8;

    .line 208
    .line 209
    invoke-static {v2, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_b

    .line 214
    .line 215
    instance-of v2, v0, Lvg8;

    .line 216
    .line 217
    if-nez v2, :cond_b

    .line 218
    .line 219
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 220
    .line 221
    .line 222
    move-result-wide v13

    .line 223
    sub-long/2addr v13, v11

    .line 224
    const-wide/32 v11, 0xea60

    .line 225
    .line 226
    .line 227
    cmp-long v2, v13, v11

    .line 228
    .line 229
    if-ltz v2, :cond_a

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_a
    new-instance v1, Lbi8;

    .line 233
    .line 234
    invoke-direct {v1, v0}, Lbi8;-><init>(Lyg8;)V

    .line 235
    .line 236
    .line 237
    throw v1

    .line 238
    :cond_b
    :goto_4
    iget-object v2, v1, Lig8;->i:Lor5;

    .line 239
    .line 240
    iput-object v5, v7, Lgg8;->h0:Ljava/lang/String;

    .line 241
    .line 242
    iput-object v3, v7, Lgg8;->i0:Ljava/lang/String;

    .line 243
    .line 244
    iput-object v2, v7, Lgg8;->j0:Lor5;

    .line 245
    .line 246
    iput v10, v7, Lgg8;->m0:I

    .line 247
    .line 248
    invoke-virtual {v2, v7}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-ne v0, v8, :cond_3

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :goto_5
    :try_start_1
    iget-object v0, v1, Lig8;->j:Lqz1;

    .line 256
    .line 257
    if-eqz v0, :cond_d

    .line 258
    .line 259
    invoke-virtual {v0}, Lg24;->d()Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_c

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_c
    move-object v0, v4

    .line 267
    :goto_6
    if-nez v0, :cond_e

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :catchall_0
    move-exception v0

    .line 271
    goto :goto_a

    .line 272
    :cond_d
    :goto_7
    iget-object v12, v1, Lig8;->b:Lck1;

    .line 273
    .line 274
    sget-object v13, Lw32;->a:Lpx1;

    .line 275
    .line 276
    new-instance v0, Lgb;

    .line 277
    .line 278
    const/16 v5, 0x1c

    .line 279
    .line 280
    const/4 v6, 0x0

    .line 281
    invoke-direct/range {v0 .. v6}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;BZ)V

    .line 282
    .line 283
    .line 284
    invoke-static {v12, v13, v0, v10}, Lrr5;->v(Lim1;Lzl1;Lv13;I)Lqz1;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iput-object v0, v1, Lig8;->j:Lqz1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 289
    .line 290
    :cond_e
    invoke-interface {v11, v4}, Lmr5;->j(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :try_start_2
    iput-object v4, v7, Lgg8;->h0:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v4, v7, Lgg8;->i0:Ljava/lang/String;

    .line 296
    .line 297
    iput-object v4, v7, Lgg8;->j0:Lor5;

    .line 298
    .line 299
    iput v9, v7, Lgg8;->m0:I

    .line 300
    .line 301
    invoke-virtual {v0, v7}, Lg24;->g(Lek1;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-ne v0, v8, :cond_f

    .line 306
    .line 307
    :goto_8
    return-object v8

    .line 308
    :cond_f
    :goto_9
    check-cast v0, Lci8;
    :try_end_2
    .catch Lyg8; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 309
    .line 310
    return-object v0

    .line 311
    :catch_0
    move-exception v0

    .line 312
    new-instance v1, Lbi8;

    .line 313
    .line 314
    new-instance v2, Lug8;

    .line 315
    .line 316
    const-string v3, "token"

    .line 317
    .line 318
    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    invoke-direct {v1, v2}, Lbi8;-><init>(Lyg8;)V

    .line 322
    .line 323
    .line 324
    throw v1

    .line 325
    :catch_1
    move-exception v0

    .line 326
    throw v0

    .line 327
    :catch_2
    move-exception v0

    .line 328
    new-instance v1, Lbi8;

    .line 329
    .line 330
    invoke-direct {v1, v0}, Lbi8;-><init>(Lyg8;)V

    .line 331
    .line 332
    .line 333
    throw v1

    .line 334
    :goto_a
    invoke-interface {v11, v4}, Lmr5;->j(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    throw v0
.end method
