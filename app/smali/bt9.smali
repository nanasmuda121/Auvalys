.class public final Lbt9;
.super Lfn7;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final e:Lat9;

.field public final f:Llq9;

.field public final g:Lut1;

.field public volatile h:J

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljx2;Ltd9;Ln69;Ljava/util/List;Lcr9;Lx61;Lxr5;Ldp5;Lw30;Lqi0;JZLfm3;ILandroid/media/metrics/LogSessionId;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    invoke-direct {v1, v0, v3}, Lfn7;-><init>(Ljx2;Lxr5;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    move/from16 v11, p16

    .line 15
    .line 16
    if-ge v11, v5, :cond_0

    .line 17
    .line 18
    move v12, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v12, v4

    .line 21
    :goto_0
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide v5, v1, Lbt9;->h:J

    .line 27
    .line 28
    iput-wide v5, v1, Lbt9;->i:J

    .line 29
    .line 30
    iget-object v5, v0, Ljx2;->E:Lv81;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v6, v0, Ljx2;->o:Ljava/lang/String;

    .line 36
    .line 37
    const-string v7, "image/jpeg_r"

    .line 38
    .line 39
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x2

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    iget v6, v5, Lv81;->c:I

    .line 47
    .line 48
    if-ne v6, v7, :cond_1

    .line 49
    .line 50
    new-instance v13, Lv81;

    .line 51
    .line 52
    const/4 v14, 0x6

    .line 53
    const/4 v15, 0x1

    .line 54
    const/16 v16, 0x7

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const/16 v18, -0x1

    .line 59
    .line 60
    move/from16 v19, v18

    .line 61
    .line 62
    invoke-direct/range {v13 .. v19}, Lv81;-><init>(III[BII)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    iget v6, v5, Lv81;->c:I

    .line 67
    .line 68
    if-eq v6, v7, :cond_3

    .line 69
    .line 70
    const/16 v8, 0xa

    .line 71
    .line 72
    if-ne v6, v8, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v13, v5

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_1
    sget-object v13, Lv81;->h:Lv81;

    .line 78
    .line 79
    :goto_2
    new-instance v14, Llq9;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljx2;->a()Lix2;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v13, v0, Lix2;->D:Lv81;

    .line 86
    .line 87
    new-instance v6, Ljx2;

    .line 88
    .line 89
    invoke-direct {v6, v0}, Ljx2;-><init>(Lix2;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v3, Lxr5;->b:Lsr5;

    .line 93
    .line 94
    invoke-interface {v0, v7}, Lsr5;->c(I)Lfm3;

    .line 95
    .line 96
    .line 97
    move-result-object v18

    .line 98
    move-object/from16 v19, p3

    .line 99
    .line 100
    move-object/from16 v15, p7

    .line 101
    .line 102
    move-object/from16 v20, p10

    .line 103
    .line 104
    move-object/from16 v17, p15

    .line 105
    .line 106
    move-object/from16 v21, p17

    .line 107
    .line 108
    move-object/from16 v16, v6

    .line 109
    .line 110
    invoke-direct/range {v14 .. v21}, Llq9;-><init>(Lx61;Ljx2;Lfm3;Lfm3;Ltd9;Lw30;Landroid/media/metrics/LogSessionId;)V

    .line 111
    .line 112
    .line 113
    iput-object v14, v1, Lbt9;->f:Llq9;

    .line 114
    .line 115
    new-instance v0, Lut1;

    .line 116
    .line 117
    invoke-direct {v0, v4}, Lut1;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput-object v0, v1, Lbt9;->g:Lut1;

    .line 121
    .line 122
    iget v0, v14, Llq9;->h:I

    .line 123
    .line 124
    if-ne v0, v7, :cond_4

    .line 125
    .line 126
    invoke-static {v5}, Lv81;->h(Lv81;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    sget-object v13, Lv81;->h:Lv81;

    .line 133
    .line 134
    :cond_4
    move-object v4, v13

    .line 135
    :try_start_0
    new-instance v0, Lat9;

    .line 136
    .line 137
    if-eqz p14, :cond_5

    .line 138
    .line 139
    new-instance v3, Lkp5;

    .line 140
    .line 141
    invoke-direct {v3, v2}, Lkp5;-><init>(Lcr9;)V

    .line 142
    .line 143
    .line 144
    :goto_3
    move-object/from16 v2, p1

    .line 145
    .line 146
    move-object/from16 v6, p4

    .line 147
    .line 148
    move-object/from16 v7, p5

    .line 149
    .line 150
    move-object/from16 v8, p9

    .line 151
    .line 152
    move-object/from16 v5, p11

    .line 153
    .line 154
    move-wide/from16 v9, p12

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    new-instance v3, Landroidx/media3/effect/SingleInputVideoGraph$Factory;

    .line 158
    .line 159
    invoke-direct {v3, v2}, Landroidx/media3/effect/SingleInputVideoGraph$Factory;-><init>(Lcr9;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :goto_4
    invoke-direct/range {v0 .. v12}, Lat9;-><init>(Lbt9;Landroid/content/Context;Lqr9;Lv81;Lqi0;Ln69;Ljava/util/List;Ldp5;JIZ)V

    .line 164
    .line 165
    .line 166
    iput-object v0, v1, Lbt9;->e:Lat9;

    .line 167
    .line 168
    iget-object v0, v0, Lat9;->a:Lsr9;

    .line 169
    .line 170
    invoke-interface {v0}, Lsr9;->e()V
    :try_end_0
    .catch Lvq9; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :catch_0
    move-exception v0

    .line 175
    invoke-static {v0}, Lgm2;->e(Lvq9;)Lgm2;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    throw v0
.end method


# virtual methods
.method public final i(Lvc2;Ljx2;I)Lz53;
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lbt9;->e:Lat9;

    .line 2
    .line 3
    iget-object p1, p0, Lat9;->a:Lsr9;

    .line 4
    .line 5
    invoke-interface {p1, p3}, Lsr9;->j(I)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Ljq9;

    .line 9
    .line 10
    iget-wide v0, p0, Lat9;->e:J

    .line 11
    .line 12
    invoke-direct {p2, p1, p3, v0, v1}, Ljq9;-><init>(Lsr9;IJ)V
    :try_end_0
    .catch Lvq9; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-static {p0}, Lgm2;->e(Lvq9;)Lgm2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    throw p0
.end method

.method public final j()Lut1;
    .locals 6

    .line 1
    iget-object v0, p0, Lbt9;->g:Lut1;

    .line 2
    .line 3
    iget-object v1, p0, Lbt9;->f:Llq9;

    .line 4
    .line 5
    iget-object v2, v1, Llq9;->k:Ly61;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Llq9;->k:Ly61;

    .line 11
    .line 12
    invoke-interface {v1}, Ly61;->e()Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v3

    .line 18
    :goto_0
    iput-object v1, v0, Lut1;->i0:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    iget-object v0, p0, Lbt9;->g:Lut1;

    .line 21
    .line 22
    iget-object v0, v0, Lut1;->i0:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    iget-object v0, p0, Lbt9;->f:Llq9;

    .line 28
    .line 29
    iget-object v1, v0, Llq9;->k:Ly61;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v0, v0, Llq9;->k:Ly61;

    .line 34
    .line 35
    invoke-interface {v0}, Ly61;->h()Landroid/media/MediaCodec$BufferInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    cmp-long v0, v0, v4

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lbt9;->e:Lat9;

    .line 51
    .line 52
    iget-object v0, v0, Lat9;->a:Lsr9;

    .line 53
    .line 54
    invoke-interface {v0}, Lsr9;->o()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v1, p0, Lbt9;->j:Z

    .line 59
    .line 60
    if-ne v0, v1, :cond_3

    .line 61
    .line 62
    iget-wide v0, p0, Lbt9;->h:J

    .line 63
    .line 64
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long v0, v0, v4

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 74
    .line 75
    if-lez v0, :cond_3

    .line 76
    .line 77
    iget-wide v0, p0, Lbt9;->h:J

    .line 78
    .line 79
    iput-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 80
    .line 81
    :cond_3
    iget-object v0, p0, Lbt9;->g:Lut1;

    .line 82
    .line 83
    iget-wide v1, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 84
    .line 85
    iput-wide v1, v0, Lut1;->k0:J

    .line 86
    .line 87
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 88
    .line 89
    iput v3, v0, Luf0;->Y:I

    .line 90
    .line 91
    iput-wide v1, p0, Lbt9;->i:J

    .line 92
    .line 93
    return-object v0
.end method

.method public final k()Ljx2;
    .locals 2

    .line 1
    iget-object p0, p0, Lbt9;->f:Llq9;

    .line 2
    .line 3
    iget-object v0, p0, Llq9;->k:Ly61;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v0, p0, Llq9;->k:Ly61;

    .line 10
    .line 11
    invoke-interface {v0}, Ly61;->d()Ljx2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v1, p0, Llq9;->l:I

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljx2;->a()Lix2;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget p0, p0, Llq9;->l:I

    .line 26
    .line 27
    iput p0, v0, Lix2;->z:I

    .line 28
    .line 29
    new-instance p0, Ljx2;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljx2;-><init>(Lix2;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    return-object v0
.end method

.method public final l()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lbt9;->f:Llq9;

    .line 2
    .line 3
    iget-object v1, v0, Llq9;->k:Ly61;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Llq9;->k:Ly61;

    .line 9
    .line 10
    invoke-interface {v0}, Ly61;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    iget-object p0, p0, Lbt9;->e:Lat9;

    .line 18
    .line 19
    iget-boolean v0, p0, Lat9;->d:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move p0, v1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-object v0, p0, Lat9;->i:Lbt9;

    .line 27
    .line 28
    iget-wide v3, v0, Lbt9;->h:J

    .line 29
    .line 30
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v0, v3, v5

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v0, v1

    .line 42
    :goto_0
    iget-object v3, p0, Lat9;->b:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v3

    .line 45
    :try_start_0
    iget p0, p0, Lat9;->g:I

    .line 46
    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    move p0, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move p0, v1

    .line 54
    :goto_1
    monitor-exit v3

    .line 55
    :goto_2
    if-eqz p0, :cond_4

    .line 56
    .line 57
    :goto_3
    return v2

    .line 58
    :cond_4
    return v1

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p0
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbt9;->e:Lat9;

    .line 2
    .line 3
    iget-object v0, v0, Lat9;->a:Lsr9;

    .line 4
    .line 5
    invoke-interface {v0}, Lsr9;->a()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbt9;->f:Llq9;

    .line 9
    .line 10
    iget-object v0, p0, Llq9;->k:Ly61;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Llq9;->k:Ly61;

    .line 15
    .line 16
    invoke-interface {v0}, Ly61;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Llq9;->m:Z

    .line 21
    .line 22
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lbt9;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lbt9;->j:Z

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lbt9;->f:Llq9;

    .line 13
    .line 14
    iget-object v2, v0, Llq9;->k:Ly61;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Llq9;->k:Ly61;

    .line 19
    .line 20
    invoke-interface {v0}, Ly61;->k()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lbt9;->e:Lat9;

    .line 24
    .line 25
    iget-boolean v0, p0, Lat9;->d:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lat9;->b:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget v2, p0, Lat9;->g:I

    .line 33
    .line 34
    if-lez v2, :cond_2

    .line 35
    .line 36
    move v2, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v2, 0x0

    .line 39
    :goto_0
    invoke-static {v2}, Lw02;->L(Z)V

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lat9;->g:I

    .line 43
    .line 44
    sub-int/2addr v2, v1

    .line 45
    iput v2, p0, Lat9;->g:I

    .line 46
    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    invoke-virtual {p0}, Lat9;->d()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0

    .line 55
    :cond_3
    return-void
.end method
