.class public final Lpr9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public volatile A:I

.field public volatile B:I

.field public volatile C:J

.field public volatile D:J

.field public final a:Landroid/content/Context;

.field public final b:Landroid/net/Uri;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ljava/util/List;

.field public final j:Lgk5;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/util/TreeMap;

.field public m:Z

.field public n:Ljava/lang/Throwable;

.field public o:J

.field public p:I

.field public q:J

.field public volatile r:Z

.field public final s:Ljava/util/ArrayList;

.field public final t:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public u:Landroid/os/HandlerThread;

.field public v:Landroid/os/Handler;

.field public w:Lzd9;

.field public final x:Ljava/util/concurrent/ExecutorService;

.field public final y:Ldm5;

.field public final z:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;JJIIIILjava/util/List;Lgk5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpr9;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lpr9;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput-wide p3, p0, Lpr9;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lpr9;->d:J

    .line 11
    .line 12
    iput p7, p0, Lpr9;->e:I

    .line 13
    .line 14
    iput p8, p0, Lpr9;->f:I

    .line 15
    .line 16
    iput p9, p0, Lpr9;->g:I

    .line 17
    .line 18
    iput p10, p0, Lpr9;->h:I

    .line 19
    .line 20
    iput-object p11, p0, Lpr9;->i:Ljava/util/List;

    .line 21
    .line 22
    iput-object p12, p0, Lpr9;->j:Lgk5;

    .line 23
    .line 24
    new-instance p2, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lpr9;->k:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p2, Ljava/util/TreeMap;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lpr9;->l:Ljava/util/TreeMap;

    .line 37
    .line 38
    const-wide/high16 p2, -0x8000000000000000L

    .line 39
    .line 40
    iput-wide p2, p0, Lpr9;->o:J

    .line 41
    .line 42
    iput-wide p2, p0, Lpr9;->q:J

    .line 43
    .line 44
    new-instance p2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lpr9;->s:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lpr9;->t:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 57
    .line 58
    new-instance p2, Lqz0;

    .line 59
    .line 60
    const/4 p3, 0x7

    .line 61
    invoke-direct {p2, p3}, Lqz0;-><init>(B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Lpr9;->x:Ljava/util/concurrent/ExecutorService;

    .line 69
    .line 70
    invoke-static {p2}, Lm52;->I(Ljava/util/concurrent/ExecutorService;)Ldm5;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Lpr9;->y:Ldm5;

    .line 75
    .line 76
    new-instance p2, Ljava/io/File;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 83
    .line 84
    .line 85
    move-result-wide p3

    .line 86
    const-string p5, "poster-video-read-"

    .line 87
    .line 88
    const-string p6, ".tmp"

    .line 89
    .line 90
    invoke-static {p3, p4, p5, p6}, Lfo0;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lpr9;->z:Ljava/io/File;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(J)Lnr9;
    .locals 11

    .line 1
    iget v0, p0, Lpr9;->g:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/32 v2, 0x7a120

    .line 5
    .line 6
    .line 7
    div-long v0, v2, v0

    .line 8
    .line 9
    iget-object v4, p0, Lpr9;->k:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    const-wide/32 v7, 0xea60

    .line 17
    .line 18
    .line 19
    add-long/2addr v5, v7

    .line 20
    :goto_0
    iget-object v7, p0, Lpr9;->n:Ljava/lang/Throwable;

    .line 21
    .line 22
    if-nez v7, :cond_8

    .line 23
    .line 24
    iget-boolean v7, p0, Lpr9;->r:Z

    .line 25
    .line 26
    if-nez v7, :cond_7

    .line 27
    .line 28
    iget-object v7, p0, Lpr9;->l:Ljava/util/TreeMap;

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/util/TreeMap;->lastEntry()Ljava/util/Map$Entry;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-boolean v8, p0, Lpr9;->m:Z

    .line 35
    .line 36
    if-nez v8, :cond_2

    .line 37
    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    add-long v9, p1, v0

    .line 51
    .line 52
    cmp-long v7, v7, v9

    .line 53
    .line 54
    if-lez v7, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    cmp-long v7, v7, v5

    .line 65
    .line 66
    if-gez v7, :cond_1

    .line 67
    .line 68
    iget v7, p0, Lpr9;->p:I

    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    iput v7, p0, Lpr9;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    :try_start_1
    iget-object v7, p0, Lpr9;->k:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V

    .line 77
    .line 78
    .line 79
    iget-object v7, p0, Lpr9;->k:Ljava/lang/Object;

    .line 80
    .line 81
    const-wide/16 v8, 0xc8

    .line 82
    .line 83
    invoke-virtual {v7, v8, v9}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    .line 86
    :try_start_2
    iget v7, p0, Lpr9;->p:I

    .line 87
    .line 88
    add-int/lit8 v7, v7, -0x1

    .line 89
    .line 90
    iput v7, p0, Lpr9;->p:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_1
    move-exception p1

    .line 94
    iget p2, p0, Lpr9;->p:I

    .line 95
    .line 96
    add-int/lit8 p2, p2, -0x1

    .line 97
    .line 98
    iput p2, p0, Lpr9;->p:I

    .line 99
    .line 100
    throw p1

    .line 101
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v0, "video frame at "

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p1, " \u00b5s not read"

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_2
    :goto_1
    iget-object v0, p0, Lpr9;->l:Ljava/util/TreeMap;

    .line 134
    .line 135
    iget v1, p0, Lpr9;->g:I

    .line 136
    .line 137
    int-to-long v5, v1

    .line 138
    div-long/2addr v2, v5

    .line 139
    add-long/2addr v2, p1

    .line 140
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lnr9;

    .line 155
    .line 156
    if-nez p1, :cond_5

    .line 157
    .line 158
    :cond_3
    iget-object p0, p0, Lpr9;->l:Ljava/util/TreeMap;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-eqz p0, :cond_4

    .line 165
    .line 166
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lnr9;

    .line 171
    .line 172
    :goto_2
    move-object p1, p0

    .line 173
    goto :goto_3

    .line 174
    :cond_4
    const/4 p0, 0x0

    .line 175
    goto :goto_2

    .line 176
    :goto_3
    if-eqz p1, :cond_6

    .line 177
    .line 178
    :cond_5
    iget p0, p1, Lnr9;->c:I

    .line 179
    .line 180
    add-int/lit8 p0, p0, 0x1

    .line 181
    .line 182
    iput p0, p1, Lnr9;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 183
    .line 184
    monitor-exit v4

    .line 185
    return-object p1

    .line 186
    :cond_6
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    const-string p1, "the video has no frames"

    .line 189
    .line 190
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :cond_7
    const-string p0, "stopped"

    .line 195
    .line 196
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    const-string p1, "video frames failed"

    .line 205
    .line 206
    invoke-direct {p0, p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 210
    :goto_4
    monitor-exit v4

    .line 211
    throw p0
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lpr9;->l:Ljava/util/TreeMap;

    .line 2
    .line 3
    iget-wide v1, p0, Lpr9;->o:J

    .line 4
    .line 5
    const-wide/high16 v3, -0x8000000000000000L

    .line 6
    .line 7
    cmp-long v3, v1, v3

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget v3, p0, Lpr9;->g:I

    .line 13
    .line 14
    const-wide/32 v4, 0x7a120

    .line 15
    .line 16
    .line 17
    int-to-long v6, v3

    .line 18
    div-long/2addr v4, v6

    .line 19
    add-long/2addr v4, v1

    .line 20
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Long;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lnr9;

    .line 56
    .line 57
    iget v2, v1, Lnr9;->c:I

    .line 58
    .line 59
    if-gtz v2, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 62
    .line 63
    .line 64
    iget-object v1, v1, Lnr9;->a:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    iget-boolean v2, p0, Lpr9;->r:Z

    .line 67
    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    iget-object v2, p0, Lpr9;->s:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x3

    .line 77
    if-ge v2, v3, :cond_2

    .line 78
    .line 79
    iget-object v2, p0, Lpr9;->s:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lpr9;->r:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "AuvalysPoster"

    .line 8
    .line 9
    const-string v1, "video frames: reading failed"

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Lpr9;->x:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    new-instance v1, Lvl5;

    .line 17
    .line 18
    const/16 v2, 0x17

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, v2}, Lvl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Ldj9;->a:Ldj9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    new-instance v1, Ltg7;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v1

    .line 36
    :goto_0
    invoke-static {v0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lpr9;->k:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    :try_start_1
    iput-object p1, p0, Lpr9;->n:Ljava/lang/Throwable;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_1
    move-exception p0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lpr9;->m:Z

    .line 54
    .line 55
    :goto_1
    iget-object p1, p0, Lpr9;->k:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    monitor-exit v0

    .line 61
    goto :goto_3

    .line 62
    :goto_2
    monitor-exit v0

    .line 63
    throw p0

    .line 64
    :cond_2
    :goto_3
    iget-object p0, p0, Lpr9;->z:Ljava/io/File;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final d(Lnr9;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpr9;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p1, Lnr9;->c:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    iput v1, p1, Lnr9;->c:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lpr9;->b()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lpr9;->k:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0

    .line 22
    throw p0
.end method

.method public final e()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpr9;->r:Z

    .line 3
    .line 4
    iget-object v0, p0, Lpr9;->k:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lpr9;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    iget-object v0, p0, Lpr9;->v:Landroid/os/Handler;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lxx8;

    .line 18
    .line 19
    const/4 v2, 0x7

    .line 20
    invoke-direct {v1, p0, v2}, Lxx8;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lpr9;->x:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 29
    .line 30
    .line 31
    :try_start_1
    iget-object v0, p0, Lpr9;->x:Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    const-wide/16 v2, 0x2

    .line 36
    .line 37
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    :catchall_0
    iget-object v0, p0, Lpr9;->k:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v0

    .line 43
    :try_start_2
    iget-object v1, p0, Lpr9;->l:Ljava/util/TreeMap;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast v1, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lnr9;

    .line 69
    .line 70
    iget-object v2, v2, Lnr9;->a:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_1
    move-exception p0

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    iget-object v1, p0, Lpr9;->l:Ljava/util/TreeMap;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/TreeMap;->clear()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lpr9;->s:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v3, 0x0

    .line 90
    :goto_1
    if-ge v3, v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    check-cast v4, Landroid/graphics/Bitmap;

    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    iget-object v1, p0, Lpr9;->s:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    .line 108
    .line 109
    monitor-exit v0

    .line 110
    :goto_2
    iget-object v0, p0, Lpr9;->t:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/graphics/Bitmap;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    iget-object p0, p0, Lpr9;->z:Ljava/io/File;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :goto_3
    monitor-exit v0

    .line 131
    throw p0

    .line 132
    :catchall_2
    move-exception p0

    .line 133
    monitor-exit v0

    .line 134
    throw p0
.end method

.method public final f(Landroid/graphics/Bitmap;J)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lpr9;->q:J

    .line 2
    .line 3
    iget v2, p0, Lpr9;->g:I

    .line 4
    .line 5
    const-wide/high16 v3, -0x8000000000000000L

    .line 6
    .line 7
    cmp-long v3, v0, v3

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    sub-long v0, p2, v0

    .line 12
    .line 13
    const-wide/32 v3, 0xb71b0

    .line 14
    .line 15
    .line 16
    int-to-long v5, v2

    .line 17
    div-long/2addr v3, v5

    .line 18
    cmp-long v0, v0, v3

    .line 19
    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget p1, p0, Lpr9;->B:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    iput p1, p0, Lpr9;->B:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    iput-wide p2, p0, Lpr9;->q:J

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-object v2, p0, Lpr9;->k:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v2

    .line 39
    :try_start_0
    iget-object v3, p0, Lpr9;->s:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v3}, Ln81;->z0(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/graphics/Bitmap;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-ne v5, v6, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    if-ne v5, v6, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_2
    move-object v3, v4

    .line 75
    :goto_1
    monitor-exit v2

    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 87
    .line 88
    invoke-static {v2, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    :cond_3
    new-instance v2, Landroid/graphics/Canvas;

    .line 96
    .line 97
    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 98
    .line 99
    .line 100
    new-instance v5, Landroid/graphics/Matrix;

    .line 101
    .line 102
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 103
    .line 104
    .line 105
    const/high16 v6, 0x3f800000    # 1.0f

    .line 106
    .line 107
    const/high16 v7, -0x40800000    # -1.0f

    .line 108
    .line 109
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    int-to-float v6, v6

    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-virtual {v5, v7, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p1, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lpr9;->j:Lgk5;

    .line 125
    .line 126
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {p1, v3, v2}, Lgk5;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Landroid/graphics/Bitmap;

    .line 135
    .line 136
    if-eq p1, v3, :cond_5

    .line 137
    .line 138
    iget-object v2, p0, Lpr9;->k:Ljava/lang/Object;

    .line 139
    .line 140
    monitor-enter v2

    .line 141
    :try_start_1
    iget-boolean v4, p0, Lpr9;->r:Z

    .line 142
    .line 143
    if-nez v4, :cond_4

    .line 144
    .line 145
    iget-object v4, p0, Lpr9;->s:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    const/4 v5, 0x3

    .line 152
    if-ge v4, v5, :cond_4

    .line 153
    .line 154
    iget-object v4, p0, Lpr9;->s:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 161
    .line 162
    .line 163
    :goto_2
    monitor-exit v2

    .line 164
    goto :goto_3

    .line 165
    :catchall_1
    move-exception p0

    .line 166
    monitor-exit v2

    .line 167
    throw p0

    .line 168
    :cond_5
    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    iget-object v4, p0, Lpr9;->k:Ljava/lang/Object;

    .line 173
    .line 174
    monitor-enter v4

    .line 175
    :goto_4
    :try_start_2
    iget-boolean v5, p0, Lpr9;->r:Z

    .line 176
    .line 177
    if-nez v5, :cond_6

    .line 178
    .line 179
    iget-object v5, p0, Lpr9;->l:Ljava/util/TreeMap;

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/util/TreeMap;->size()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    iget v6, p0, Lpr9;->h:I

    .line 186
    .line 187
    if-lt v5, v6, :cond_6

    .line 188
    .line 189
    iget v5, p0, Lpr9;->p:I

    .line 190
    .line 191
    if-nez v5, :cond_6

    .line 192
    .line 193
    invoke-virtual {p0}, Lpr9;->b()V

    .line 194
    .line 195
    .line 196
    iget-object v5, p0, Lpr9;->l:Ljava/util/TreeMap;

    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/util/TreeMap;->size()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    iget v6, p0, Lpr9;->h:I

    .line 203
    .line 204
    if-lt v5, v6, :cond_6

    .line 205
    .line 206
    iget-object v5, p0, Lpr9;->k:Ljava/lang/Object;

    .line 207
    .line 208
    const-wide/16 v6, 0x64

    .line 209
    .line 210
    invoke-virtual {v5, v6, v7}, Ljava/lang/Object;->wait(J)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :catchall_2
    move-exception p0

    .line 215
    goto :goto_5

    .line 216
    :cond_6
    iget-boolean v5, p0, Lpr9;->r:Z

    .line 217
    .line 218
    if-eqz v5, :cond_7

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 221
    .line 222
    .line 223
    monitor-exit v4

    .line 224
    return-void

    .line 225
    :cond_7
    :try_start_3
    iget-object v5, p0, Lpr9;->l:Ljava/util/TreeMap;

    .line 226
    .line 227
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    new-instance v7, Lnr9;

    .line 232
    .line 233
    invoke-direct {v7, p1, p2, p3}, Lnr9;-><init>(Landroid/graphics/Bitmap;J)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v6, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    iget p1, p0, Lpr9;->A:I

    .line 240
    .line 241
    add-int/lit8 p1, p1, 0x1

    .line 242
    .line 243
    iput p1, p0, Lpr9;->A:I

    .line 244
    .line 245
    iget-object p1, p0, Lpr9;->k:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 248
    .line 249
    .line 250
    monitor-exit v4

    .line 251
    iget-wide p1, p0, Lpr9;->C:J

    .line 252
    .line 253
    sub-long v0, v2, v0

    .line 254
    .line 255
    add-long/2addr v0, p1

    .line 256
    iput-wide v0, p0, Lpr9;->C:J

    .line 257
    .line 258
    iget-wide p1, p0, Lpr9;->D:J

    .line 259
    .line 260
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 261
    .line 262
    .line 263
    move-result-wide v0

    .line 264
    sub-long/2addr v0, v2

    .line 265
    add-long/2addr v0, p1

    .line 266
    iput-wide v0, p0, Lpr9;->D:J

    .line 267
    .line 268
    return-void

    .line 269
    :goto_5
    monitor-exit v4

    .line 270
    throw p0

    .line 271
    :goto_6
    monitor-exit v2

    .line 272
    throw p0
.end method
