.class public final Lzc5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lze;


# instance fields
.field public A:I

.field public B:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lmx1;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Lka9;

.field public final g:Lia9;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:I

.field public m:I

.field public n:I

.field public o:Lvf6;

.field public p:Lya4;

.field public q:Lya4;

.field public r:Lya4;

.field public s:Ljx2;

.field public t:Ljx2;

.field public u:Ljx2;

.field public v:Z

.field public w:B

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lzc5;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lzc5;->d:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    invoke-static {}, Ll80;->L()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lzc5;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Lka9;

    .line 19
    .line 20
    invoke-direct {p1}, Lka9;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lzc5;->f:Lka9;

    .line 24
    .line 25
    new-instance p1, Lia9;

    .line 26
    .line 27
    invoke-direct {p1}, Lia9;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lzc5;->g:Lia9;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lzc5;->i:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lzc5;->h:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lzc5;->e:J

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lzc5;->m:I

    .line 54
    .line 55
    iput p1, p0, Lzc5;->n:I

    .line 56
    .line 57
    new-instance p1, Lmx1;

    .line 58
    .line 59
    invoke-direct {p1}, Lmx1;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lzc5;->c:Lmx1;

    .line 63
    .line 64
    iput-object p0, p1, Lmx1;->d:Lzc5;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Lit9;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzc5;->p:Lya4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lya4;->X:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljx2;

    .line 8
    .line 9
    iget v2, v1, Ljx2;->w:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljx2;->a()Lix2;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, p1, Lit9;->a:I

    .line 19
    .line 20
    iput v2, v1, Lix2;->u:I

    .line 21
    .line 22
    iget p1, p1, Lit9;->b:I

    .line 23
    .line 24
    iput p1, v1, Lix2;->v:I

    .line 25
    .line 26
    new-instance p1, Ljx2;

    .line 27
    .line 28
    invoke-direct {p1, v1}, Ljx2;-><init>(Lix2;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lya4;

    .line 32
    .line 33
    iget-object v0, v0, Lya4;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v1, p1, v0}, Lya4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lzc5;->p:Lya4;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final b(Lya4;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lya4;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lzc5;->c:Lmx1;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lmx1;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final c(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lzc5;->v:Z

    .line 5
    .line 6
    :cond_0
    iput p1, p0, Lzc5;->l:I

    .line 7
    .line 8
    return-void
.end method

.method public final d(Lvf6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc5;->o:Lvf6;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Luc5;)V
    .locals 0

    .line 1
    iget-byte p1, p1, Luc5;->a:B

    .line 2
    .line 3
    iput-byte p1, p0, Lzc5;->w:B

    .line 4
    .line 5
    return-void
.end method

.method public final f(Lrt1;)V
    .locals 2

    .line 1
    iget v0, p0, Lzc5;->y:I

    .line 2
    .line 3
    iget v1, p1, Lrt1;->g:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lzc5;->y:I

    .line 7
    .line 8
    iget v0, p0, Lzc5;->z:I

    .line 9
    .line 10
    iget p1, p1, Lrt1;->e:I

    .line 11
    .line 12
    add-int/2addr v0, p1

    .line 13
    iput v0, p0, Lzc5;->z:I

    .line 14
    .line 15
    return-void
.end method

.method public final g(Lye;IJ)V
    .locals 7

    .line 1
    iget-object v0, p1, Lye;->d:Ltf5;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lzc5;->c:Lmx1;

    .line 6
    .line 7
    iget-object p1, p1, Lye;->b:Lla9;

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, Lmx1;->c(Lla9;Ltf5;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lzc5;->i:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Long;

    .line 20
    .line 21
    iget-object p0, p0, Lzc5;->h:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Long;

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    move-wide v5, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    :goto_0
    add-long/2addr v5, p3

    .line 40
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    :goto_1
    int-to-long p2, p2

    .line 55
    add-long/2addr v3, p2

    .line 56
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final i(Lnh6;Lyq3;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v1, Lyq3;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lwq2;

    .line 8
    .line 9
    iget-object v2, v2, Lwq2;->a:Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2f

    .line 18
    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    iget-object v4, v1, Lyq3;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lwq2;

    .line 24
    .line 25
    iget-object v4, v4, Lwq2;->a:Landroid/util/SparseBooleanArray;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0xb

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-ge v3, v4, :cond_c

    .line 35
    .line 36
    iget-object v4, v1, Lyq3;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lwq2;

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Lwq2;->b(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v7, v1, Lyq3;->Z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lye;

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v8, v0, Lzc5;->c:Lmx1;

    .line 58
    .line 59
    if-nez v4, :cond_5

    .line 60
    .line 61
    monitor-enter v8

    .line 62
    :try_start_0
    iget-object v4, v8, Lmx1;->d:Lzc5;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v4, v8, Lmx1;->e:Lla9;

    .line 68
    .line 69
    iget-object v5, v7, Lye;->b:Lla9;

    .line 70
    .line 71
    iput-object v5, v8, Lmx1;->e:Lla9;

    .line 72
    .line 73
    iget-object v5, v8, Lmx1;->c:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Llx1;

    .line 94
    .line 95
    iget-object v9, v8, Lmx1;->e:Lla9;

    .line 96
    .line 97
    invoke-virtual {v6, v4, v9}, Llx1;->b(Lla9;Lla9;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_2

    .line 102
    .line 103
    invoke-virtual {v6, v7}, Llx1;->a(Lye;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 113
    .line 114
    .line 115
    iget-object v9, v6, Llx1;->a:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v10, v8, Lmx1;->f:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_3

    .line 124
    .line 125
    invoke-virtual {v8, v6}, Lmx1;->a(Llx1;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-boolean v9, v6, Llx1;->e:Z

    .line 129
    .line 130
    if-eqz v9, :cond_1

    .line 131
    .line 132
    iget-object v9, v8, Lmx1;->d:Lzc5;

    .line 133
    .line 134
    iget-object v6, v6, Llx1;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v9, v7, v6}, Lzc5;->n(Lye;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-virtual {v8, v7}, Lmx1;->d(Lye;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    monitor-exit v8

    .line 144
    goto :goto_8

    .line 145
    :goto_3
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw v0

    .line 147
    :cond_5
    if-ne v4, v5, :cond_b

    .line 148
    .line 149
    iget v4, v0, Lzc5;->l:I

    .line 150
    .line 151
    monitor-enter v8

    .line 152
    :try_start_2
    iget-object v5, v8, Lmx1;->d:Lzc5;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    if-nez v4, :cond_6

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    move v6, v2

    .line 161
    :goto_4
    iget-object v4, v8, Lmx1;->c:Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_a

    .line 176
    .line 177
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Llx1;

    .line 182
    .line 183
    invoke-virtual {v5, v7}, Llx1;->a(Lye;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_7

    .line 188
    .line 189
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 190
    .line 191
    .line 192
    iget-object v9, v5, Llx1;->a:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v10, v8, Lmx1;->f:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_8

    .line 201
    .line 202
    invoke-virtual {v8, v5}, Lmx1;->a(Llx1;)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :catchall_1
    move-exception v0

    .line 207
    goto :goto_7

    .line 208
    :cond_8
    :goto_6
    iget-boolean v10, v5, Llx1;->e:Z

    .line 209
    .line 210
    if-eqz v10, :cond_7

    .line 211
    .line 212
    if-eqz v6, :cond_9

    .line 213
    .line 214
    if-eqz v9, :cond_9

    .line 215
    .line 216
    iget-boolean v9, v5, Llx1;->f:Z

    .line 217
    .line 218
    :cond_9
    iget-object v9, v8, Lmx1;->d:Lzc5;

    .line 219
    .line 220
    iget-object v5, v5, Llx1;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v9, v7, v5}, Lzc5;->n(Lye;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_a
    invoke-virtual {v8, v7}, Lmx1;->d(Lye;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 227
    .line 228
    .line 229
    monitor-exit v8

    .line 230
    goto :goto_8

    .line 231
    :goto_7
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 232
    throw v0

    .line 233
    :cond_b
    invoke-virtual {v8, v7}, Lmx1;->e(Lye;)V

    .line 234
    .line 235
    .line 236
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 241
    .line 242
    .line 243
    move-result-wide v3

    .line 244
    invoke-virtual {v1, v2}, Lyq3;->Q(I)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_d

    .line 249
    .line 250
    iget-object v7, v1, Lyq3;->Z:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v7, Landroid/util/SparseArray;

    .line 253
    .line 254
    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Lye;

    .line 259
    .line 260
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object v8, v0, Lzc5;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 264
    .line 265
    if-eqz v8, :cond_d

    .line 266
    .line 267
    iget-object v8, v7, Lye;->b:Lla9;

    .line 268
    .line 269
    iget-object v7, v7, Lye;->d:Ltf5;

    .line 270
    .line 271
    invoke-virtual {v0, v8, v7}, Lzc5;->l(Lla9;Ltf5;)V

    .line 272
    .line 273
    .line 274
    :cond_d
    const/4 v7, 0x2

    .line 275
    invoke-virtual {v1, v7}, Lyq3;->Q(I)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-eqz v8, :cond_15

    .line 280
    .line 281
    iget-object v8, v0, Lzc5;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 282
    .line 283
    if-eqz v8, :cond_15

    .line 284
    .line 285
    invoke-interface/range {p1 .. p1}, Lnh6;->e0()Lid9;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    iget-object v8, v8, Lid9;->a:Lfm3;

    .line 290
    .line 291
    invoke-virtual {v8, v2}, Lfm3;->m(I)Lxt2;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    :cond_e
    invoke-virtual {v8}, Lq1;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    if-eqz v12, :cond_10

    .line 300
    .line 301
    invoke-virtual {v8}, Lq1;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    check-cast v12, Lhd9;

    .line 306
    .line 307
    move v13, v2

    .line 308
    :goto_9
    iget v14, v12, Lhd9;->a:I

    .line 309
    .line 310
    if-ge v13, v14, :cond_e

    .line 311
    .line 312
    iget-object v14, v12, Lhd9;->e:[Z

    .line 313
    .line 314
    aget-boolean v14, v14, v13

    .line 315
    .line 316
    if-eqz v14, :cond_f

    .line 317
    .line 318
    iget-object v14, v12, Lhd9;->b:Lsc9;

    .line 319
    .line 320
    iget-object v14, v14, Lsc9;->d:[Ljx2;

    .line 321
    .line 322
    aget-object v14, v14, v13

    .line 323
    .line 324
    iget-object v14, v14, Ljx2;->s:Lz92;

    .line 325
    .line 326
    if-eqz v14, :cond_f

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_f
    add-int/lit8 v13, v13, 0x1

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_10
    const/4 v14, 0x0

    .line 333
    :goto_a
    if-eqz v14, :cond_15

    .line 334
    .line 335
    iget-object v8, v0, Lzc5;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 336
    .line 337
    sget-object v12, Lao9;->a:Ljava/lang/String;

    .line 338
    .line 339
    move v12, v2

    .line 340
    :goto_b
    iget v13, v14, Lz92;->h0:I

    .line 341
    .line 342
    if-ge v12, v13, :cond_14

    .line 343
    .line 344
    iget-object v13, v14, Lz92;->X:[Ly92;

    .line 345
    .line 346
    aget-object v13, v13, v12

    .line 347
    .line 348
    iget-object v13, v13, Ly92;->Y:Ljava/util/UUID;

    .line 349
    .line 350
    sget-object v15, Ldi0;->e:Ljava/util/UUID;

    .line 351
    .line 352
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v15

    .line 356
    if-eqz v15, :cond_11

    .line 357
    .line 358
    const/4 v12, 0x3

    .line 359
    goto :goto_c

    .line 360
    :cond_11
    sget-object v15, Ldi0;->f:Ljava/util/UUID;

    .line 361
    .line 362
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v15

    .line 366
    if-eqz v15, :cond_12

    .line 367
    .line 368
    move v12, v7

    .line 369
    goto :goto_c

    .line 370
    :cond_12
    sget-object v15, Ldi0;->d:Ljava/util/UUID;

    .line 371
    .line 372
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    if-eqz v13, :cond_13

    .line 377
    .line 378
    const/4 v12, 0x6

    .line 379
    goto :goto_c

    .line 380
    :cond_13
    add-int/lit8 v12, v12, 0x1

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_14
    move v12, v6

    .line 384
    :goto_c
    invoke-virtual {v8, v12}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 385
    .line 386
    .line 387
    :cond_15
    const/16 v8, 0x3f3

    .line 388
    .line 389
    invoke-virtual {v1, v8}, Lyq3;->Q(I)Z

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    if-eqz v8, :cond_16

    .line 394
    .line 395
    iget v8, v0, Lzc5;->A:I

    .line 396
    .line 397
    add-int/2addr v8, v6

    .line 398
    iput v8, v0, Lzc5;->A:I

    .line 399
    .line 400
    :cond_16
    iget-object v8, v0, Lzc5;->o:Lvf6;

    .line 401
    .line 402
    const/4 v12, 0x5

    .line 403
    const/4 v14, 0x4

    .line 404
    if-nez v8, :cond_17

    .line 405
    .line 406
    move v9, v6

    .line 407
    move v5, v7

    .line 408
    const/4 v13, 0x6

    .line 409
    const/16 v14, 0xd

    .line 410
    .line 411
    const/16 v16, 0x8

    .line 412
    .line 413
    const/16 v17, 0x7

    .line 414
    .line 415
    const/16 v20, 0x9

    .line 416
    .line 417
    goto/16 :goto_1d

    .line 418
    .line 419
    :cond_17
    iget v7, v8, Lvf6;->X:I

    .line 420
    .line 421
    iget-object v13, v0, Lzc5;->a:Landroid/content/Context;

    .line 422
    .line 423
    iget-byte v5, v0, Lzc5;->w:B

    .line 424
    .line 425
    if-ne v5, v14, :cond_18

    .line 426
    .line 427
    move v5, v6

    .line 428
    goto :goto_d

    .line 429
    :cond_18
    move v5, v2

    .line 430
    :goto_d
    const/16 v14, 0x3e9

    .line 431
    .line 432
    if-ne v7, v14, :cond_19

    .line 433
    .line 434
    new-instance v5, Lj00;

    .line 435
    .line 436
    const/16 v7, 0x14

    .line 437
    .line 438
    invoke-direct {v5, v7, v2}, Lj00;-><init>(II)V

    .line 439
    .line 440
    .line 441
    :goto_e
    const/4 v13, 0x6

    .line 442
    const/16 v14, 0xd

    .line 443
    .line 444
    const/16 v16, 0x8

    .line 445
    .line 446
    const/16 v17, 0x7

    .line 447
    .line 448
    const/16 v20, 0x9

    .line 449
    .line 450
    goto/16 :goto_1c

    .line 451
    .line 452
    :cond_19
    instance-of v14, v8, Lhk2;

    .line 453
    .line 454
    if-eqz v14, :cond_1b

    .line 455
    .line 456
    move-object v14, v8

    .line 457
    check-cast v14, Lhk2;

    .line 458
    .line 459
    iget-byte v15, v14, Lhk2;->n0:B

    .line 460
    .line 461
    if-ne v15, v6, :cond_1a

    .line 462
    .line 463
    move v15, v6

    .line 464
    goto :goto_f

    .line 465
    :cond_1a
    move v15, v2

    .line 466
    :goto_f
    iget v14, v14, Lhk2;->r0:I

    .line 467
    .line 468
    goto :goto_10

    .line 469
    :cond_1b
    move v14, v2

    .line 470
    move v15, v14

    .line 471
    :goto_10
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    instance-of v11, v10, Ljava/io/IOException;

    .line 479
    .line 480
    const/16 v18, 0x19

    .line 481
    .line 482
    const/16 v19, 0x1a

    .line 483
    .line 484
    const/16 v9, 0x1b

    .line 485
    .line 486
    const/16 v6, 0x17

    .line 487
    .line 488
    if-eqz v11, :cond_30

    .line 489
    .line 490
    instance-of v11, v10, Lvg3;

    .line 491
    .line 492
    if-eqz v11, :cond_1c

    .line 493
    .line 494
    check-cast v10, Lvg3;

    .line 495
    .line 496
    iget v5, v10, Lvg3;->Z:I

    .line 497
    .line 498
    new-instance v6, Lj00;

    .line 499
    .line 500
    invoke-direct {v6, v12, v5}, Lj00;-><init>(II)V

    .line 501
    .line 502
    .line 503
    :goto_11
    move-object v5, v6

    .line 504
    goto :goto_e

    .line 505
    :cond_1c
    instance-of v11, v10, Lug3;

    .line 506
    .line 507
    if-nez v11, :cond_1d

    .line 508
    .line 509
    instance-of v11, v10, Lm86;

    .line 510
    .line 511
    if-eqz v11, :cond_1e

    .line 512
    .line 513
    :cond_1d
    const/16 v6, 0x9

    .line 514
    .line 515
    const/4 v7, 0x7

    .line 516
    const/16 v9, 0x8

    .line 517
    .line 518
    const/4 v13, 0x6

    .line 519
    goto/16 :goto_18

    .line 520
    .line 521
    :cond_1e
    instance-of v5, v10, Ltg3;

    .line 522
    .line 523
    if-nez v5, :cond_1f

    .line 524
    .line 525
    instance-of v11, v10, Lni9;

    .line 526
    .line 527
    if-eqz v11, :cond_20

    .line 528
    .line 529
    :cond_1f
    const/16 v6, 0x9

    .line 530
    .line 531
    goto/16 :goto_15

    .line 532
    .line 533
    :cond_20
    const/16 v5, 0x3ea

    .line 534
    .line 535
    if-ne v7, v5, :cond_21

    .line 536
    .line 537
    new-instance v5, Lj00;

    .line 538
    .line 539
    const/16 v6, 0x15

    .line 540
    .line 541
    invoke-direct {v5, v6, v2}, Lj00;-><init>(II)V

    .line 542
    .line 543
    .line 544
    goto :goto_e

    .line 545
    :cond_21
    instance-of v5, v10, Laa2;

    .line 546
    .line 547
    if-eqz v5, :cond_28

    .line 548
    .line 549
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    instance-of v7, v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 557
    .line 558
    if-eqz v7, :cond_22

    .line 559
    .line 560
    check-cast v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 561
    .line 562
    invoke-virtual {v5}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-static {v5}, Lao9;->v(Ljava/lang/String;)I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    invoke-static {v5}, Lao9;->u(I)I

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    packed-switch v6, :pswitch_data_0

    .line 575
    .line 576
    .line 577
    goto :goto_12

    .line 578
    :pswitch_0
    move/from16 v9, v19

    .line 579
    .line 580
    goto :goto_12

    .line 581
    :pswitch_1
    move/from16 v9, v18

    .line 582
    .line 583
    goto :goto_12

    .line 584
    :pswitch_2
    const/16 v9, 0x1c

    .line 585
    .line 586
    goto :goto_12

    .line 587
    :pswitch_3
    const/16 v9, 0x18

    .line 588
    .line 589
    :goto_12
    new-instance v6, Lj00;

    .line 590
    .line 591
    invoke-direct {v6, v9, v5}, Lj00;-><init>(II)V

    .line 592
    .line 593
    .line 594
    goto :goto_11

    .line 595
    :cond_22
    instance-of v7, v5, Landroid/media/MediaDrmResetException;

    .line 596
    .line 597
    if-eqz v7, :cond_23

    .line 598
    .line 599
    new-instance v5, Lj00;

    .line 600
    .line 601
    invoke-direct {v5, v9, v2}, Lj00;-><init>(II)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_e

    .line 605
    .line 606
    :cond_23
    instance-of v7, v5, Landroid/media/NotProvisionedException;

    .line 607
    .line 608
    if-eqz v7, :cond_24

    .line 609
    .line 610
    new-instance v5, Lj00;

    .line 611
    .line 612
    const/16 v7, 0x18

    .line 613
    .line 614
    invoke-direct {v5, v7, v2}, Lj00;-><init>(II)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_e

    .line 618
    .line 619
    :cond_24
    instance-of v7, v5, Landroid/media/DeniedByServerException;

    .line 620
    .line 621
    if-eqz v7, :cond_25

    .line 622
    .line 623
    new-instance v5, Lj00;

    .line 624
    .line 625
    const/16 v6, 0x1d

    .line 626
    .line 627
    invoke-direct {v5, v6, v2}, Lj00;-><init>(II)V

    .line 628
    .line 629
    .line 630
    goto/16 :goto_e

    .line 631
    .line 632
    :cond_25
    instance-of v7, v5, Lwj9;

    .line 633
    .line 634
    if-eqz v7, :cond_26

    .line 635
    .line 636
    new-instance v5, Lj00;

    .line 637
    .line 638
    invoke-direct {v5, v6, v2}, Lj00;-><init>(II)V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_e

    .line 642
    .line 643
    :cond_26
    instance-of v5, v5, Llv1;

    .line 644
    .line 645
    if-eqz v5, :cond_27

    .line 646
    .line 647
    new-instance v5, Lj00;

    .line 648
    .line 649
    const/16 v11, 0x1c

    .line 650
    .line 651
    invoke-direct {v5, v11, v2}, Lj00;-><init>(II)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_e

    .line 655
    .line 656
    :cond_27
    new-instance v5, Lj00;

    .line 657
    .line 658
    const/16 v6, 0x1e

    .line 659
    .line 660
    invoke-direct {v5, v6, v2}, Lj00;-><init>(II)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_e

    .line 664
    .line 665
    :cond_28
    instance-of v5, v10, Lmo2;

    .line 666
    .line 667
    if-eqz v5, :cond_2a

    .line 668
    .line 669
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    instance-of v5, v5, Ljava/io/FileNotFoundException;

    .line 674
    .line 675
    if-eqz v5, :cond_2a

    .line 676
    .line 677
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    instance-of v6, v5, Landroid/system/ErrnoException;

    .line 689
    .line 690
    if-eqz v6, :cond_29

    .line 691
    .line 692
    check-cast v5, Landroid/system/ErrnoException;

    .line 693
    .line 694
    iget v5, v5, Landroid/system/ErrnoException;->errno:I

    .line 695
    .line 696
    sget v6, Landroid/system/OsConstants;->EACCES:I

    .line 697
    .line 698
    if-ne v5, v6, :cond_29

    .line 699
    .line 700
    new-instance v5, Lj00;

    .line 701
    .line 702
    const/16 v6, 0x20

    .line 703
    .line 704
    invoke-direct {v5, v6, v2}, Lj00;-><init>(II)V

    .line 705
    .line 706
    .line 707
    goto/16 :goto_e

    .line 708
    .line 709
    :cond_29
    new-instance v5, Lj00;

    .line 710
    .line 711
    const/16 v6, 0x1f

    .line 712
    .line 713
    invoke-direct {v5, v6, v2}, Lj00;-><init>(II)V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_e

    .line 717
    .line 718
    :cond_2a
    new-instance v5, Lj00;

    .line 719
    .line 720
    const/16 v6, 0x9

    .line 721
    .line 722
    invoke-direct {v5, v6, v2}, Lj00;-><init>(II)V

    .line 723
    .line 724
    .line 725
    :goto_13
    move/from16 v20, v6

    .line 726
    .line 727
    const/4 v13, 0x6

    .line 728
    :goto_14
    const/16 v14, 0xd

    .line 729
    .line 730
    const/16 v16, 0x8

    .line 731
    .line 732
    const/16 v17, 0x7

    .line 733
    .line 734
    goto/16 :goto_1c

    .line 735
    .line 736
    :goto_15
    invoke-static {v13}, Lev5;->b(Landroid/content/Context;)Lev5;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    invoke-virtual {v7}, Lev5;->c()I

    .line 741
    .line 742
    .line 743
    move-result v7

    .line 744
    const/4 v9, 0x1

    .line 745
    if-ne v7, v9, :cond_2b

    .line 746
    .line 747
    new-instance v5, Lj00;

    .line 748
    .line 749
    const/4 v7, 0x3

    .line 750
    invoke-direct {v5, v7, v2}, Lj00;-><init>(II)V

    .line 751
    .line 752
    .line 753
    goto :goto_13

    .line 754
    :cond_2b
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    instance-of v9, v7, Ljava/net/UnknownHostException;

    .line 759
    .line 760
    if-eqz v9, :cond_2c

    .line 761
    .line 762
    new-instance v5, Lj00;

    .line 763
    .line 764
    const/4 v13, 0x6

    .line 765
    invoke-direct {v5, v13, v2}, Lj00;-><init>(II)V

    .line 766
    .line 767
    .line 768
    move/from16 v20, v6

    .line 769
    .line 770
    goto :goto_14

    .line 771
    :cond_2c
    const/4 v13, 0x6

    .line 772
    instance-of v7, v7, Ljava/net/SocketTimeoutException;

    .line 773
    .line 774
    if-eqz v7, :cond_2d

    .line 775
    .line 776
    new-instance v5, Lj00;

    .line 777
    .line 778
    const/4 v7, 0x7

    .line 779
    invoke-direct {v5, v7, v2}, Lj00;-><init>(II)V

    .line 780
    .line 781
    .line 782
    :goto_16
    move/from16 v20, v6

    .line 783
    .line 784
    move/from16 v17, v7

    .line 785
    .line 786
    const/16 v14, 0xd

    .line 787
    .line 788
    const/16 v16, 0x8

    .line 789
    .line 790
    goto/16 :goto_1c

    .line 791
    .line 792
    :cond_2d
    const/4 v7, 0x7

    .line 793
    if-eqz v5, :cond_2e

    .line 794
    .line 795
    check-cast v10, Ltg3;

    .line 796
    .line 797
    iget-byte v5, v10, Ltg3;->Y:B

    .line 798
    .line 799
    const/4 v9, 0x1

    .line 800
    if-ne v5, v9, :cond_2e

    .line 801
    .line 802
    new-instance v5, Lj00;

    .line 803
    .line 804
    const/4 v9, 0x4

    .line 805
    invoke-direct {v5, v9, v2}, Lj00;-><init>(II)V

    .line 806
    .line 807
    .line 808
    goto :goto_16

    .line 809
    :cond_2e
    new-instance v5, Lj00;

    .line 810
    .line 811
    const/16 v9, 0x8

    .line 812
    .line 813
    invoke-direct {v5, v9, v2}, Lj00;-><init>(II)V

    .line 814
    .line 815
    .line 816
    move/from16 v20, v6

    .line 817
    .line 818
    move/from16 v17, v7

    .line 819
    .line 820
    move/from16 v16, v9

    .line 821
    .line 822
    :goto_17
    const/16 v14, 0xd

    .line 823
    .line 824
    goto/16 :goto_1c

    .line 825
    .line 826
    :goto_18
    new-instance v10, Lj00;

    .line 827
    .line 828
    if-eqz v5, :cond_2f

    .line 829
    .line 830
    const/16 v5, 0xa

    .line 831
    .line 832
    goto :goto_19

    .line 833
    :cond_2f
    const/16 v5, 0xb

    .line 834
    .line 835
    :goto_19
    invoke-direct {v10, v5, v2}, Lj00;-><init>(II)V

    .line 836
    .line 837
    .line 838
    move/from16 v20, v6

    .line 839
    .line 840
    move/from16 v17, v7

    .line 841
    .line 842
    move/from16 v16, v9

    .line 843
    .line 844
    move-object v5, v10

    .line 845
    goto :goto_17

    .line 846
    :cond_30
    const/16 v7, 0x18

    .line 847
    .line 848
    const/16 v11, 0x1c

    .line 849
    .line 850
    const/4 v13, 0x6

    .line 851
    const/16 v16, 0x8

    .line 852
    .line 853
    const/16 v17, 0x7

    .line 854
    .line 855
    const/16 v20, 0x9

    .line 856
    .line 857
    if-eqz v15, :cond_32

    .line 858
    .line 859
    if-eqz v14, :cond_31

    .line 860
    .line 861
    const/4 v5, 0x1

    .line 862
    if-ne v14, v5, :cond_32

    .line 863
    .line 864
    :cond_31
    new-instance v5, Lj00;

    .line 865
    .line 866
    const/16 v6, 0x23

    .line 867
    .line 868
    invoke-direct {v5, v6, v2}, Lj00;-><init>(II)V

    .line 869
    .line 870
    .line 871
    goto :goto_17

    .line 872
    :cond_32
    if-eqz v15, :cond_33

    .line 873
    .line 874
    const/4 v5, 0x3

    .line 875
    if-ne v14, v5, :cond_33

    .line 876
    .line 877
    new-instance v5, Lj00;

    .line 878
    .line 879
    const/16 v6, 0xf

    .line 880
    .line 881
    invoke-direct {v5, v6, v2}, Lj00;-><init>(II)V

    .line 882
    .line 883
    .line 884
    goto :goto_17

    .line 885
    :cond_33
    if-eqz v15, :cond_34

    .line 886
    .line 887
    const/4 v5, 0x2

    .line 888
    if-ne v14, v5, :cond_34

    .line 889
    .line 890
    new-instance v5, Lj00;

    .line 891
    .line 892
    invoke-direct {v5, v6, v2}, Lj00;-><init>(II)V

    .line 893
    .line 894
    .line 895
    goto :goto_17

    .line 896
    :cond_34
    instance-of v5, v10, Lg95;

    .line 897
    .line 898
    if-eqz v5, :cond_35

    .line 899
    .line 900
    check-cast v10, Lg95;

    .line 901
    .line 902
    iget-object v5, v10, Lg95;->h0:Ljava/lang/String;

    .line 903
    .line 904
    invoke-static {v5}, Lao9;->v(Ljava/lang/String;)I

    .line 905
    .line 906
    .line 907
    move-result v5

    .line 908
    new-instance v6, Lj00;

    .line 909
    .line 910
    const/16 v14, 0xd

    .line 911
    .line 912
    invoke-direct {v6, v14, v5}, Lj00;-><init>(II)V

    .line 913
    .line 914
    .line 915
    :goto_1a
    move-object v5, v6

    .line 916
    goto/16 :goto_1c

    .line 917
    .line 918
    :cond_35
    const/16 v14, 0xd

    .line 919
    .line 920
    instance-of v5, v10, Le95;

    .line 921
    .line 922
    const/16 v6, 0xe

    .line 923
    .line 924
    if-eqz v5, :cond_36

    .line 925
    .line 926
    check-cast v10, Le95;

    .line 927
    .line 928
    iget v5, v10, Le95;->X:I

    .line 929
    .line 930
    new-instance v7, Lj00;

    .line 931
    .line 932
    invoke-direct {v7, v6, v5}, Lj00;-><init>(II)V

    .line 933
    .line 934
    .line 935
    move-object v5, v7

    .line 936
    goto :goto_1c

    .line 937
    :cond_36
    instance-of v5, v10, Ljava/lang/OutOfMemoryError;

    .line 938
    .line 939
    if-eqz v5, :cond_37

    .line 940
    .line 941
    new-instance v5, Lj00;

    .line 942
    .line 943
    invoke-direct {v5, v6, v2}, Lj00;-><init>(II)V

    .line 944
    .line 945
    .line 946
    goto :goto_1c

    .line 947
    :cond_37
    instance-of v5, v10, Ll00;

    .line 948
    .line 949
    if-eqz v5, :cond_38

    .line 950
    .line 951
    new-instance v5, Lj00;

    .line 952
    .line 953
    const/16 v6, 0x11

    .line 954
    .line 955
    invoke-direct {v5, v6, v2}, Lj00;-><init>(II)V

    .line 956
    .line 957
    .line 958
    goto :goto_1c

    .line 959
    :cond_38
    instance-of v5, v10, Ln00;

    .line 960
    .line 961
    if-eqz v5, :cond_39

    .line 962
    .line 963
    check-cast v10, Ln00;

    .line 964
    .line 965
    iget v5, v10, Ln00;->X:I

    .line 966
    .line 967
    new-instance v6, Lj00;

    .line 968
    .line 969
    const/16 v7, 0x12

    .line 970
    .line 971
    invoke-direct {v6, v7, v5}, Lj00;-><init>(II)V

    .line 972
    .line 973
    .line 974
    goto :goto_1a

    .line 975
    :cond_39
    instance-of v5, v10, Landroid/media/MediaCodec$CryptoException;

    .line 976
    .line 977
    if-eqz v5, :cond_3a

    .line 978
    .line 979
    check-cast v10, Landroid/media/MediaCodec$CryptoException;

    .line 980
    .line 981
    invoke-virtual {v10}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 982
    .line 983
    .line 984
    move-result v5

    .line 985
    invoke-static {v5}, Lao9;->u(I)I

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    packed-switch v6, :pswitch_data_1

    .line 990
    .line 991
    .line 992
    move v7, v9

    .line 993
    goto :goto_1b

    .line 994
    :pswitch_4
    move/from16 v7, v19

    .line 995
    .line 996
    goto :goto_1b

    .line 997
    :pswitch_5
    move/from16 v7, v18

    .line 998
    .line 999
    goto :goto_1b

    .line 1000
    :pswitch_6
    move v7, v11

    .line 1001
    :goto_1b
    :pswitch_7
    new-instance v6, Lj00;

    .line 1002
    .line 1003
    invoke-direct {v6, v7, v5}, Lj00;-><init>(II)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_1a

    .line 1007
    :cond_3a
    new-instance v5, Lj00;

    .line 1008
    .line 1009
    const/16 v6, 0x16

    .line 1010
    .line 1011
    invoke-direct {v5, v6, v2}, Lj00;-><init>(II)V

    .line 1012
    .line 1013
    .line 1014
    :goto_1c
    new-instance v6, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1015
    .line 1016
    invoke-direct {v6}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    iget-wide v9, v0, Lzc5;->e:J

    .line 1020
    .line 1021
    sub-long v9, v3, v9

    .line 1022
    .line 1023
    invoke-virtual {v6, v9, v10}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v6

    .line 1027
    iget v7, v5, Lj00;->X:I

    .line 1028
    .line 1029
    invoke-virtual {v6, v7}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v6

    .line 1033
    iget v5, v5, Lj00;->Y:I

    .line 1034
    .line 1035
    invoke-virtual {v6, v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    invoke-virtual {v5, v8}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    invoke-virtual {v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    iget-object v6, v0, Lzc5;->b:Ljava/util/concurrent/Executor;

    .line 1048
    .line 1049
    new-instance v7, Lvp2;

    .line 1050
    .line 1051
    const/16 v8, 0x10

    .line 1052
    .line 1053
    invoke-direct {v7, v0, v5, v8}, Lvp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1057
    .line 1058
    .line 1059
    const/4 v9, 0x1

    .line 1060
    iput-boolean v9, v0, Lzc5;->B:Z

    .line 1061
    .line 1062
    const/4 v5, 0x0

    .line 1063
    iput-object v5, v0, Lzc5;->o:Lvf6;

    .line 1064
    .line 1065
    const/4 v5, 0x2

    .line 1066
    :goto_1d
    invoke-virtual {v1, v5}, Lyq3;->Q(I)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v6

    .line 1070
    if-eqz v6, :cond_41

    .line 1071
    .line 1072
    invoke-interface/range {p1 .. p1}, Lnh6;->e0()Lid9;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v6

    .line 1076
    invoke-virtual {v6, v5}, Lid9;->a(I)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v7

    .line 1080
    invoke-virtual {v6, v9}, Lid9;->a(I)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v5

    .line 1084
    const/4 v8, 0x3

    .line 1085
    invoke-virtual {v6, v8}, Lid9;->a(I)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v6

    .line 1089
    if-nez v7, :cond_3b

    .line 1090
    .line 1091
    if-nez v5, :cond_3b

    .line 1092
    .line 1093
    if-eqz v6, :cond_41

    .line 1094
    .line 1095
    :cond_3b
    if-nez v7, :cond_3d

    .line 1096
    .line 1097
    iget-object v7, v0, Lzc5;->s:Ljx2;

    .line 1098
    .line 1099
    const/4 v8, 0x0

    .line 1100
    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v7

    .line 1104
    if-eqz v7, :cond_3c

    .line 1105
    .line 1106
    goto :goto_1e

    .line 1107
    :cond_3c
    iput-object v8, v0, Lzc5;->s:Ljx2;

    .line 1108
    .line 1109
    const/4 v9, 0x1

    .line 1110
    invoke-virtual {v0, v9, v3, v4, v8}, Lzc5;->o(IJLjx2;)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_1e

    .line 1114
    :cond_3d
    const/4 v8, 0x0

    .line 1115
    :goto_1e
    if-nez v5, :cond_3f

    .line 1116
    .line 1117
    iget-object v5, v0, Lzc5;->t:Ljx2;

    .line 1118
    .line 1119
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v5

    .line 1123
    if-eqz v5, :cond_3e

    .line 1124
    .line 1125
    goto :goto_1f

    .line 1126
    :cond_3e
    iput-object v8, v0, Lzc5;->t:Ljx2;

    .line 1127
    .line 1128
    invoke-virtual {v0, v2, v3, v4, v8}, Lzc5;->o(IJLjx2;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_3f
    :goto_1f
    if-nez v6, :cond_41

    .line 1132
    .line 1133
    iget-object v5, v0, Lzc5;->u:Ljx2;

    .line 1134
    .line 1135
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v5

    .line 1139
    if-eqz v5, :cond_40

    .line 1140
    .line 1141
    goto :goto_20

    .line 1142
    :cond_40
    iput-object v8, v0, Lzc5;->u:Ljx2;

    .line 1143
    .line 1144
    const/4 v5, 0x2

    .line 1145
    invoke-virtual {v0, v5, v3, v4, v8}, Lzc5;->o(IJLjx2;)V

    .line 1146
    .line 1147
    .line 1148
    :cond_41
    :goto_20
    iget-object v5, v0, Lzc5;->p:Lya4;

    .line 1149
    .line 1150
    invoke-virtual {v0, v5}, Lzc5;->b(Lya4;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v5

    .line 1154
    if-eqz v5, :cond_43

    .line 1155
    .line 1156
    iget-object v5, v0, Lzc5;->p:Lya4;

    .line 1157
    .line 1158
    iget-object v5, v5, Lya4;->X:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v5, Ljx2;

    .line 1161
    .line 1162
    iget v6, v5, Ljx2;->w:I

    .line 1163
    .line 1164
    const/4 v7, -0x1

    .line 1165
    if-eq v6, v7, :cond_43

    .line 1166
    .line 1167
    iget-object v6, v0, Lzc5;->s:Ljx2;

    .line 1168
    .line 1169
    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v6

    .line 1173
    if-eqz v6, :cond_42

    .line 1174
    .line 1175
    :goto_21
    const/4 v5, 0x0

    .line 1176
    goto :goto_22

    .line 1177
    :cond_42
    iput-object v5, v0, Lzc5;->s:Ljx2;

    .line 1178
    .line 1179
    const/4 v9, 0x1

    .line 1180
    invoke-virtual {v0, v9, v3, v4, v5}, Lzc5;->o(IJLjx2;)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_21

    .line 1184
    :goto_22
    iput-object v5, v0, Lzc5;->p:Lya4;

    .line 1185
    .line 1186
    :cond_43
    iget-object v5, v0, Lzc5;->q:Lya4;

    .line 1187
    .line 1188
    invoke-virtual {v0, v5}, Lzc5;->b(Lya4;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v5

    .line 1192
    if-eqz v5, :cond_45

    .line 1193
    .line 1194
    iget-object v5, v0, Lzc5;->q:Lya4;

    .line 1195
    .line 1196
    iget-object v5, v5, Lya4;->X:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v5, Ljx2;

    .line 1199
    .line 1200
    iget-object v6, v0, Lzc5;->t:Ljx2;

    .line 1201
    .line 1202
    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v6

    .line 1206
    if-eqz v6, :cond_44

    .line 1207
    .line 1208
    :goto_23
    const/4 v5, 0x0

    .line 1209
    goto :goto_24

    .line 1210
    :cond_44
    iput-object v5, v0, Lzc5;->t:Ljx2;

    .line 1211
    .line 1212
    invoke-virtual {v0, v2, v3, v4, v5}, Lzc5;->o(IJLjx2;)V

    .line 1213
    .line 1214
    .line 1215
    goto :goto_23

    .line 1216
    :goto_24
    iput-object v5, v0, Lzc5;->q:Lya4;

    .line 1217
    .line 1218
    :cond_45
    iget-object v5, v0, Lzc5;->r:Lya4;

    .line 1219
    .line 1220
    invoke-virtual {v0, v5}, Lzc5;->b(Lya4;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v5

    .line 1224
    if-eqz v5, :cond_47

    .line 1225
    .line 1226
    iget-object v5, v0, Lzc5;->r:Lya4;

    .line 1227
    .line 1228
    iget-object v5, v5, Lya4;->X:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v5, Ljx2;

    .line 1231
    .line 1232
    iget-object v6, v0, Lzc5;->u:Ljx2;

    .line 1233
    .line 1234
    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v6

    .line 1238
    if-eqz v6, :cond_46

    .line 1239
    .line 1240
    :goto_25
    const/4 v5, 0x0

    .line 1241
    goto :goto_26

    .line 1242
    :cond_46
    iput-object v5, v0, Lzc5;->u:Ljx2;

    .line 1243
    .line 1244
    const/4 v6, 0x2

    .line 1245
    invoke-virtual {v0, v6, v3, v4, v5}, Lzc5;->o(IJLjx2;)V

    .line 1246
    .line 1247
    .line 1248
    goto :goto_25

    .line 1249
    :goto_26
    iput-object v5, v0, Lzc5;->r:Lya4;

    .line 1250
    .line 1251
    :cond_47
    iget-object v5, v0, Lzc5;->a:Landroid/content/Context;

    .line 1252
    .line 1253
    invoke-static {v5}, Lev5;->b(Landroid/content/Context;)Lev5;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v5

    .line 1257
    invoke-virtual {v5}, Lev5;->c()I

    .line 1258
    .line 1259
    .line 1260
    move-result v5

    .line 1261
    packed-switch v5, :pswitch_data_2

    .line 1262
    .line 1263
    .line 1264
    :pswitch_8
    const/4 v5, 0x1

    .line 1265
    goto :goto_27

    .line 1266
    :pswitch_9
    move/from16 v5, v17

    .line 1267
    .line 1268
    goto :goto_27

    .line 1269
    :pswitch_a
    move/from16 v5, v16

    .line 1270
    .line 1271
    goto :goto_27

    .line 1272
    :pswitch_b
    const/4 v5, 0x3

    .line 1273
    goto :goto_27

    .line 1274
    :pswitch_c
    move v5, v13

    .line 1275
    goto :goto_27

    .line 1276
    :pswitch_d
    move v5, v12

    .line 1277
    goto :goto_27

    .line 1278
    :pswitch_e
    const/4 v5, 0x4

    .line 1279
    goto :goto_27

    .line 1280
    :pswitch_f
    const/4 v5, 0x2

    .line 1281
    goto :goto_27

    .line 1282
    :pswitch_10
    move/from16 v5, v20

    .line 1283
    .line 1284
    goto :goto_27

    .line 1285
    :pswitch_11
    move v5, v2

    .line 1286
    :goto_27
    iget v6, v0, Lzc5;->n:I

    .line 1287
    .line 1288
    if-eq v5, v6, :cond_48

    .line 1289
    .line 1290
    iput v5, v0, Lzc5;->n:I

    .line 1291
    .line 1292
    new-instance v6, Landroid/media/metrics/NetworkEvent$Builder;

    .line 1293
    .line 1294
    invoke-direct {v6}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v6, v5}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v5

    .line 1301
    iget-wide v6, v0, Lzc5;->e:J

    .line 1302
    .line 1303
    sub-long v6, v3, v6

    .line 1304
    .line 1305
    invoke-virtual {v5, v6, v7}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    invoke-virtual {v5}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v5

    .line 1313
    iget-object v6, v0, Lzc5;->b:Ljava/util/concurrent/Executor;

    .line 1314
    .line 1315
    new-instance v7, Lvp2;

    .line 1316
    .line 1317
    const/16 v8, 0xf

    .line 1318
    .line 1319
    invoke-direct {v7, v0, v5, v8}, Lvp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1320
    .line 1321
    .line 1322
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1323
    .line 1324
    .line 1325
    :cond_48
    invoke-interface/range {p1 .. p1}, Lnh6;->i()I

    .line 1326
    .line 1327
    .line 1328
    move-result v5

    .line 1329
    const/4 v6, 0x2

    .line 1330
    if-eq v5, v6, :cond_49

    .line 1331
    .line 1332
    iput-boolean v2, v0, Lzc5;->v:Z

    .line 1333
    .line 1334
    :cond_49
    invoke-interface/range {p1 .. p1}, Lnh6;->U()Lvf6;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v5

    .line 1338
    if-nez v5, :cond_4a

    .line 1339
    .line 1340
    iput-boolean v2, v0, Lzc5;->x:Z

    .line 1341
    .line 1342
    const/16 v2, 0xa

    .line 1343
    .line 1344
    goto :goto_28

    .line 1345
    :cond_4a
    const/16 v2, 0xa

    .line 1346
    .line 1347
    invoke-virtual {v1, v2}, Lyq3;->Q(I)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v5

    .line 1351
    if-eqz v5, :cond_4b

    .line 1352
    .line 1353
    const/4 v9, 0x1

    .line 1354
    iput-boolean v9, v0, Lzc5;->x:Z

    .line 1355
    .line 1356
    :cond_4b
    :goto_28
    invoke-interface/range {p1 .. p1}, Lnh6;->i()I

    .line 1357
    .line 1358
    .line 1359
    move-result v5

    .line 1360
    iget-boolean v6, v0, Lzc5;->v:Z

    .line 1361
    .line 1362
    if-eqz v6, :cond_4c

    .line 1363
    .line 1364
    move v5, v12

    .line 1365
    :goto_29
    const/4 v9, 0x1

    .line 1366
    goto/16 :goto_2b

    .line 1367
    .line 1368
    :cond_4c
    iget-boolean v6, v0, Lzc5;->x:Z

    .line 1369
    .line 1370
    if-eqz v6, :cond_4d

    .line 1371
    .line 1372
    move v5, v14

    .line 1373
    goto :goto_29

    .line 1374
    :cond_4d
    const/4 v9, 0x4

    .line 1375
    if-ne v5, v9, :cond_4e

    .line 1376
    .line 1377
    const/16 v5, 0xb

    .line 1378
    .line 1379
    goto :goto_29

    .line 1380
    :cond_4e
    const/16 v6, 0xc

    .line 1381
    .line 1382
    const/4 v7, 0x2

    .line 1383
    if-ne v5, v7, :cond_53

    .line 1384
    .line 1385
    iget v5, v0, Lzc5;->m:I

    .line 1386
    .line 1387
    if-eqz v5, :cond_52

    .line 1388
    .line 1389
    if-eq v5, v7, :cond_52

    .line 1390
    .line 1391
    if-ne v5, v6, :cond_4f

    .line 1392
    .line 1393
    goto :goto_2a

    .line 1394
    :cond_4f
    invoke-interface/range {p1 .. p1}, Lnh6;->s()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v5

    .line 1398
    if-nez v5, :cond_50

    .line 1399
    .line 1400
    move/from16 v5, v17

    .line 1401
    .line 1402
    goto :goto_29

    .line 1403
    :cond_50
    invoke-interface/range {p1 .. p1}, Lnh6;->t0()I

    .line 1404
    .line 1405
    .line 1406
    move-result v5

    .line 1407
    if-eqz v5, :cond_51

    .line 1408
    .line 1409
    move v5, v2

    .line 1410
    goto :goto_29

    .line 1411
    :cond_51
    move v5, v13

    .line 1412
    goto :goto_29

    .line 1413
    :cond_52
    :goto_2a
    move v5, v7

    .line 1414
    goto :goto_29

    .line 1415
    :cond_53
    const/4 v7, 0x3

    .line 1416
    if-ne v5, v7, :cond_55

    .line 1417
    .line 1418
    invoke-interface/range {p1 .. p1}, Lnh6;->s()Z

    .line 1419
    .line 1420
    .line 1421
    move-result v2

    .line 1422
    if-nez v2, :cond_54

    .line 1423
    .line 1424
    move v5, v9

    .line 1425
    goto :goto_29

    .line 1426
    :cond_54
    invoke-interface/range {p1 .. p1}, Lnh6;->t0()I

    .line 1427
    .line 1428
    .line 1429
    move-result v2

    .line 1430
    if-eqz v2, :cond_52

    .line 1431
    .line 1432
    move/from16 v5, v20

    .line 1433
    .line 1434
    goto :goto_29

    .line 1435
    :cond_55
    const/4 v9, 0x1

    .line 1436
    if-ne v5, v9, :cond_56

    .line 1437
    .line 1438
    iget v2, v0, Lzc5;->m:I

    .line 1439
    .line 1440
    if-eqz v2, :cond_56

    .line 1441
    .line 1442
    move v5, v6

    .line 1443
    goto :goto_2b

    .line 1444
    :cond_56
    iget v5, v0, Lzc5;->m:I

    .line 1445
    .line 1446
    :goto_2b
    iget v2, v0, Lzc5;->m:I

    .line 1447
    .line 1448
    if-eq v2, v5, :cond_57

    .line 1449
    .line 1450
    iput v5, v0, Lzc5;->m:I

    .line 1451
    .line 1452
    iput-boolean v9, v0, Lzc5;->B:Z

    .line 1453
    .line 1454
    new-instance v2, Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1455
    .line 1456
    invoke-direct {v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    .line 1457
    .line 1458
    .line 1459
    iget v5, v0, Lzc5;->m:I

    .line 1460
    .line 1461
    invoke-virtual {v2, v5}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    iget-wide v5, v0, Lzc5;->e:J

    .line 1466
    .line 1467
    sub-long/2addr v3, v5

    .line 1468
    invoke-virtual {v2, v3, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    invoke-virtual {v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v2

    .line 1476
    iget-object v3, v0, Lzc5;->b:Ljava/util/concurrent/Executor;

    .line 1477
    .line 1478
    new-instance v4, Lvp2;

    .line 1479
    .line 1480
    const/16 v7, 0x12

    .line 1481
    .line 1482
    invoke-direct {v4, v0, v2, v7}, Lvp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1483
    .line 1484
    .line 1485
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1486
    .line 1487
    .line 1488
    :cond_57
    const/16 v2, 0x404

    .line 1489
    .line 1490
    invoke-virtual {v1, v2}, Lyq3;->Q(I)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v3

    .line 1494
    if-eqz v3, :cond_5b

    .line 1495
    .line 1496
    iget-object v3, v0, Lzc5;->c:Lmx1;

    .line 1497
    .line 1498
    iget-object v0, v1, Lyq3;->Z:Ljava/lang/Object;

    .line 1499
    .line 1500
    check-cast v0, Landroid/util/SparseArray;

    .line 1501
    .line 1502
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    check-cast v0, Lye;

    .line 1507
    .line 1508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1509
    .line 1510
    .line 1511
    monitor-enter v3

    .line 1512
    :try_start_4
    iget-object v1, v3, Lmx1;->f:Ljava/lang/String;

    .line 1513
    .line 1514
    if-eqz v1, :cond_58

    .line 1515
    .line 1516
    iget-object v2, v3, Lmx1;->c:Ljava/util/HashMap;

    .line 1517
    .line 1518
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    check-cast v1, Llx1;

    .line 1523
    .line 1524
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v3, v1}, Lmx1;->a(Llx1;)V

    .line 1528
    .line 1529
    .line 1530
    goto :goto_2c

    .line 1531
    :catchall_2
    move-exception v0

    .line 1532
    goto :goto_2e

    .line 1533
    :cond_58
    :goto_2c
    iget-object v1, v3, Lmx1;->c:Ljava/util/HashMap;

    .line 1534
    .line 1535
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    :cond_59
    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1544
    .line 1545
    .line 1546
    move-result v2

    .line 1547
    if-eqz v2, :cond_5a

    .line 1548
    .line 1549
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    check-cast v2, Llx1;

    .line 1554
    .line 1555
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 1556
    .line 1557
    .line 1558
    iget-boolean v4, v2, Llx1;->e:Z

    .line 1559
    .line 1560
    if-eqz v4, :cond_59

    .line 1561
    .line 1562
    iget-object v4, v3, Lmx1;->d:Lzc5;

    .line 1563
    .line 1564
    if-eqz v4, :cond_59

    .line 1565
    .line 1566
    iget-object v2, v2, Llx1;->a:Ljava/lang/String;

    .line 1567
    .line 1568
    invoke-virtual {v4, v0, v2}, Lzc5;->n(Lye;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1569
    .line 1570
    .line 1571
    goto :goto_2d

    .line 1572
    :cond_5a
    monitor-exit v3

    .line 1573
    return-void

    .line 1574
    :goto_2e
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1575
    throw v0

    .line 1576
    :cond_5b
    :goto_2f
    return-void

    .line 1577
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final j(Lye;Luc5;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lye;->d:Ltf5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lya4;

    .line 7
    .line 8
    iget-object v2, p2, Luc5;->c:Ljx2;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lye;->b:Lla9;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lzc5;->c:Lmx1;

    .line 19
    .line 20
    invoke-virtual {v3, p1, v0}, Lmx1;->c(Lla9;Ltf5;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v1, v2, p1}, Lya4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget p1, p2, Luc5;->b:I

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    if-eq p1, p2, :cond_2

    .line 33
    .line 34
    const/4 p2, 0x2

    .line 35
    if-eq p1, p2, :cond_3

    .line 36
    .line 37
    const/4 p2, 0x3

    .line 38
    if-eq p1, p2, :cond_1

    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :cond_1
    iput-object v1, p0, Lzc5;->r:Lya4;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iput-object v1, p0, Lzc5;->q:Lya4;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    iput-object v1, p0, Lzc5;->p:Lya4;

    .line 48
    .line 49
    return-void
.end method

.method public final k()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzc5;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lzc5;->B:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Lzc5;->A:I

    .line 11
    .line 12
    invoke-static {v0, v2}, Lyc5;->w(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lzc5;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Lzc5;->y:I

    .line 18
    .line 19
    invoke-static {v0, v2}, Lyc5;->y(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lzc5;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Lzc5;->z:I

    .line 25
    .line 26
    invoke-static {v0, v2}, Lyc5;->z(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lzc5;->h:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Lzc5;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Lzc5;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-static {v2, v5, v6}, Lyc5;->v(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lzc5;->i:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lzc5;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Lzc5;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-static {v2, v5, v6}, Lyc5;->x(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lzc5;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-static {v2, v0}, Lyc5;->A(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lzc5;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 96
    .line 97
    invoke-static {v0}, Lpk0;->k(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Lvp2;

    .line 102
    .line 103
    const/16 v3, 0x11

    .line 104
    .line 105
    invoke-direct {v2, p0, v0, v3}, Lvp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lzc5;->b:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Lzc5;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 115
    .line 116
    iput-object v0, p0, Lzc5;->j:Ljava/lang/String;

    .line 117
    .line 118
    iput v1, p0, Lzc5;->A:I

    .line 119
    .line 120
    iput v1, p0, Lzc5;->y:I

    .line 121
    .line 122
    iput v1, p0, Lzc5;->z:I

    .line 123
    .line 124
    iput-object v0, p0, Lzc5;->s:Ljx2;

    .line 125
    .line 126
    iput-object v0, p0, Lzc5;->t:Ljx2;

    .line 127
    .line 128
    iput-object v0, p0, Lzc5;->u:Ljx2;

    .line 129
    .line 130
    iput-boolean v1, p0, Lzc5;->B:Z

    .line 131
    .line 132
    return-void
.end method

.method public final l(Lla9;Ltf5;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzc5;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p2, Ltf5;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lla9;->b(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p2, v1, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    iget-object v1, p0, Lzc5;->g:Lia9;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v1, v2}, Lla9;->f(ILia9;Z)Lia9;

    .line 20
    .line 21
    .line 22
    iget p2, v1, Lia9;->c:I

    .line 23
    .line 24
    iget-object v1, p0, Lzc5;->f:Lka9;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v1}, Lla9;->n(ILka9;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Lka9;->b:Lfc5;

    .line 30
    .line 31
    iget-object p1, p1, Lfc5;->b:Lbc5;

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v2, p1, Lbc5;->a:Landroid/net/Uri;

    .line 39
    .line 40
    iget-object p1, p1, Lbc5;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, p1}, Lao9;->C(Landroid/net/Uri;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    if-eq p1, v3, :cond_4

    .line 49
    .line 50
    if-eq p1, p2, :cond_3

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v2, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const/4 v2, 0x5

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    const/4 v2, 0x3

    .line 59
    :goto_1
    invoke-static {v0, v2}, Lyc5;->i(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 60
    .line 61
    .line 62
    iget-wide v4, v1, Lka9;->k:J

    .line 63
    .line 64
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long p1, v4, v6

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    iget-boolean p1, v1, Lka9;->i:Z

    .line 74
    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    iget-boolean p1, v1, Lka9;->g:Z

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v1}, Lka9;->a()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    iget-wide v4, v1, Lka9;->k:J

    .line 88
    .line 89
    invoke-static {v4, v5}, Lao9;->Z(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-static {v0, v4, v5}, Lyc5;->j(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-virtual {v1}, Lka9;->a()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move p2, v3

    .line 104
    :goto_2
    invoke-static {v0, p2}, Lyc5;->u(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 105
    .line 106
    .line 107
    iput-boolean v3, p0, Lzc5;->B:Z

    .line 108
    .line 109
    return-void
.end method

.method public final m(Lye;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lye;->d:Ltf5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ltf5;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lzc5;->k()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lzc5;->j:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "AndroidXMedia3"

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v1, "1.10.1"

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lzc5;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 35
    .line 36
    iget-object p1, p1, Lye;->b:Lla9;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lzc5;->l(Lla9;Ltf5;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final n(Lye;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lye;->d:Ltf5;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ltf5;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lzc5;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lzc5;->k()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    iget-object p1, p0, Lzc5;->h:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lzc5;->i:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final o(IJLjx2;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lzc5;->e:J

    .line 7
    .line 8
    sub-long/2addr p2, v1

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p4, :cond_a

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p1, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p4, Ljx2;->n:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, p4, Ljx2;->o:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p4, Ljx2;->k:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 43
    .line 44
    .line 45
    :cond_2
    iget v1, p4, Ljx2;->j:I

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    if-eq v1, v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 51
    .line 52
    .line 53
    :cond_3
    iget v1, p4, Ljx2;->v:I

    .line 54
    .line 55
    if-eq v1, v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 58
    .line 59
    .line 60
    :cond_4
    iget v1, p4, Ljx2;->w:I

    .line 61
    .line 62
    if-eq v1, v2, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 65
    .line 66
    .line 67
    :cond_5
    iget v1, p4, Ljx2;->G:I

    .line 68
    .line 69
    if-eq v1, v2, :cond_6

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 72
    .line 73
    .line 74
    :cond_6
    iget v1, p4, Ljx2;->H:I

    .line 75
    .line 76
    if-eq v1, v2, :cond_7

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 79
    .line 80
    .line 81
    :cond_7
    iget-object v1, p4, Ljx2;->d:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v1, :cond_9

    .line 84
    .line 85
    sget-object v3, Lao9;->a:Ljava/lang/String;

    .line 86
    .line 87
    const-string v3, "-"

    .line 88
    .line 89
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    aget-object p2, v1, p2

    .line 94
    .line 95
    array-length v2, v1

    .line 96
    if-lt v2, v0, :cond_8

    .line 97
    .line 98
    aget-object v0, v1, p3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_8
    const/4 v0, 0x0

    .line 102
    :goto_0
    invoke-static {p2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 111
    .line 112
    .line 113
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 114
    .line 115
    if-eqz p2, :cond_9

    .line 116
    .line 117
    check-cast p2, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 120
    .line 121
    .line 122
    :cond_9
    iget p2, p4, Ljx2;->z:F

    .line 123
    .line 124
    const/high16 p4, -0x40800000    # -1.0f

    .line 125
    .line 126
    cmpl-float p4, p2, p4

    .line 127
    .line 128
    if-eqz p4, :cond_b

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_a
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 135
    .line 136
    .line 137
    :cond_b
    :goto_1
    iput-boolean p3, p0, Lzc5;->B:Z

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance p2, Lvp2;

    .line 144
    .line 145
    const/16 p3, 0xe

    .line 146
    .line 147
    invoke-direct {p2, p0, p1, p3}, Lvp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lzc5;->b:Ljava/util/concurrent/Executor;

    .line 151
    .line 152
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
