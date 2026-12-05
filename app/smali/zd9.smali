.class public final Lzd9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final A:J

.field public static final synthetic B:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltd9;

.field public final c:Lfm3;

.field public final d:Lfm3;

.field public final e:Lfm3;

.field public final f:Z

.field public final g:J

.field public final h:I

.field public final i:Lmu2;

.field public final j:Lyw;

.field public final k:Lzh0;

.field public final l:Lcr9;

.field public final m:Lx61;

.field public final n:Lsr5;

.field public final o:Landroid/os/Looper;

.field public final p:Lqi0;

.field public final q:Lzw8;

.field public final r:Ldx8;

.field public final s:Ltc7;

.field public final t:Lii;

.field public u:Lzv1;

.field public v:Lyf1;

.field public w:Lyf1;

.field public x:Ljava/lang/String;

.field public y:Lad2;

.field public z:Lid2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "media3.transformer"

    .line 2
    .line 3
    invoke-static {v0}, Lgc5;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lao9;->G()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, 0x61a8

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v0, 0x2710

    .line 16
    .line 17
    :goto_0
    sput-wide v0, Lzd9;->A:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltd9;Lfm3;Lfm3;Lfm3;ZJILmu2;Lyw;Lzh0;Lcr9;Lx61;Lsr5;Landroid/os/Looper;Lqi0;Lzw8;Lii;)V
    .locals 2

    .line 1
    move-object/from16 v0, p16

    .line 2
    .line 3
    move-object/from16 v1, p18

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lzd9;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lzd9;->b:Ltd9;

    .line 11
    .line 12
    iput-object p3, p0, Lzd9;->c:Lfm3;

    .line 13
    .line 14
    iput-object p4, p0, Lzd9;->d:Lfm3;

    .line 15
    .line 16
    iput-object p5, p0, Lzd9;->e:Lfm3;

    .line 17
    .line 18
    iput-boolean p6, p0, Lzd9;->f:Z

    .line 19
    .line 20
    iput-wide p7, p0, Lzd9;->g:J

    .line 21
    .line 22
    iput p9, p0, Lzd9;->h:I

    .line 23
    .line 24
    iput-object p10, p0, Lzd9;->i:Lmu2;

    .line 25
    .line 26
    iput-object p11, p0, Lzd9;->j:Lyw;

    .line 27
    .line 28
    iput-object p12, p0, Lzd9;->k:Lzh0;

    .line 29
    .line 30
    iput-object p13, p0, Lzd9;->l:Lcr9;

    .line 31
    .line 32
    move-object/from16 p1, p14

    .line 33
    .line 34
    iput-object p1, p0, Lzd9;->m:Lx61;

    .line 35
    .line 36
    move-object/from16 p1, p15

    .line 37
    .line 38
    iput-object p1, p0, Lzd9;->n:Lsr5;

    .line 39
    .line 40
    iput-object v0, p0, Lzd9;->o:Landroid/os/Looper;

    .line 41
    .line 42
    move-object/from16 p1, p17

    .line 43
    .line 44
    iput-object p1, p0, Lzd9;->p:Lqi0;

    .line 45
    .line 46
    iput-object v1, p0, Lzd9;->q:Lzw8;

    .line 47
    .line 48
    move-object/from16 p1, p19

    .line 49
    .line 50
    iput-object p1, p0, Lzd9;->t:Lii;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {v1, v0, p1}, Lzw8;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldx8;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lzd9;->r:Ldx8;

    .line 58
    .line 59
    new-instance p1, Ltc7;

    .line 60
    .line 61
    const/16 p2, 0x17

    .line 62
    .line 63
    invoke-direct {p1, p0, p2}, Ltc7;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lzd9;->s:Ltc7;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lzd9;->f:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final b()V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Transformer is accessed on the wrong thread."

    .line 6
    .line 7
    iget-object v2, p0, Lzd9;->o:Landroid/os/Looper;

    .line 8
    .line 9
    if-ne v0, v2, :cond_b

    .line 10
    .line 11
    iget-object v0, p0, Lzd9;->u:Lzv1;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lzd9;->c()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, -0x1

    .line 22
    const/4 v6, 0x2

    .line 23
    :try_start_0
    invoke-virtual {v0}, Lzv1;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    new-instance v0, Lbz;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    if-ne v7, v2, :cond_5

    .line 36
    .line 37
    iget-object v1, p0, Lzd9;->u:Lzv1;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v1, v0}, Lzv1;->b(Lbz;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    :goto_0
    invoke-virtual {p0}, Lzd9;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    if-ne v3, v6, :cond_2

    .line 53
    .line 54
    iget v5, v0, Lbz;->a:I

    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lzd9;->y:Lad2;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lzd9;->d()Landroid/media/metrics/LogSessionId;

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Lzd9;->y:Lad2;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5}, Lad2;->e(I)V

    .line 69
    .line 70
    .line 71
    :cond_4
    iput-object v4, p0, Lzd9;->u:Lzv1;

    .line 72
    .line 73
    invoke-virtual {p0}, Lzd9;->c()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    new-instance v7, Lbz;

    .line 83
    .line 84
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-ne v8, v2, :cond_a

    .line 92
    .line 93
    iget-object v1, p0, Lzd9;->u:Lzv1;

    .line 94
    .line 95
    if-nez v1, :cond_6

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    invoke-virtual {v1, v7}, Lzv1;->b(Lbz;)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    :goto_1
    invoke-virtual {p0}, Lzd9;->a()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_9

    .line 107
    .line 108
    if-ne v3, v6, :cond_7

    .line 109
    .line 110
    iget v5, v7, Lbz;->a:I

    .line 111
    .line 112
    :cond_7
    iget-object v1, p0, Lzd9;->y:Lad2;

    .line 113
    .line 114
    if-nez v1, :cond_8

    .line 115
    .line 116
    invoke-virtual {p0}, Lzd9;->d()Landroid/media/metrics/LogSessionId;

    .line 117
    .line 118
    .line 119
    :cond_8
    iget-object v1, p0, Lzd9;->y:Lad2;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v5}, Lad2;->e(I)V

    .line 125
    .line 126
    .line 127
    :cond_9
    iput-object v4, p0, Lzd9;->u:Lzv1;

    .line 128
    .line 129
    invoke-virtual {p0}, Lzd9;->c()V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_a
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_b
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzd9;->z:Lid2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lid2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lid2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lzd9;->z:Lid2;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final d()Landroid/media/metrics/LogSessionId;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lzd9;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_e

    .line 7
    .line 8
    iget-object v0, p0, Lzd9;->t:Lii;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Lzc2;

    .line 14
    .line 15
    iget-object v0, v0, Lii;->X:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "media_metrics"

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lyc5;->f(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {v0}, Lh4;->f(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/EditingSession;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, v2, Lzc2;->X:Landroid/media/metrics/EditingSession;

    .line 37
    .line 38
    :cond_0
    iget-object v0, v2, Lzc2;->X:Landroid/media/metrics/EditingSession;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lh4;->g(Landroid/media/metrics/EditingSession;)Landroid/media/metrics/LogSessionId;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v0, v1

    .line 48
    :goto_0
    iget-object v3, p0, Lzd9;->n:Lsr5;

    .line 49
    .line 50
    instance-of v4, v3, Lfo3;

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const-string v1, "androidx.media3:media3-muxer:1.10.1"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    instance-of v3, v3, Ldx1;

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    sget-object v1, Lex1;->Y:Ljava/lang/String;

    .line 62
    .line 63
    :cond_3
    :goto_1
    iget-object v3, p0, Lzd9;->v:Lyf1;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v3, v3, Lyf1;->d:Lgd2;

    .line 69
    .line 70
    iget-object v3, v3, Lgd2;->a:Lfm3;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, -0x1

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x1

    .line 79
    if-eqz v3, :cond_8

    .line 80
    .line 81
    iget-object v3, p0, Lzd9;->v:Lyf1;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v3, v3, Lyf1;->b:Lfm3;

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    move v7, v5

    .line 93
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_5

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Lwc2;

    .line 104
    .line 105
    iget-object v8, v8, Lwc2;->a:Ljd7;

    .line 106
    .line 107
    new-instance v9, Lhw1;

    .line 108
    .line 109
    const/4 v10, 0x3

    .line 110
    invoke-direct {v9, v10}, Lhw1;-><init>(B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v8, v9}, Ld6;->m(Ljava/lang/Iterable;Ltt6;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_4

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move v7, v4

    .line 124
    :goto_3
    if-eq v7, v4, :cond_6

    .line 125
    .line 126
    move v3, v6

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    move v3, v5

    .line 129
    :goto_4
    if-eqz v3, :cond_7

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_7
    move v3, v5

    .line 133
    goto :goto_6

    .line 134
    :cond_8
    :goto_5
    move v3, v6

    .line 135
    :goto_6
    iget-object v7, p0, Lzd9;->v:Lyf1;

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v7, v7, Lyf1;->d:Lgd2;

    .line 141
    .line 142
    iget-object v7, v7, Lgd2;->b:Lfm3;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_c

    .line 149
    .line 150
    iget-object v7, p0, Lzd9;->v:Lyf1;

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object v7, v7, Lyf1;->b:Lfm3;

    .line 156
    .line 157
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    move v8, v5

    .line 162
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_a

    .line 167
    .line 168
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Lwc2;

    .line 173
    .line 174
    iget-object v9, v9, Lwc2;->a:Ljd7;

    .line 175
    .line 176
    new-instance v10, Lhw1;

    .line 177
    .line 178
    const/4 v11, 0x2

    .line 179
    invoke-direct {v10, v11}, Lhw1;-><init>(B)V

    .line 180
    .line 181
    .line 182
    invoke-static {v9, v10}, Ld6;->m(Ljava/lang/Iterable;Ltt6;)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_9

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_a
    move v8, v4

    .line 193
    :goto_8
    if-eq v8, v4, :cond_b

    .line 194
    .line 195
    move v4, v6

    .line 196
    goto :goto_9

    .line 197
    :cond_b
    move v4, v5

    .line 198
    :goto_9
    if-eqz v4, :cond_d

    .line 199
    .line 200
    :cond_c
    move v5, v6

    .line 201
    :cond_d
    new-instance v4, Lad2;

    .line 202
    .line 203
    invoke-direct {v4, v2, v1, v3, v5}, Lad2;-><init>(Lzc2;Ljava/lang/String;ZZ)V

    .line 204
    .line 205
    .line 206
    iput-object v4, p0, Lzd9;->y:Lad2;

    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_e
    return-object v1
.end method

.method public final e(Lyf1;Ljava/lang/String;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v13, v0, Lzd9;->r:Ldx8;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lzd9;->o:Landroid/os/Looper;

    .line 12
    .line 13
    if-ne v2, v3, :cond_9

    .line 14
    .line 15
    iget-object v2, v0, Lzd9;->u:Lzv1;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    const-string v5, "There is already an export in progress."

    .line 25
    .line 26
    invoke-static {v5, v2}, Lw02;->K(Ljava/lang/Object;Z)V

    .line 27
    .line 28
    .line 29
    iget-wide v5, v0, Lzd9;->g:J

    .line 30
    .line 31
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long v2, v5, v7

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance v2, Lid2;

    .line 42
    .line 43
    new-instance v7, Ldp5;

    .line 44
    .line 45
    const/16 v8, 0x9

    .line 46
    .line 47
    invoke-direct {v7, v0, v8}, Ldp5;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v5, v6, v7}, Lid2;-><init>(JLdp5;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, v0, Lzd9;->z:Lid2;

    .line 54
    .line 55
    iget-object v8, v2, Lid2;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    .line 58
    .line 59
    new-instance v9, Lxx8;

    .line 60
    .line 61
    const/16 v10, 0xa

    .line 62
    .line 63
    invoke-direct {v9, v7, v10}, Lxx8;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67
    .line 68
    invoke-interface {v8, v9, v5, v6, v7}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iput-object v5, v2, Lid2;->d:Ljava/lang/Object;

    .line 73
    .line 74
    :goto_1
    iput-object v1, v0, Lzd9;->w:Lyf1;

    .line 75
    .line 76
    new-instance v2, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v5, v1, Lyf1;->b:Lfm3;

    .line 82
    .line 83
    invoke-virtual {v5, v3}, Lfm3;->m(I)Lxt2;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    :goto_2
    invoke-virtual {v5}, Lq1;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_7

    .line 92
    .line 93
    invoke-virtual {v5}, Lq1;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lwc2;

    .line 98
    .line 99
    new-instance v7, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v8, v6, Lwc2;->a:Ljd7;

    .line 105
    .line 106
    invoke-virtual {v8, v3}, Lfm3;->m(I)Lxt2;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    :goto_3
    invoke-virtual {v8}, Lq1;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_3

    .line 115
    .line 116
    invoke-virtual {v8}, Lq1;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    check-cast v9, Lvc2;

    .line 121
    .line 122
    iget-object v10, v9, Lvc2;->h:Lfm3;

    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    invoke-static {v10}, Lw02;->L(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9}, Lvc2;->a()Luc2;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    new-instance v10, Leb9;

    .line 136
    .line 137
    invoke-direct {v10}, Ls90;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-static {v10}, Lfm3;->n(Ljava/lang/Object;)Ljd7;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-static {v10}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    iput-object v10, v9, Luc2;->h:Lfm3;

    .line 149
    .line 150
    new-instance v10, Lvc2;

    .line 151
    .line 152
    invoke-direct {v10, v9}, Lvc2;-><init>(Luc2;)V

    .line 153
    .line 154
    .line 155
    iget-object v9, v10, Lvc2;->g:Ls57;

    .line 156
    .line 157
    sget-object v11, Ls57;->D0:Ls57;

    .line 158
    .line 159
    if-ne v9, v11, :cond_2

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_2
    new-instance v11, Ljava/util/ArrayList;

    .line 163
    .line 164
    iget-object v12, v10, Lvc2;->h:Lfm3;

    .line 165
    .line 166
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 167
    .line 168
    .line 169
    new-instance v12, Lif8;

    .line 170
    .line 171
    invoke-direct {v12, v9, v4}, Lif8;-><init>(Ls57;Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10}, Lvc2;->a()Luc2;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-static {v11}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    iput-object v10, v9, Luc2;->h:Lfm3;

    .line 186
    .line 187
    new-instance v10, Lvc2;

    .line 188
    .line 189
    invoke-direct {v10, v9}, Lvc2;-><init>(Luc2;)V

    .line 190
    .line 191
    .line 192
    :goto_4
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_3
    const-string v8, "set1"

    .line 197
    .line 198
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    xor-int/2addr v9, v4

    .line 203
    invoke-static {v9}, Lw02;->A(Z)V

    .line 204
    .line 205
    .line 206
    iget-object v9, v6, Lwc2;->b:Lqm3;

    .line 207
    .line 208
    const/4 v10, -0x2

    .line 209
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v9, v10}, Lzl3;->contains(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-eqz v11, :cond_6

    .line 218
    .line 219
    new-instance v9, Lyq3;

    .line 220
    .line 221
    invoke-direct {v9, v7}, Lyq3;-><init>(Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    iget-boolean v7, v6, Lwc2;->c:Z

    .line 225
    .line 226
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    iget-object v12, v9, Lyq3;->Z:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v12, Lqm3;

    .line 233
    .line 234
    invoke-virtual {v12, v10}, Lzl3;->contains(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    invoke-static {v12}, Lw02;->L(Z)V

    .line 239
    .line 240
    .line 241
    const/4 v12, 0x4

    .line 242
    if-eqz v7, :cond_4

    .line 243
    .line 244
    new-instance v7, Lpm3;

    .line 245
    .line 246
    invoke-direct {v7, v12}, Lxl3;-><init>(I)V

    .line 247
    .line 248
    .line 249
    iget-object v14, v9, Lyq3;->Z:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v14, Lqm3;

    .line 252
    .line 253
    invoke-virtual {v7, v14}, Lpm3;->g(Ljava/util/Collection;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v11}, Lxl3;->c(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7}, Lpm3;->h()Lqm3;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    iput-object v7, v9, Lyq3;->Z:Ljava/lang/Object;

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_4
    iget-object v7, v9, Lyq3;->Z:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v7, Lqm3;

    .line 269
    .line 270
    sget v14, Lqm3;->Z:I

    .line 271
    .line 272
    new-instance v14, Lb68;

    .line 273
    .line 274
    invoke-direct {v14, v11}, Lb68;-><init>(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v8, v7}, Lw02;->F(Ljava/lang/String;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    new-instance v11, Lgz7;

    .line 281
    .line 282
    invoke-direct {v11, v7, v14, v4}, Lgz7;-><init>(Ljava/util/Set;Ljava/util/Set;B)V

    .line 283
    .line 284
    .line 285
    invoke-static {v11}, Lqm3;->k(Ljava/util/Collection;)Lqm3;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    iput-object v7, v9, Lyq3;->Z:Ljava/lang/Object;

    .line 290
    .line 291
    :goto_5
    iget-boolean v6, v6, Lwc2;->d:Z

    .line 292
    .line 293
    const/4 v7, 0x2

    .line 294
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    iget-object v11, v9, Lyq3;->Z:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v11, Lqm3;

    .line 301
    .line 302
    invoke-virtual {v11, v10}, Lzl3;->contains(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    invoke-static {v10}, Lw02;->L(Z)V

    .line 307
    .line 308
    .line 309
    if-eqz v6, :cond_5

    .line 310
    .line 311
    new-instance v6, Lpm3;

    .line 312
    .line 313
    invoke-direct {v6, v12}, Lxl3;-><init>(I)V

    .line 314
    .line 315
    .line 316
    iget-object v8, v9, Lyq3;->Z:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v8, Lqm3;

    .line 319
    .line 320
    invoke-virtual {v6, v8}, Lpm3;->g(Ljava/util/Collection;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v7}, Lxl3;->c(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6}, Lpm3;->h()Lqm3;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    iput-object v6, v9, Lyq3;->Z:Ljava/lang/Object;

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_5
    iget-object v6, v9, Lyq3;->Z:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v6, Lqm3;

    .line 336
    .line 337
    sget v10, Lqm3;->Z:I

    .line 338
    .line 339
    new-instance v10, Lb68;

    .line 340
    .line 341
    invoke-direct {v10, v7}, Lb68;-><init>(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v8, v6}, Lw02;->F(Ljava/lang/String;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    new-instance v7, Lgz7;

    .line 348
    .line 349
    invoke-direct {v7, v6, v10, v4}, Lgz7;-><init>(Ljava/util/Set;Ljava/util/Set;B)V

    .line 350
    .line 351
    .line 352
    invoke-static {v7}, Lqm3;->k(Ljava/util/Collection;)Lqm3;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    iput-object v6, v9, Lyq3;->Z:Ljava/lang/Object;

    .line 357
    .line 358
    :goto_6
    new-instance v6, Lwc2;

    .line 359
    .line 360
    invoke-direct {v6, v9}, Lwc2;-><init>(Lyq3;)V

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_6
    new-instance v6, Lyq3;

    .line 365
    .line 366
    invoke-direct {v6, v9}, Lyq3;-><init>(Ljava/util/Set;)V

    .line 367
    .line 368
    .line 369
    iget-object v8, v6, Lyq3;->Y:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v8, Lcm3;

    .line 372
    .line 373
    invoke-virtual {v8, v7}, Lxl3;->d(Ljava/lang/Iterable;)V

    .line 374
    .line 375
    .line 376
    new-instance v7, Lwc2;

    .line 377
    .line 378
    invoke-direct {v7, v6}, Lwc2;-><init>(Lyq3;)V

    .line 379
    .line 380
    .line 381
    move-object v6, v7

    .line 382
    :goto_7
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto/16 :goto_2

    .line 386
    .line 387
    :cond_7
    new-instance v5, Lyf1;

    .line 388
    .line 389
    invoke-direct {v5}, Lyf1;-><init>()V

    .line 390
    .line 391
    .line 392
    iget-object v6, v1, Lyf1;->b:Lfm3;

    .line 393
    .line 394
    iput-object v6, v5, Lyf1;->b:Lfm3;

    .line 395
    .line 396
    iget-object v6, v1, Lyf1;->c:Ln69;

    .line 397
    .line 398
    iput-object v6, v5, Lyf1;->c:Ln69;

    .line 399
    .line 400
    iget-object v6, v1, Lyf1;->d:Lgd2;

    .line 401
    .line 402
    iput-object v6, v5, Lyf1;->d:Lgd2;

    .line 403
    .line 404
    iget-boolean v6, v1, Lyf1;->e:Z

    .line 405
    .line 406
    iput-boolean v6, v5, Lyf1;->e:Z

    .line 407
    .line 408
    iget-byte v6, v1, Lyf1;->f:B

    .line 409
    .line 410
    iput-byte v6, v5, Lyf1;->f:B

    .line 411
    .line 412
    iget-boolean v1, v1, Lyf1;->g:Z

    .line 413
    .line 414
    iput-boolean v1, v5, Lyf1;->g:Z

    .line 415
    .line 416
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    xor-int/2addr v1, v4

    .line 421
    const-string v6, "The composition must contain at least one EditedMediaItemSequence."

    .line 422
    .line 423
    invoke-static {v6, v1}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 424
    .line 425
    .line 426
    invoke-static {v2}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    iput-object v1, v5, Lyf1;->b:Lfm3;

    .line 431
    .line 432
    invoke-virtual {v5}, Lyf1;->a()Lyf1;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    iput-object v1, v0, Lzd9;->v:Lyf1;

    .line 437
    .line 438
    move-object/from16 v2, p2

    .line 439
    .line 440
    iput-object v2, v0, Lzd9;->x:Ljava/lang/String;

    .line 441
    .line 442
    iget-object v2, v0, Lzd9;->b:Ltd9;

    .line 443
    .line 444
    iget-byte v1, v1, Lyf1;->f:B

    .line 445
    .line 446
    if-eqz v1, :cond_8

    .line 447
    .line 448
    invoke-virtual {v2}, Ltd9;->a()Ln86;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    iget-object v2, v0, Lzd9;->v:Lyf1;

    .line 453
    .line 454
    iget-byte v2, v2, Lyf1;->f:B

    .line 455
    .line 456
    iput v2, v1, Ln86;->c:I

    .line 457
    .line 458
    invoke-virtual {v1}, Ln86;->b()Ltd9;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    :cond_8
    invoke-virtual {v0}, Lzd9;->d()Landroid/media/metrics/LogSessionId;

    .line 463
    .line 464
    .line 465
    move-result-object v16

    .line 466
    new-instance v12, Lw30;

    .line 467
    .line 468
    iget-object v1, v0, Lzd9;->w:Lyf1;

    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    iget-object v5, v0, Lzd9;->i:Lmu2;

    .line 474
    .line 475
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 476
    .line 477
    .line 478
    iput-object v1, v12, Lw30;->a:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v5, v12, Lw30;->b:Ljava/lang/Object;

    .line 481
    .line 482
    iput-object v13, v12, Lw30;->c:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object v2, v12, Lw30;->d:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v2, v12, Lw30;->f:Ljava/lang/Object;

    .line 487
    .line 488
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 489
    .line 490
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 491
    .line 492
    .line 493
    iput-object v1, v12, Lw30;->e:Ljava/lang/Object;

    .line 494
    .line 495
    iget-object v5, v0, Lzd9;->j:Lyw;

    .line 496
    .line 497
    invoke-static {}, Let1;->b()V

    .line 498
    .line 499
    .line 500
    new-instance v1, Lzv1;

    .line 501
    .line 502
    move v6, v4

    .line 503
    move-object v4, v2

    .line 504
    iget-object v2, v0, Lzd9;->a:Landroid/content/Context;

    .line 505
    .line 506
    move v7, v3

    .line 507
    iget-object v3, v0, Lzd9;->v:Lyf1;

    .line 508
    .line 509
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    move v8, v6

    .line 513
    iget-object v6, v0, Lzd9;->k:Lzh0;

    .line 514
    .line 515
    move v9, v7

    .line 516
    iget-object v7, v0, Lzd9;->l:Lcr9;

    .line 517
    .line 518
    move v10, v8

    .line 519
    iget-object v8, v0, Lzd9;->m:Lx61;

    .line 520
    .line 521
    move v11, v9

    .line 522
    iget-object v9, v0, Lzd9;->e:Lfm3;

    .line 523
    .line 524
    move v14, v10

    .line 525
    iget v10, v0, Lzd9;->h:I

    .line 526
    .line 527
    move v15, v11

    .line 528
    iget-object v11, v0, Lzd9;->s:Ltc7;

    .line 529
    .line 530
    move/from16 v17, v14

    .line 531
    .line 532
    iget-object v14, v0, Lzd9;->p:Lqi0;

    .line 533
    .line 534
    move/from16 v18, v15

    .line 535
    .line 536
    iget-object v15, v0, Lzd9;->q:Lzw8;

    .line 537
    .line 538
    move-object/from16 p1, v1

    .line 539
    .line 540
    iget-object v1, v0, Lzd9;->n:Lsr5;

    .line 541
    .line 542
    move-object/from16 v19, v1

    .line 543
    .line 544
    iget-object v1, v0, Lzd9;->x:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    move/from16 v20, v17

    .line 550
    .line 551
    const/16 v17, 0x0

    .line 552
    .line 553
    move-object/from16 v18, v19

    .line 554
    .line 555
    move-object/from16 v19, v1

    .line 556
    .line 557
    move-object/from16 v1, p1

    .line 558
    .line 559
    invoke-direct/range {v1 .. v19}, Lzv1;-><init>(Landroid/content/Context;Lyf1;Ltd9;Lyw;Lzh0;Lcr9;Lx61;Lfm3;ILtc7;Lw30;Ldx8;Lqi0;Lzw8;Landroid/media/metrics/LogSessionId;ZLsr5;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    iput-object v1, v0, Lzd9;->u:Lzv1;

    .line 563
    .line 564
    new-instance v31, Lxr5;

    .line 565
    .line 566
    iget-object v3, v1, Lzv1;->r:Ljava/lang/String;

    .line 567
    .line 568
    iget-object v4, v1, Lzv1;->q:Lsr5;

    .line 569
    .line 570
    iget-object v5, v1, Lzv1;->t:Lor1;

    .line 571
    .line 572
    const/4 v6, 0x0

    .line 573
    const/4 v7, 0x0

    .line 574
    move-object/from16 v2, v31

    .line 575
    .line 576
    invoke-direct/range {v2 .. v7}, Lxr5;-><init>(Ljava/lang/String;Lsr5;Lor1;ILjx2;)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v32, v5

    .line 580
    .line 581
    new-instance v21, Lce9;

    .line 582
    .line 583
    iget-object v0, v1, Lzv1;->a:Landroid/content/Context;

    .line 584
    .line 585
    iget-object v2, v1, Lzv1;->b:Lyf1;

    .line 586
    .line 587
    iget-object v3, v1, Lzv1;->c:Ltd9;

    .line 588
    .line 589
    iget-object v4, v1, Lzv1;->d:Lyw;

    .line 590
    .line 591
    iget-object v5, v1, Lzv1;->e:Lzh0;

    .line 592
    .line 593
    iget-object v6, v1, Lzv1;->f:Lcr9;

    .line 594
    .line 595
    iget-object v7, v1, Lzv1;->g:Lx61;

    .line 596
    .line 597
    iget-object v8, v1, Lzv1;->h:Lfm3;

    .line 598
    .line 599
    iget v9, v1, Lzv1;->i:I

    .line 600
    .line 601
    iget-object v10, v1, Lzv1;->k:Lw30;

    .line 602
    .line 603
    iget-object v11, v1, Lzv1;->l:Ldx8;

    .line 604
    .line 605
    iget-object v12, v1, Lzv1;->m:Lqi0;

    .line 606
    .line 607
    iget-object v13, v1, Lzv1;->n:Lzw8;

    .line 608
    .line 609
    iget-object v14, v1, Lzv1;->o:Landroid/media/metrics/LogSessionId;

    .line 610
    .line 611
    iget-boolean v15, v1, Lzv1;->p:Z

    .line 612
    .line 613
    const-wide/16 v37, 0x0

    .line 614
    .line 615
    move-object/from16 v22, v0

    .line 616
    .line 617
    move-object/from16 v23, v2

    .line 618
    .line 619
    move-object/from16 v24, v3

    .line 620
    .line 621
    move-object/from16 v25, v4

    .line 622
    .line 623
    move-object/from16 v26, v5

    .line 624
    .line 625
    move-object/from16 v27, v6

    .line 626
    .line 627
    move-object/from16 v28, v7

    .line 628
    .line 629
    move-object/from16 v29, v8

    .line 630
    .line 631
    move/from16 v30, v9

    .line 632
    .line 633
    move-object/from16 v33, v10

    .line 634
    .line 635
    move-object/from16 v34, v11

    .line 636
    .line 637
    move-object/from16 v35, v12

    .line 638
    .line 639
    move-object/from16 v36, v13

    .line 640
    .line 641
    move-object/from16 v39, v14

    .line 642
    .line 643
    move/from16 v40, v15

    .line 644
    .line 645
    invoke-direct/range {v21 .. v40}, Lce9;-><init>(Landroid/content/Context;Lyf1;Ltd9;Lyw;Lzh0;Lcr9;Lx61;Lfm3;ILxr5;Lor1;Lw30;Ldx8;Lqi0;Lzw8;JLandroid/media/metrics/LogSessionId;Z)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v0, v21

    .line 649
    .line 650
    iput-object v0, v1, Lzv1;->u:Lce9;

    .line 651
    .line 652
    invoke-virtual {v0}, Lce9;->d()V

    .line 653
    .line 654
    .line 655
    iget-object v1, v0, Lce9;->j:Ldx8;

    .line 656
    .line 657
    const/4 v14, 0x1

    .line 658
    invoke-virtual {v1, v14}, Ldx8;->h(I)V

    .line 659
    .line 660
    .line 661
    iget-object v1, v0, Lce9;->r:Ljava/lang/Object;

    .line 662
    .line 663
    monitor-enter v1

    .line 664
    :try_start_0
    iput v14, v0, Lce9;->B:I

    .line 665
    .line 666
    const/4 v15, 0x0

    .line 667
    iput v15, v0, Lce9;->C:I

    .line 668
    .line 669
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 670
    sget-object v0, Lao9;->a:Ljava/lang/String;

    .line 671
    .line 672
    sget-object v0, Let1;->a:Ljava/util/LinkedHashMap;

    .line 673
    .line 674
    const-class v0, Let1;

    .line 675
    .line 676
    monitor-enter v0

    .line 677
    monitor-exit v0

    .line 678
    return-void

    .line 679
    :catchall_0
    move-exception v0

    .line 680
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 681
    throw v0

    .line 682
    :cond_9
    const-string v0, "Transformer is accessed on the wrong thread."

    .line 683
    .line 684
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    return-void
.end method
