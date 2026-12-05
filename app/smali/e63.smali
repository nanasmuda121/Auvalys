.class public final Le63;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Loo0;

.field public final Y:Ljava/util/Map;

.field public final Z:Ljava/util/Map;

.field public final h0:Ljava/util/ArrayList;

.field public final i0:Ljava/util/ArrayList;

.field public final j0:Lim1;

.field public final k0:Lck1;

.field public final l0:Lr81;

.field public final m0:Ljava/lang/Object;

.field public volatile n0:Z

.field public o0:Lcd9;

.field public p0:Lef7;

.field public final q0:Lf63;

.field public final r0:Lky;

.field public s0:Lef7;

.field public t0:Lf63;

.field public u0:Ljava/util/Map;

.field public v0:Ljava/util/Map;

.field public w0:Ljava/util/List;

.field public x0:Lcd9;


# direct methods
.method public constructor <init>(Loo0;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim1;Lbm1;)V
    .locals 13

    .line 1
    move-object/from16 v8, p3

    .line 2
    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Le63;->X:Loo0;

    .line 12
    .line 13
    iput-object p2, p0, Le63;->Y:Ljava/util/Map;

    .line 14
    .line 15
    iput-object v8, p0, Le63;->Z:Ljava/util/Map;

    .line 16
    .line 17
    iput-object v9, p0, Le63;->h0:Ljava/util/ArrayList;

    .line 18
    .line 19
    move-object/from16 v0, p5

    .line 20
    .line 21
    iput-object v0, p0, Le63;->i0:Ljava/util/ArrayList;

    .line 22
    .line 23
    move-object/from16 v0, p6

    .line 24
    .line 25
    iput-object v0, p0, Le63;->j0:Lim1;

    .line 26
    .line 27
    new-instance v0, Lem1;

    .line 28
    .line 29
    const-string v1, "CXCP-GraphLoop"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lem1;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v1, p7

    .line 35
    .line 36
    invoke-static {v1, v0}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lr55;->h(Lzl1;)Lck1;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    iput-object v10, p0, Le63;->k0:Lck1;

    .line 45
    .line 46
    new-instance v11, Lr81;

    .line 47
    .line 48
    new-instance v0, Ll0;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/16 v7, 0x1c

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    const-class v3, Le63;

    .line 55
    .line 56
    const-string v4, "finalizeUnprocessedCommands"

    .line 57
    .line 58
    const-string v5, "finalizeUnprocessedCommands(Ljava/util/List;)V"

    .line 59
    .line 60
    move-object v2, p0

    .line 61
    invoke-direct/range {v0 .. v7}, Ll0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 62
    .line 63
    .line 64
    move-object v12, v0

    .line 65
    new-instance v0, Lbm0;

    .line 66
    .line 67
    const/4 v7, 0x3

    .line 68
    const/4 v1, 0x2

    .line 69
    const-string v4, "process"

    .line 70
    .line 71
    const-string v5, "process(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 72
    .line 73
    invoke-direct/range {v0 .. v7}, Lbm0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v12, v11, Lr81;->X:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v0, v11, Lr81;->Y:Ljava/lang/Object;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-static {v0}, Lrw;->t(Z)Lky;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, v11, Lr81;->Z:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v0, Lxn6;

    .line 91
    .line 92
    const/16 v1, 0x9

    .line 93
    .line 94
    invoke-direct {v0, v11, v1}, Lxn6;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    const v1, 0x7fffffff

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v4, 0x2

    .line 102
    invoke-static {v1, v3, v0, v4}, Lrr5;->c(ILxf0;Lh13;I)Lhg0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, v11, Lr81;->h0:Ljava/lang/Object;

    .line 107
    .line 108
    new-instance v0, Let;

    .line 109
    .line 110
    invoke-direct {v0}, Let;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, v11, Lr81;->i0:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v0, v11, Lr81;->Z:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lky;

    .line 118
    .line 119
    invoke-virtual {v0}, Lky;->a()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    new-instance v0, Lj9;

    .line 126
    .line 127
    const/16 v1, 0x1d

    .line 128
    .line 129
    invoke-direct {v0, v11, v3, v1}, Lj9;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 130
    .line 131
    .line 132
    const/4 v1, 0x3

    .line 133
    invoke-static {v10, v3, v3, v0, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lg24;->isCancelled()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_0

    .line 142
    .line 143
    invoke-virtual {v11, v3}, Lr81;->K(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :cond_0
    iput-object v11, p0, Le63;->l0:Lr81;

    .line 147
    .line 148
    new-instance v0, Ljava/lang/Object;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Le63;->m0:Ljava/lang/Object;

    .line 154
    .line 155
    new-instance v0, Lf63;

    .line 156
    .line 157
    invoke-direct {v0}, Lf63;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Le63;->q0:Lf63;

    .line 161
    .line 162
    const/4 v0, 0x1

    .line 163
    invoke-static {v0}, Lrw;->t(Z)Lky;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Le63;->r0:Lky;

    .line 168
    .line 169
    new-instance v0, Lf63;

    .line 170
    .line 171
    invoke-direct {v0}, Lf63;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Le63;->t0:Lf63;

    .line 175
    .line 176
    sget-object v0, Lhe2;->X:Lhe2;

    .line 177
    .line 178
    iput-object v0, p0, Le63;->u0:Ljava/util/Map;

    .line 179
    .line 180
    iput-object v8, p0, Le63;->v0:Ljava/util/Map;

    .line 181
    .line 182
    iput-object v9, p0, Le63;->w0:Ljava/util/List;

    .line 183
    .line 184
    return-void

    .line 185
    :cond_1
    const-string v0, "ProcessingQueue cannot be re-started!"

    .line 186
    .line 187
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v3
.end method


# virtual methods
.method public final B(Ljava/util/List;ILw53;)V
    .locals 3

    .line 1
    iget-object v0, p0, Le63;->s0:Lef7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Le63;->r0:Lky;

    .line 12
    .line 13
    invoke-virtual {v1}, Lky;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p3, p3, Lw53;->a:Ljava/util/Map;

    .line 27
    .line 28
    invoke-virtual {p0, v2, v0, p3}, Le63;->j(ZLjava/util/List;Ljava/util/Map;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-lez p2, :cond_3

    .line 39
    .line 40
    add-int/lit8 p2, p2, -0x1

    .line 41
    .line 42
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Lx53;

    .line 47
    .line 48
    instance-of p3, p3, Lu53;

    .line 49
    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, v2}, Le63;->s(Ljava/util/List;IZ)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const-string p0, "Check failed."

    .line 57
    .line 58
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final E()Z
    .locals 7

    .line 1
    iget-object v0, p0, Le63;->x0:Lcd9;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Le63;->s0:Lef7;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v1, p0, Le63;->t0:Lf63;

    .line 14
    .line 15
    iget-object v4, v1, Lf63;->a:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v5, p0, Le63;->v0:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v3, p0, Le63;->w0:Ljava/util/List;

    .line 20
    .line 21
    iget-object v1, v1, Lf63;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v3, v1}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/4 v1, 0x1

    .line 28
    iget-object v3, p0, Le63;->Y:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v6}, Lcd9;->G(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {p0, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final H(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Le63;->r0:Lky;

    .line 2
    .line 3
    iput p1, v0, Lky;->a:I

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Le63;->l0:Lr81;

    .line 8
    .line 9
    sget-object p1, Lq53;->b:Lq53;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lr81;->O(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final K(Lcd9;)V
    .locals 4

    .line 1
    iget-object v0, p0, Le63;->m0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le63;->o0:Lcd9;

    .line 5
    .line 6
    iput-object p1, p0, Le63;->o0:Lcd9;

    .line 7
    .line 8
    iget-boolean v2, p0, Le63;->n0:Z

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Le63;->o0:Lcd9;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Le63;->j0:Lim1;

    .line 18
    .line 19
    new-instance v2, Lb63;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, p1, v1, v3}, Lb63;-><init>(Lcd9;Lek1;B)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p0, v1, v1, v2, p1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_3

    .line 32
    :cond_0
    :goto_0
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :cond_1
    if-ne v1, p1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :try_start_1
    iget-object v2, p0, Le63;->l0:Lr81;

    .line 38
    .line 39
    new-instance v3, Lv53;

    .line 40
    .line 41
    invoke-direct {v3, v1, p1}, Lv53;-><init>(Lcd9;Lcd9;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lr81;->O(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    :goto_1
    monitor-exit v0

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Le63;->i0:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v0, 0x0

    .line 57
    :goto_2
    if-ge v0, p1, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Le63;->i0:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, La63;

    .line 66
    .line 67
    invoke-interface {v1}, La63;->a()V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    return-void

    .line 74
    :goto_3
    monitor-exit v0

    .line 75
    throw p0
.end method

.method public final close()V
    .locals 6

    .line 1
    iget-object v0, p0, Le63;->m0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Le63;->n0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_1
    iput-boolean v1, p0, Le63;->n0:Z

    .line 12
    .line 13
    iget-object v1, p0, Le63;->o0:Lcd9;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v4, p0, Le63;->j0:Lim1;

    .line 20
    .line 21
    new-instance v5, Lb63;

    .line 22
    .line 23
    invoke-direct {v5, v1, v3, v2}, Lb63;-><init>(Lcd9;Lek1;B)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-static {v4, v3, v3, v5, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_0
    iput-object v3, p0, Le63;->o0:Lcd9;

    .line 34
    .line 35
    iget-object v1, p0, Le63;->l0:Lr81;

    .line 36
    .line 37
    sget-object v3, Lq53;->c:Lq53;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lr81;->O(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    iget-object v0, p0, Le63;->i0:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_1
    if-ge v2, v0, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Le63;->i0:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, La63;

    .line 58
    .line 59
    invoke-interface {v1}, La63;->b()V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-void

    .line 66
    :goto_2
    monitor-exit v0

    .line 67
    throw p0
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lef7;

    .line 14
    .line 15
    iget-object v4, p0, Le63;->w0:Ljava/util/List;

    .line 16
    .line 17
    iget-object v5, p0, Le63;->t0:Lf63;

    .line 18
    .line 19
    iget-object v5, v5, Lf63;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v4, v5}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    move v5, v1

    .line 30
    :goto_1
    if-ge v5, v4, :cond_0

    .line 31
    .line 32
    iget-object v6, p0, Le63;->w0:Ljava/util/List;

    .line 33
    .line 34
    iget-object v7, p0, Le63;->t0:Lf63;

    .line 35
    .line 36
    iget-object v7, v7, Lf63;->b:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v6, v7}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lcf7;

    .line 47
    .line 48
    invoke-interface {v6, v3}, Lcf7;->b0(Lef7;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    move v0, v1

    .line 62
    :goto_2
    if-ge v0, p0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lef7;

    .line 69
    .line 70
    iget-object v3, v2, Lef7;->d:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    move v4, v1

    .line 77
    :goto_3
    if-ge v4, v3, :cond_2

    .line 78
    .line 79
    iget-object v5, v2, Lef7;->d:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lcf7;

    .line 86
    .line 87
    invoke-interface {v5, v2}, Lcf7;->b0(Lef7;)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    return-void
.end method

.method public final j(ZLjava/util/List;Ljava/util/Map;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Le63;->x0:Lcd9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v1, p0, Le63;->t0:Lf63;

    .line 8
    .line 9
    iget-object v4, v1, Lf63;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Le63;->v0:Ljava/util/Map;

    .line 18
    .line 19
    :goto_0
    move-object v5, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance v1, La65;

    .line 22
    .line 23
    invoke-direct {v1}, La65;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Le63;->u0:Ljava/util/Map;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, La65;->putAll(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p3}, La65;->putAll(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Le63;->Z:Ljava/util/Map;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, La65;->putAll(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, La65;->b()La65;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget-object v1, p0, Le63;->w0:Ljava/util/List;

    .line 48
    .line 49
    iget-object v2, p0, Le63;->t0:Lf63;

    .line 50
    .line 51
    iget-object v2, v2, Lf63;->b:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v1, v2}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget-object v3, p0, Le63;->Y:Ljava/util/Map;

    .line 58
    .line 59
    move v1, p1

    .line 60
    move-object v2, p2

    .line 61
    invoke-virtual/range {v0 .. v6}, Lcd9;->G(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_4

    .line 66
    .line 67
    const-string p1, "CXCP"

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-static {v2}, Li81;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-instance p3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v0, "Failed to repeat with "

    .line 78
    .line 79
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    return p0

    .line 93
    :cond_2
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_3

    .line 98
    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string p3, "Failed to submit capture with "

    .line 102
    .line 103
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    return p0

    .line 117
    :cond_3
    invoke-static {v2}, Li81;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v1, "Failed to trigger with "

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p2, " and "

    .line 132
    .line 133
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    :cond_4
    return p0
.end method

.method public final l()Lef7;
    .locals 1

    .line 1
    iget-object v0, p0, Le63;->m0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Le63;->p0:Lef7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method

.method public final p(Ljava/util/List;ILr53;Z)V
    .locals 2

    .line 1
    iget-object p3, p0, Le63;->r0:Lky;

    .line 2
    .line 3
    invoke-virtual {p3}, Lky;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    sget-object v1, Lhe2;->X:Lhe2;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p3, v1}, Le63;->j(ZLjava/util/List;Ljava/util/Map;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    if-eqz p4, :cond_2

    .line 24
    .line 25
    if-lez p2, :cond_2

    .line 26
    .line 27
    add-int/lit8 p2, p2, -0x1

    .line 28
    .line 29
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Lx53;

    .line 34
    .line 35
    instance-of p3, p3, Lu53;

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2, v0}, Le63;->s(Ljava/util/List;IZ)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string p0, "Check failed."

    .line 44
    .line 45
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final s(Ljava/util/List;IZ)V
    .locals 6

    .line 1
    move v0, p2

    .line 2
    :goto_0
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, -0x1

    .line 5
    if-ge v3, v0, :cond_2

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lx53;

    .line 12
    .line 13
    instance-of v4, v3, Lu53;

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    check-cast v3, Lu53;

    .line 18
    .line 19
    iget-object v3, v3, Lu53;->a:Lef7;

    .line 20
    .line 21
    invoke-static {v3}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v5, Lhe2;->X:Lhe2;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v4, v5}, Le63;->j(ZLjava/util/List;Ljava/util/Map;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iput-object v3, p0, Le63;->s0:Lef7;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :goto_1
    if-ge v2, v0, :cond_4

    .line 39
    .line 40
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lx53;

    .line 45
    .line 46
    instance-of p0, p0, Lu53;

    .line 47
    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v0, v0, -0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-eqz p3, :cond_4

    .line 63
    .line 64
    add-int/2addr p2, v1

    .line 65
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-ge p2, p3, :cond_4

    .line 70
    .line 71
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Lx53;

    .line 76
    .line 77
    instance-of v0, p3, Lr53;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    check-cast p3, Lr53;

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2, p3, v2}, Le63;->p(Ljava/util/List;ILr53;Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    instance-of v0, p3, Lw53;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    check-cast p3, Lw53;

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2, p3}, Le63;->B(Ljava/util/List;ILw53;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GraphLoop("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Le63;->X:Loo0;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final w(Ljava/util/List;ILv53;Lek1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lc63;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lc63;

    .line 11
    .line 12
    iget v3, v2, Lc63;->s0:I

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
    iput v3, v2, Lc63;->s0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lc63;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lc63;-><init>(Le63;Lek1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lc63;->q0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lc63;->s0:I

    .line 32
    .line 33
    sget-object v4, Ldj9;->a:Ldj9;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x1

    .line 39
    sget-object v10, Ljm1;->X:Ljm1;

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    if-eq v3, v9, :cond_3

    .line 44
    .line 45
    if-eq v3, v6, :cond_2

    .line 46
    .line 47
    if-ne v3, v5, :cond_1

    .line 48
    .line 49
    iget-object v3, v2, Lc63;->j0:Lyc7;

    .line 50
    .line 51
    iget-object v5, v2, Lc63;->i0:Lv53;

    .line 52
    .line 53
    iget-object v2, v2, Lc63;->h0:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_a

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v8

    .line 66
    :cond_2
    iget v3, v2, Lc63;->p0:I

    .line 67
    .line 68
    iget v11, v2, Lc63;->o0:I

    .line 69
    .line 70
    iget v12, v2, Lc63;->n0:I

    .line 71
    .line 72
    iget v13, v2, Lc63;->m0:I

    .line 73
    .line 74
    iget-object v14, v2, Lc63;->k0:Ljava/util/List;

    .line 75
    .line 76
    iget-object v15, v2, Lc63;->j0:Lyc7;

    .line 77
    .line 78
    iget-object v7, v2, Lc63;->i0:Lv53;

    .line 79
    .line 80
    iget-object v5, v2, Lc63;->h0:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move v8, v6

    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_3
    iget v3, v2, Lc63;->p0:I

    .line 89
    .line 90
    iget v5, v2, Lc63;->o0:I

    .line 91
    .line 92
    iget v7, v2, Lc63;->n0:I

    .line 93
    .line 94
    iget v11, v2, Lc63;->m0:I

    .line 95
    .line 96
    iget-object v12, v2, Lc63;->l0:Lv53;

    .line 97
    .line 98
    iget-object v13, v2, Lc63;->k0:Ljava/util/List;

    .line 99
    .line 100
    iget-object v14, v2, Lc63;->j0:Lyc7;

    .line 101
    .line 102
    iget-object v15, v2, Lc63;->i0:Lv53;

    .line 103
    .line 104
    iget-object v6, v2, Lc63;->h0:Ljava/util/List;

    .line 105
    .line 106
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lyc7;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput v9, v1, Lyc7;->X:I

    .line 119
    .line 120
    invoke-interface/range {p1 .. p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move/from16 v3, p2

    .line 124
    .line 125
    move v5, v3

    .line 126
    move v6, v5

    .line 127
    move-object/from16 v7, p3

    .line 128
    .line 129
    move-object v12, v1

    .line 130
    move-object v11, v2

    .line 131
    const/4 v13, 0x0

    .line 132
    move-object/from16 v1, p1

    .line 133
    .line 134
    move-object v2, v1

    .line 135
    :goto_1
    if-ge v13, v3, :cond_b

    .line 136
    .line 137
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    check-cast v14, Lx53;

    .line 142
    .line 143
    instance-of v15, v14, Lv53;

    .line 144
    .line 145
    if-eqz v15, :cond_9

    .line 146
    .line 147
    move-object v15, v14

    .line 148
    check-cast v15, Lv53;

    .line 149
    .line 150
    iget-object v8, v15, Lv53;->a:Lcd9;

    .line 151
    .line 152
    if-eqz v8, :cond_6

    .line 153
    .line 154
    iput-object v2, v11, Lc63;->h0:Ljava/util/List;

    .line 155
    .line 156
    iput-object v7, v11, Lc63;->i0:Lv53;

    .line 157
    .line 158
    iput-object v12, v11, Lc63;->j0:Lyc7;

    .line 159
    .line 160
    iput-object v1, v11, Lc63;->k0:Ljava/util/List;

    .line 161
    .line 162
    iput-object v15, v11, Lc63;->l0:Lv53;

    .line 163
    .line 164
    iput v5, v11, Lc63;->m0:I

    .line 165
    .line 166
    iput v6, v11, Lc63;->n0:I

    .line 167
    .line 168
    iput v13, v11, Lc63;->o0:I

    .line 169
    .line 170
    iput v3, v11, Lc63;->p0:I

    .line 171
    .line 172
    iput v9, v11, Lc63;->s0:I

    .line 173
    .line 174
    invoke-virtual {v8}, Lcd9;->D()Ldj9;

    .line 175
    .line 176
    .line 177
    if-ne v4, v10, :cond_5

    .line 178
    .line 179
    goto/16 :goto_9

    .line 180
    .line 181
    :cond_5
    move-object v15, v14

    .line 182
    move-object v14, v12

    .line 183
    move-object v12, v15

    .line 184
    move-object v15, v7

    .line 185
    move v7, v6

    .line 186
    move-object v6, v2

    .line 187
    move-object v2, v11

    .line 188
    move v11, v5

    .line 189
    move v5, v13

    .line 190
    move-object v13, v1

    .line 191
    :goto_2
    move-object v1, v12

    .line 192
    move v12, v7

    .line 193
    move-object v7, v15

    .line 194
    move-object v15, v14

    .line 195
    move-object v14, v1

    .line 196
    move-object v1, v13

    .line 197
    move v13, v11

    .line 198
    move v11, v5

    .line 199
    move-object v5, v6

    .line 200
    goto :goto_3

    .line 201
    :cond_6
    move v15, v5

    .line 202
    move-object v5, v2

    .line 203
    move-object v2, v11

    .line 204
    move v11, v13

    .line 205
    move v13, v15

    .line 206
    move-object v15, v12

    .line 207
    move v12, v6

    .line 208
    :goto_3
    check-cast v14, Lv53;

    .line 209
    .line 210
    iget-object v6, v14, Lv53;->b:Lcd9;

    .line 211
    .line 212
    if-eqz v6, :cond_8

    .line 213
    .line 214
    iput-object v5, v2, Lc63;->h0:Ljava/util/List;

    .line 215
    .line 216
    iput-object v7, v2, Lc63;->i0:Lv53;

    .line 217
    .line 218
    iput-object v15, v2, Lc63;->j0:Lyc7;

    .line 219
    .line 220
    iput-object v1, v2, Lc63;->k0:Ljava/util/List;

    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    iput-object v8, v2, Lc63;->l0:Lv53;

    .line 224
    .line 225
    iput v13, v2, Lc63;->m0:I

    .line 226
    .line 227
    iput v12, v2, Lc63;->n0:I

    .line 228
    .line 229
    iput v11, v2, Lc63;->o0:I

    .line 230
    .line 231
    iput v3, v2, Lc63;->p0:I

    .line 232
    .line 233
    const/4 v8, 0x2

    .line 234
    iput v8, v2, Lc63;->s0:I

    .line 235
    .line 236
    invoke-virtual {v6}, Lcd9;->D()Ldj9;

    .line 237
    .line 238
    .line 239
    if-ne v4, v10, :cond_7

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_7
    move-object v14, v1

    .line 243
    :goto_4
    move v1, v13

    .line 244
    move v13, v11

    .line 245
    move v11, v1

    .line 246
    move-object v1, v14

    .line 247
    :goto_5
    move v6, v12

    .line 248
    move-object v12, v15

    .line 249
    goto :goto_6

    .line 250
    :cond_8
    const/4 v8, 0x2

    .line 251
    move v6, v13

    .line 252
    move v13, v11

    .line 253
    move v11, v6

    .line 254
    goto :goto_5

    .line 255
    :goto_6
    iget v14, v12, Lyc7;->X:I

    .line 256
    .line 257
    add-int/2addr v14, v9

    .line 258
    iput v14, v12, Lyc7;->X:I

    .line 259
    .line 260
    move v14, v11

    .line 261
    move-object v11, v2

    .line 262
    move-object v2, v5

    .line 263
    move v5, v14

    .line 264
    move v14, v9

    .line 265
    goto :goto_7

    .line 266
    :cond_9
    const/4 v8, 0x2

    .line 267
    const/4 v14, 0x0

    .line 268
    :goto_7
    if-eqz v14, :cond_a

    .line 269
    .line 270
    invoke-interface {v1, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    add-int/lit8 v3, v3, -0x1

    .line 274
    .line 275
    :goto_8
    const/4 v8, 0x0

    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_b
    iget-object v1, v7, Lv53;->a:Lcd9;

    .line 282
    .line 283
    if-eqz v1, :cond_d

    .line 284
    .line 285
    iput-object v2, v11, Lc63;->h0:Ljava/util/List;

    .line 286
    .line 287
    iput-object v7, v11, Lc63;->i0:Lv53;

    .line 288
    .line 289
    iput-object v12, v11, Lc63;->j0:Lyc7;

    .line 290
    .line 291
    const/4 v8, 0x0

    .line 292
    iput-object v8, v11, Lc63;->k0:Ljava/util/List;

    .line 293
    .line 294
    iput-object v8, v11, Lc63;->l0:Lv53;

    .line 295
    .line 296
    iput v5, v11, Lc63;->m0:I

    .line 297
    .line 298
    const/4 v3, 0x3

    .line 299
    iput v3, v11, Lc63;->s0:I

    .line 300
    .line 301
    invoke-virtual {v1}, Lcd9;->D()Ldj9;

    .line 302
    .line 303
    .line 304
    if-ne v4, v10, :cond_c

    .line 305
    .line 306
    :goto_9
    return-object v10

    .line 307
    :cond_c
    move-object v5, v7

    .line 308
    move-object v3, v12

    .line 309
    :goto_a
    move-object v12, v3

    .line 310
    move-object v7, v5

    .line 311
    :cond_d
    iget-object v1, v7, Lv53;->b:Lcd9;

    .line 312
    .line 313
    iput-object v1, v0, Le63;->x0:Lcd9;

    .line 314
    .line 315
    invoke-virtual {v0}, Le63;->E()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_f

    .line 320
    .line 321
    iget-object v1, v0, Le63;->s0:Lef7;

    .line 322
    .line 323
    if-eqz v1, :cond_e

    .line 324
    .line 325
    new-instance v3, Lu53;

    .line 326
    .line 327
    invoke-direct {v3, v1}, Lu53;-><init>(Lef7;)V

    .line 328
    .line 329
    .line 330
    const/4 v1, 0x0

    .line 331
    invoke-interface {v2, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget v1, v12, Lyc7;->X:I

    .line 335
    .line 336
    if-ne v1, v9, :cond_e

    .line 337
    .line 338
    sget-object v1, Lq53;->b:Lq53;

    .line 339
    .line 340
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    :cond_e
    const/4 v8, 0x0

    .line 344
    iput-object v8, v0, Le63;->s0:Lef7;

    .line 345
    .line 346
    :cond_f
    return-object v4
.end method

.method public final y(Ljava/util/List;Lek1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Ld63;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld63;

    .line 7
    .line 8
    iget v1, v0, Ld63;->n0:I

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
    iput v1, v0, Ld63;->n0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld63;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ld63;-><init>(Le63;Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld63;->l0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ld63;->n0:I

    .line 28
    .line 29
    sget-object v2, Ldj9;->a:Ldj9;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, Ljm1;->X:Ljm1;

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eq v1, v6, :cond_3

    .line 41
    .line 42
    if-eq v1, v4, :cond_2

    .line 43
    .line 44
    if-ne v1, v5, :cond_1

    .line 45
    .line 46
    iget p1, v0, Ld63;->k0:I

    .line 47
    .line 48
    iget v1, v0, Ld63;->j0:I

    .line 49
    .line 50
    iget-object v3, v0, Ld63;->h0:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v7

    .line 63
    :cond_2
    iget p1, v0, Ld63;->k0:I

    .line 64
    .line 65
    iget v1, v0, Ld63;->j0:I

    .line 66
    .line 67
    iget-object v3, v0, Ld63;->i0:Lv53;

    .line 68
    .line 69
    iget-object v9, v0, Ld63;->h0:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_3
    iget-object p1, v0, Ld63;->h0:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object v7, p0, Le63;->s0:Lef7;

    .line 86
    .line 87
    new-instance p2, Lf63;

    .line 88
    .line 89
    invoke-direct {p2}, Lf63;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p2, p0, Le63;->t0:Lf63;

    .line 93
    .line 94
    sget-object p2, Lhe2;->X:Lhe2;

    .line 95
    .line 96
    iput-object p2, p0, Le63;->u0:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    move v1, v3

    .line 103
    :goto_1
    if-ge v1, p2, :cond_6

    .line 104
    .line 105
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lx53;

    .line 110
    .line 111
    instance-of v9, v9, Lr53;

    .line 112
    .line 113
    if-eqz v9, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0, v7}, Le63;->d(Ljava/util/ArrayList;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    iget-object p2, p0, Le63;->x0:Lcd9;

    .line 122
    .line 123
    if-eqz p2, :cond_7

    .line 124
    .line 125
    iput-object p1, v0, Ld63;->h0:Ljava/util/List;

    .line 126
    .line 127
    iput v6, v0, Ld63;->n0:I

    .line 128
    .line 129
    invoke-virtual {p2}, Lcd9;->D()Ldj9;

    .line 130
    .line 131
    .line 132
    if-ne v2, v8, :cond_7

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_7
    :goto_2
    iput-object v7, p0, Le63;->x0:Lcd9;

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    move-object v9, p1

    .line 142
    move p1, p2

    .line 143
    :goto_3
    if-ge v3, p1, :cond_c

    .line 144
    .line 145
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Lx53;

    .line 150
    .line 151
    instance-of v1, p2, Lv53;

    .line 152
    .line 153
    if-eqz v1, :cond_b

    .line 154
    .line 155
    move-object v1, p2

    .line 156
    check-cast v1, Lv53;

    .line 157
    .line 158
    iget-object v10, v1, Lv53;->a:Lcd9;

    .line 159
    .line 160
    if-eqz v10, :cond_9

    .line 161
    .line 162
    iput-object v9, v0, Ld63;->h0:Ljava/util/List;

    .line 163
    .line 164
    iput-object v1, v0, Ld63;->i0:Lv53;

    .line 165
    .line 166
    iput v3, v0, Ld63;->j0:I

    .line 167
    .line 168
    iput p1, v0, Ld63;->k0:I

    .line 169
    .line 170
    iput v4, v0, Ld63;->n0:I

    .line 171
    .line 172
    invoke-virtual {v10}, Lcd9;->D()Ldj9;

    .line 173
    .line 174
    .line 175
    if-ne v2, v8, :cond_8

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_8
    move v1, v3

    .line 179
    move-object v3, p2

    .line 180
    :goto_4
    move-object p2, v3

    .line 181
    :goto_5
    move-object v3, v9

    .line 182
    goto :goto_6

    .line 183
    :cond_9
    move v1, v3

    .line 184
    goto :goto_5

    .line 185
    :goto_6
    check-cast p2, Lv53;

    .line 186
    .line 187
    iget-object p2, p2, Lv53;->b:Lcd9;

    .line 188
    .line 189
    if-eqz p2, :cond_a

    .line 190
    .line 191
    iput-object v3, v0, Ld63;->h0:Ljava/util/List;

    .line 192
    .line 193
    iput-object v7, v0, Ld63;->i0:Lv53;

    .line 194
    .line 195
    iput v1, v0, Ld63;->j0:I

    .line 196
    .line 197
    iput p1, v0, Ld63;->k0:I

    .line 198
    .line 199
    iput v5, v0, Ld63;->n0:I

    .line 200
    .line 201
    invoke-virtual {p2}, Lcd9;->D()Ldj9;

    .line 202
    .line 203
    .line 204
    if-ne v2, v8, :cond_a

    .line 205
    .line 206
    :goto_7
    return-object v8

    .line 207
    :cond_a
    :goto_8
    move-object v9, v3

    .line 208
    move v3, v1

    .line 209
    :cond_b
    add-int/2addr v3, v6

    .line 210
    goto :goto_3

    .line 211
    :cond_c
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Le63;->k0:Lck1;

    .line 215
    .line 216
    invoke-static {p0, v7}, Lr55;->B(Lim1;Ljava/util/concurrent/CancellationException;)V

    .line 217
    .line 218
    .line 219
    return-object v2
.end method
