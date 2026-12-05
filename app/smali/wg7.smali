.class public final Lwg7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements La63;


# instance fields
.field public final X:Lh13;

.field public final Y:Ljava/lang/Integer;

.field public final Z:Ljava/lang/Long;

.field public final h0:Led1;

.field public final i0:Led1;

.field public volatile j0:Lny2;

.field public volatile k0:Lny2;

.field public volatile l0:Ljava/lang/Long;

.field public m0:Lrf7;


# direct methods
.method public constructor <init>(Lh13;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwg7;->X:Lh13;

    .line 8
    .line 9
    iput-object p2, p0, Lwg7;->Y:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p3, p0, Lwg7;->Z:Ljava/lang/Long;

    .line 12
    .line 13
    new-instance p1, Led1;

    .line 14
    .line 15
    invoke-direct {p1}, Led1;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lwg7;->h0:Led1;

    .line 19
    .line 20
    new-instance p1, Led1;

    .line 21
    .line 22
    invoke-direct {p1}, Led1;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lwg7;->i0:Led1;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lwg7;->i0:Led1;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lvg7;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v0, v2, v1, v3}, Lvg7;-><init>(ILpz1;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lwg7;->h0:Led1;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lg24;->X(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lwg7;->i0:Led1;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lvg7;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v0, v2, v1, v3}, Lvg7;-><init>(ILpz1;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lwg7;->h0:Led1;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lg24;->X(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lwg7;->i0:Led1;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lvg7;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v0, v2, v1, v3}, Lvg7;-><init>(ILpz1;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lwg7;->h0:Led1;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lg24;->X(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(JLli;)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwg7;->m0:Lrf7;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-wide v3, v0, Lrf7;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    cmp-long p1, p1, v3

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    move p1, v2

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    move p1, v1

    .line 20
    :goto_0
    monitor-exit p0

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    sget-object p1, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p2, p3, Lli;->X:Landroid/hardware/camera2/CaptureResult;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Long;

    .line 39
    .line 40
    iget-object p2, p3, Lli;->X:Landroid/hardware/camera2/CaptureResult;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p2, p0, Lwg7;->l0:Ljava/lang/Long;

    .line 49
    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    iput-object p1, p0, Lwg7;->l0:Ljava/lang/Long;

    .line 53
    .line 54
    :cond_2
    iget-object p2, p0, Lwg7;->l0:Ljava/lang/Long;

    .line 55
    .line 56
    iget-object v0, p0, Lwg7;->Z:Ljava/lang/Long;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    sub-long/2addr v5, p1

    .line 73
    iget-object p1, p0, Lwg7;->Z:Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide p1

    .line 79
    cmp-long p1, v5, p1

    .line 80
    .line 81
    if-lez p1, :cond_3

    .line 82
    .line 83
    new-instance p1, Lny2;

    .line 84
    .line 85
    invoke-direct {p1, v3, v4}, Lny2;-><init>(J)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lwg7;->j0:Lny2;

    .line 89
    .line 90
    iget-object p1, p0, Lwg7;->h0:Led1;

    .line 91
    .line 92
    new-instance p2, Lvg7;

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    iget-object p0, p0, Lwg7;->i0:Led1;

    .line 96
    .line 97
    invoke-direct {p2, v0, p3, p0}, Lvg7;-><init>(ILli;Lpz1;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lg24;->X(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object p1, p0, Lwg7;->k0:Lny2;

    .line 105
    .line 106
    if-nez p1, :cond_4

    .line 107
    .line 108
    new-instance p1, Lny2;

    .line 109
    .line 110
    invoke-direct {p1, v3, v4}, Lny2;-><init>(J)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lwg7;->k0:Lny2;

    .line 114
    .line 115
    :cond_4
    iget-object p1, p0, Lwg7;->k0:Lny2;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    iget-object p2, p0, Lwg7;->Y:Ljava/lang/Integer;

    .line 120
    .line 121
    if-eqz p2, :cond_5

    .line 122
    .line 123
    iget-wide v5, p1, Lny2;->a:J

    .line 124
    .line 125
    sub-long v5, v3, v5

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    int-to-long p1, p1

    .line 132
    cmp-long p1, v5, p1

    .line 133
    .line 134
    if-lez p1, :cond_5

    .line 135
    .line 136
    new-instance p1, Lny2;

    .line 137
    .line 138
    invoke-direct {p1, v3, v4}, Lny2;-><init>(J)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lwg7;->j0:Lny2;

    .line 142
    .line 143
    iget-object p1, p0, Lwg7;->h0:Led1;

    .line 144
    .line 145
    new-instance p2, Lvg7;

    .line 146
    .line 147
    iget-object p0, p0, Lwg7;->i0:Led1;

    .line 148
    .line 149
    invoke-direct {p2, v2, p3, p0}, Lvg7;-><init>(ILli;Lpz1;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Lg24;->X(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :goto_1
    return v2

    .line 156
    :cond_5
    iget-object p1, p0, Lwg7;->X:Lh13;

    .line 157
    .line 158
    invoke-interface {p1, p3}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_6

    .line 169
    .line 170
    iget-object p1, p3, Lli;->X:Landroid/hardware/camera2/CaptureResult;

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 173
    .line 174
    .line 175
    move-result-wide p1

    .line 176
    new-instance v0, Lny2;

    .line 177
    .line 178
    invoke-direct {v0, p1, p2}, Lny2;-><init>(J)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p0, Lwg7;->j0:Lny2;

    .line 182
    .line 183
    iget-object p1, p0, Lwg7;->h0:Led1;

    .line 184
    .line 185
    new-instance p2, Lvg7;

    .line 186
    .line 187
    iget-object p0, p0, Lwg7;->i0:Led1;

    .line 188
    .line 189
    invoke-direct {p2, v1, p3, p0}, Lvg7;-><init>(ILli;Lpz1;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Lg24;->X(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    return v2

    .line 196
    :cond_6
    return v1

    .line 197
    :goto_2
    monitor-exit p0

    .line 198
    throw p1
.end method
