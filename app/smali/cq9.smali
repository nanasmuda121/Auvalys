.class public final synthetic Lcq9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/graphics/Bitmap;JB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lcq9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcq9;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcq9;->b:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-wide p3, p0, Lcq9;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lcq9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcq9;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lpr9;

    .line 9
    .line 10
    iget-object v1, p0, Lcq9;->b:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iget-wide v2, p0, Lcq9;->c:J

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    :try_start_0
    iget-boolean v4, v0, Lpr9;->r:Z

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lpr9;->f(Landroid/graphics/Bitmap;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v2

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :goto_0
    iget-object v2, v0, Lpr9;->t:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v2, p0, :cond_1

    .line 32
    .line 33
    :goto_1
    iget-object p0, v0, Lpr9;->t:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :goto_2
    :try_start_1
    iget-boolean v3, v0, Lpr9;->r:Z

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    const-string v3, "AuvalysPoster"

    .line 48
    .line 49
    const-string v4, "video frames: frame failed"

    .line 50
    .line 51
    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Lpr9;->k:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    :try_start_2
    iput-object v2, v0, Lpr9;->n:Ljava/lang/Throwable;

    .line 58
    .line 59
    iget-object v2, v0, Lpr9;->k:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 62
    .line 63
    .line 64
    :try_start_3
    monitor-exit v3

    .line 65
    goto :goto_3

    .line 66
    :catchall_1
    move-exception v2

    .line 67
    goto :goto_5

    .line 68
    :catchall_2
    move-exception v2

    .line 69
    monitor-exit v3

    .line 70
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    :cond_2
    :goto_3
    iget-object v2, v0, Lpr9;->t:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ge v2, p0, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :goto_4
    sget-object p0, Ldj9;->a:Ldj9;

    .line 81
    .line 82
    return-object p0

    .line 83
    :goto_5
    iget-object v3, v0, Lpr9;->t:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ge v3, p0, :cond_3

    .line 90
    .line 91
    iget-object p0, v0, Lpr9;->t:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 98
    .line 99
    .line 100
    :goto_6
    throw v2

    .line 101
    :pswitch_0
    iget-object v0, p0, Lcq9;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ldq9;

    .line 104
    .line 105
    iget-object v1, p0, Lcq9;->b:Landroid/graphics/Bitmap;

    .line 106
    .line 107
    iget-wide v2, p0, Lcq9;->c:J

    .line 108
    .line 109
    const/4 p0, 0x4

    .line 110
    :try_start_4
    iget-object v4, v0, Ldq9;->f:Lhc6;

    .line 111
    .line 112
    iget-boolean v4, v4, Lhc6;->a:Z

    .line 113
    .line 114
    if-nez v4, :cond_5

    .line 115
    .line 116
    iget-object v4, v0, Ldq9;->O:Ljava/lang/Throwable;

    .line 117
    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_4
    const/4 v4, 0x0

    .line 122
    goto :goto_8

    .line 123
    :cond_5
    :goto_7
    const/4 v4, 0x1

    .line 124
    :goto_8
    if-nez v4, :cond_6

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2, v3}, Ldq9;->e(Landroid/graphics/Bitmap;J)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 127
    .line 128
    .line 129
    goto :goto_9

    .line 130
    :catchall_3
    move-exception v2

    .line 131
    goto :goto_b

    .line 132
    :cond_6
    :goto_9
    iget-object v2, v0, Ldq9;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ge v2, p0, :cond_7

    .line 139
    .line 140
    :goto_a
    iget-object p0, v0, Ldq9;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 141
    .line 142
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_f

    .line 146
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 147
    .line 148
    .line 149
    goto :goto_f

    .line 150
    :goto_b
    :try_start_5
    iget-object v3, v0, Ldq9;->f:Lhc6;

    .line 151
    .line 152
    iget-boolean v3, v3, Lhc6;->a:Z

    .line 153
    .line 154
    if-nez v3, :cond_8

    .line 155
    .line 156
    const-string v3, "AuvalysCutout"

    .line 157
    .line 158
    const-string v4, "video cut-out: frame failed"

    .line 159
    .line 160
    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 161
    .line 162
    .line 163
    iput-object v2, v0, Ldq9;->O:Ljava/lang/Throwable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 164
    .line 165
    goto :goto_c

    .line 166
    :catchall_4
    move-exception v2

    .line 167
    goto :goto_d

    .line 168
    :cond_8
    :goto_c
    iget-object v2, v0, Ldq9;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-ge v2, p0, :cond_7

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :goto_d
    iget-object v3, v0, Ldq9;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-ge v3, p0, :cond_9

    .line 184
    .line 185
    iget-object p0, v0, Ldq9;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 186
    .line 187
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_e

    .line 191
    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 192
    .line 193
    .line 194
    :goto_e
    throw v2

    .line 195
    :catch_0
    iget-object v2, v0, Ldq9;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-ge v2, p0, :cond_7

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :goto_f
    sget-object p0, Ldj9;->a:Ldj9;

    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
