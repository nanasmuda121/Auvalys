.class public final Lzy0;
.super Landroid/media/MediaDataSource;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final X:J

.field public final Y:Lji0;

.field public final Z:Ljava/lang/String;

.field public final h0:Landroid/net/Uri;

.field public final i0:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p3, p0, Lzy0;->X:J

    .line 11
    .line 12
    new-instance p3, Lji0;

    .line 13
    .line 14
    invoke-direct {p3}, Lji0;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object p4, Lqb8;->a:Lqb8;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4, p1}, Lqb8;->d(Landroid/content/Context;)Lb58;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p3, Lji0;->a:Lb58;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, p3, Lji0;->d:Lgw1;

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p3, Lji0;->c:Z

    .line 37
    .line 38
    iput-object p3, p0, Lzy0;->Y:Lji0;

    .line 39
    .line 40
    invoke-static {p2}, Lqb8;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iput-object p3, p0, Lzy0;->Z:Ljava/lang/String;

    .line 45
    .line 46
    sget-object p3, Lmd8;->a:Ljava/util/List;

    .line 47
    .line 48
    const-string p3, "auvalys://cached/"

    .line 49
    .line 50
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lzy0;->h0:Landroid/net/Uri;

    .line 59
    .line 60
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    const/16 p3, 0x8

    .line 63
    .line 64
    const/high16 p4, 0x3f400000    # 0.75f

    .line 65
    .line 66
    invoke-direct {p2, p3, p4, p1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lzy0;->i0:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzy0;->i0:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public final d(J)[B
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lzy0;->i0:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, [B

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    const-wide/32 v3, 0x40000

    .line 19
    .line 20
    .line 21
    mul-long v12, p1, v3

    .line 22
    .line 23
    iget-wide v5, v0, Lzy0;->X:J

    .line 24
    .line 25
    sub-long v7, v5, v12

    .line 26
    .line 27
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    long-to-int v1, v3

    .line 32
    new-array v3, v1, [B

    .line 33
    .line 34
    iget-object v4, v0, Lzy0;->Y:Lji0;

    .line 35
    .line 36
    invoke-virtual {v4}, Lji0;->b()Lki0;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :try_start_0
    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 41
    .line 42
    move-wide v7, v5

    .line 43
    iget-object v6, v0, Lzy0;->h0:Landroid/net/Uri;

    .line 44
    .line 45
    iget-object v0, v0, Lzy0;->Z:Ljava/lang/String;

    .line 46
    .line 47
    int-to-long v14, v1

    .line 48
    const-string v5, "The uri must be set."

    .line 49
    .line 50
    invoke-static {v5, v6}, Lw02;->F(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lhs1;

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    move-wide/from16 v18, v7

    .line 59
    .line 60
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    move-object/from16 v16, v0

    .line 64
    .line 65
    move-wide/from16 v20, v18

    .line 66
    .line 67
    invoke-direct/range {v5 .. v17}, Lhs1;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Lki0;->j(Lhs1;)J

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    :goto_0
    if-ge v0, v1, :cond_1

    .line 75
    .line 76
    sub-int v5, v1, v0

    .line 77
    .line 78
    invoke-virtual {v4, v3, v0, v5}, Lki0;->read([BII)I

    .line 79
    .line 80
    .line 81
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    const/4 v6, -0x1

    .line 83
    if-eq v5, v6, :cond_1

    .line 84
    .line 85
    add-int/2addr v0, v5

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    if-lt v0, v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v4}, Lki0;->close()V

    .line 92
    .line 93
    .line 94
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v1, 0x4

    .line 106
    if-le v0, v1, :cond_2

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast v0, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-static {v0}, Li81;->I0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_2
    return-object v3

    .line 125
    :cond_3
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    .line 126
    .line 127
    int-to-long v2, v0

    .line 128
    add-long/2addr v12, v2

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v2, "cache ended at "

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v2, " of "

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move-wide/from16 v7, v20

    .line 148
    .line 149
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    :goto_1
    invoke-virtual {v4}, Lki0;->close()V

    .line 161
    .line 162
    .line 163
    throw v0
.end method

.method public final getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lzy0;->X:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final declared-synchronized readAt(J[BII)I
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p5, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :cond_0
    :try_start_1
    iget-wide v1, p0, Lzy0;->X:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    cmp-long v1, p1, v1

    .line 13
    .line 14
    if-ltz v1, :cond_1

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    const/4 p0, -0x1

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    if-ge v0, p5, :cond_2

    .line 20
    .line 21
    :try_start_2
    iget-wide v1, p0, Lzy0;->X:J

    .line 22
    .line 23
    cmp-long v1, p1, v1

    .line 24
    .line 25
    if-gez v1, :cond_2

    .line 26
    .line 27
    const-wide/32 v1, 0x40000

    .line 28
    .line 29
    .line 30
    div-long v3, p1, v1

    .line 31
    .line 32
    invoke-virtual {p0, v3, v4}, Lzy0;->d(J)[B

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    rem-long v1, p1, v1

    .line 37
    .line 38
    long-to-int v1, v1

    .line 39
    sub-int v2, p5, v0

    .line 40
    .line 41
    array-length v4, v3

    .line 42
    sub-int/2addr v4, v1

    .line 43
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-int v4, p4, v0

    .line 48
    .line 49
    invoke-static {v3, v1, p3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    .line 52
    add-int/2addr v0, v2

    .line 53
    int-to-long v1, v2

    .line 54
    add-long/2addr p1, v1

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    monitor-exit p0

    .line 59
    return v0

    .line 60
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    throw p1
.end method
