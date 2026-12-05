.class public final Lx00;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lt;

.field public final c:Lxd5;

.field public final d:Ln85;

.field public e:Lmu2;

.field public f:Lzw8;

.field public g:Lxy;

.field public h:Lao;

.field public i:Landroid/os/Looper;

.field public j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Laj0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Laj0;->X:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, Lx00;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p1, Laj0;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lxd5;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lx00;->c:Lxd5;

    .line 18
    .line 19
    iget-object v1, p1, Laj0;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lt;

    .line 22
    .line 23
    iput-object v1, p0, Lx00;->b:Lt;

    .line 24
    .line 25
    iget-object p1, p1, Laj0;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lxy;

    .line 28
    .line 29
    iput-object p1, p0, Lx00;->g:Lxy;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Ln85;

    .line 36
    .line 37
    const/16 v0, 0xd

    .line 38
    .line 39
    invoke-direct {p1, p0, v0}, Ln85;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput-object p1, p0, Lx00;->d:Ln85;

    .line 43
    .line 44
    sget-object p1, Lzw8;->a:Lzw8;

    .line 45
    .line 46
    iput-object p1, p0, Lx00;->f:Lzw8;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Lxz;)Lw00;
    .locals 8

    .line 1
    :try_start_0
    iget v0, p1, Lxz;->h:I

    .line 2
    .line 3
    iget v1, p1, Lxz;->i:I
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/16 v3, 0x22

    .line 7
    .line 8
    if-eq v1, v2, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lx00;->a:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    :try_start_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    if-lt v4, v3, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lx00;->j:Landroid/content/Context;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Lzi;->a(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    :cond_0
    invoke-static {v1, v2}, Lzi;->c(ILandroid/content/Context;)Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lx00;->j:Landroid/content/Context;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lx00;->j:Landroid/content/Context;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    move v7, v1

    .line 38
    move-object v1, v0

    .line 39
    move v0, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_0
    new-instance v2, Landroid/media/AudioFormat$Builder;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget v4, p1, Lxz;->b:I

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget v4, p1, Lxz;->c:I

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget v4, p1, Lxz;->a:I

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v4, p1, Lxz;->g:Lty;

    .line 70
    .line 71
    iget-boolean v5, p1, Lxz;->d:Z
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    :try_start_2
    new-instance v4, Landroid/media/AudioAttributes$Builder;

    .line 77
    .line 78
    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/16 v5, 0x10

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {v4}, Lty;->c()Landroid/media/AudioAttributes;

    .line 102
    .line 103
    .line 104
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 105
    :goto_1
    :try_start_3
    new-instance v5, Landroid/media/AudioTrack$Builder;

    .line 106
    .line 107
    invoke-direct {v5}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v4}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4, v2}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2, v6}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget v4, p1, Lxz;->f:I

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    const/16 v4, 0x1d

    .line 135
    .line 136
    if-lt v2, v4, :cond_4

    .line 137
    .line 138
    iget-boolean v4, p1, Lxz;->e:Z

    .line 139
    .line 140
    invoke-static {v0, v4}, Lnf;->p(Landroid/media/AudioTrack$Builder;Z)V

    .line 141
    .line 142
    .line 143
    :cond_4
    if-lt v2, v3, :cond_5

    .line 144
    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    invoke-static {v0, v1}, Lzi;->n(Landroid/media/AudioTrack$Builder;Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    .line 154
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-ne v1, v6, :cond_6

    .line 159
    .line 160
    new-instance v1, Lw00;

    .line 161
    .line 162
    iget-object v2, p0, Lx00;->d:Ln85;

    .line 163
    .line 164
    iget-object p0, p0, Lx00;->f:Lzw8;

    .line 165
    .line 166
    invoke-direct {v1, v0, p1, v2, p0}, Lw00;-><init>(Landroid/media/AudioTrack;Lxz;Ln85;Lzw8;)V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_6
    :try_start_4
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 171
    .line 172
    .line 173
    :catch_0
    new-instance p0, Lvz;

    .line 174
    .line 175
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 176
    .line 177
    .line 178
    throw p0

    .line 179
    :catch_1
    move-exception p0

    .line 180
    goto :goto_2

    .line 181
    :catch_2
    move-exception p0

    .line 182
    :goto_2
    new-instance p1, Lvz;

    .line 183
    .line 184
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw p1
.end method

.method public final b(Ltz;)Luz;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lx00;->e(Ltz;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ltz;->a:Ljx2;

    .line 5
    .line 6
    iget-object v1, p1, Ltz;->b:Lty;

    .line 7
    .line 8
    iget-object v2, p0, Lx00;->c:Lxd5;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, Lxd5;->l(Ljx2;Lty;)Lqz;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Luz;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    iput v4, v3, Luz;->d:I

    .line 21
    .line 22
    iget-object v5, v0, Ljx2;->o:Ljava/lang/String;

    .line 23
    .line 24
    iget v6, v0, Ljx2;->I:I

    .line 25
    .line 26
    const-string v7, "audio/raw"

    .line 27
    .line 28
    invoke-static {v5, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v7, 0x2

    .line 33
    if-eqz v5, :cond_4

    .line 34
    .line 35
    if-ne v6, v7, :cond_1

    .line 36
    .line 37
    :cond_0
    :goto_0
    move v4, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-boolean p0, p1, Ltz;->d:Z

    .line 40
    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {v6}, Lao9;->E(I)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    const-string p0, "ATAudioOutputProvider"

    .line 51
    .line 52
    const-string p1, "Invalid PCM encoding: "

    .line 53
    .line 54
    invoke-static {p1, v6, p0}, Lwl1;->z(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    invoke-static {v6}, Lao9;->p(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-ge p0, p1, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    iget-object p0, p0, Lx00;->g:Lxy;

    .line 68
    .line 69
    invoke-virtual {p0, v0, v1}, Lxy;->c(Ljx2;Lty;)Landroid/util/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    :goto_1
    iput v4, v3, Luz;->d:I

    .line 77
    .line 78
    iget-boolean p0, v2, Lqz;->a:Z

    .line 79
    .line 80
    iput-boolean p0, v3, Luz;->a:Z

    .line 81
    .line 82
    iget-boolean p1, v2, Lqz;->b:Z

    .line 83
    .line 84
    iput-boolean p1, v3, Luz;->b:Z

    .line 85
    .line 86
    iget-boolean v0, v2, Lqz;->c:Z

    .line 87
    .line 88
    iput-boolean v0, v3, Luz;->c:Z

    .line 89
    .line 90
    if-nez p0, :cond_7

    .line 91
    .line 92
    if-nez p1, :cond_6

    .line 93
    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    const-string p0, "Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false"

    .line 98
    .line 99
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    return-object p0

    .line 104
    :cond_7
    :goto_2
    new-instance p0, Luz;

    .line 105
    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-boolean p1, v3, Luz;->a:Z

    .line 110
    .line 111
    iput-boolean p1, p0, Luz;->a:Z

    .line 112
    .line 113
    iget-boolean p1, v3, Luz;->b:Z

    .line 114
    .line 115
    iput-boolean p1, p0, Luz;->b:Z

    .line 116
    .line 117
    iget-boolean p1, v3, Luz;->c:Z

    .line 118
    .line 119
    iput-boolean p1, p0, Luz;->c:Z

    .line 120
    .line 121
    iget p1, v3, Luz;->d:I

    .line 122
    .line 123
    iput p1, p0, Luz;->d:I

    .line 124
    .line 125
    return-object p0
.end method

.method public final c(Ltz;)Lxz;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Ltz;->a:Ljx2;

    .line 6
    .line 7
    iget-boolean v3, v1, Ltz;->f:Z

    .line 8
    .line 9
    iget-boolean v4, v1, Ltz;->e:Z

    .line 10
    .line 11
    iget-object v5, v1, Ltz;->b:Lty;

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p1}, Lx00;->e(Ltz;)V

    .line 14
    .line 15
    .line 16
    iget-object v6, v2, Ljx2;->o:Ljava/lang/String;

    .line 17
    .line 18
    iget v7, v2, Ljx2;->H:I

    .line 19
    .line 20
    iget v8, v2, Ljx2;->I:I

    .line 21
    .line 22
    iget v9, v2, Ljx2;->G:I

    .line 23
    .line 24
    const-string v10, "audio/raw"

    .line 25
    .line 26
    invoke-static {v6, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    const/4 v11, 0x2

    .line 31
    const/4 v12, -0x1

    .line 32
    const/4 v13, 0x1

    .line 33
    if-eqz v10, :cond_0

    .line 34
    .line 35
    invoke-static {v8}, Lao9;->E(I)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v3}, Lw02;->A(Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {v9}, Lao9;->q(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v8}, Lao9;->r(I)I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    mul-int/2addr v10, v9

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iget-object v8, v0, Lx00;->c:Lxd5;

    .line 57
    .line 58
    invoke-virtual {v8, v2, v5}, Lxd5;->l(Ljx2;Lty;)Lqz;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v8, Lqz;->d:Lqz;

    .line 64
    .line 65
    :goto_0
    if-eqz v3, :cond_2

    .line 66
    .line 67
    iget-boolean v3, v8, Lqz;->a:Z

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v3, v2, Ljx2;->k:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v6, v3}, Ltj5;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v9}, Lao9;->q(I)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    iget-boolean v8, v8, Lqz;->b:Z

    .line 85
    .line 86
    move v9, v8

    .line 87
    move v10, v12

    .line 88
    move v15, v13

    .line 89
    move v8, v3

    .line 90
    move v3, v4

    .line 91
    move v4, v15

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object v3, v0, Lx00;->g:Lxy;

    .line 94
    .line 95
    invoke-virtual {v3, v2, v5}, Lxy;->c(Ljx2;Lty;)Landroid/util/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_10

    .line 100
    .line 101
    iget-object v8, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v8, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    move v15, v11

    .line 118
    move v10, v12

    .line 119
    const/4 v9, 0x0

    .line 120
    :goto_1
    iget v2, v2, Ljx2;->j:I

    .line 121
    .line 122
    const-string v14, "audio/vnd.dts.hd;profile=lbr"

    .line 123
    .line 124
    invoke-static {v6, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_3

    .line 129
    .line 130
    if-ne v2, v12, :cond_3

    .line 131
    .line 132
    const v2, 0xbb800

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-static {v7, v3, v8}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    const/4 v14, -0x2

    .line 140
    if-eq v6, v14, :cond_4

    .line 141
    .line 142
    move v14, v13

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    const/4 v14, 0x0

    .line 145
    :goto_2
    invoke-static {v14}, Lw02;->L(Z)V

    .line 146
    .line 147
    .line 148
    if-eq v10, v12, :cond_5

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    move v10, v13

    .line 152
    :goto_3
    if-eqz v4, :cond_6

    .line 153
    .line 154
    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 158
    .line 159
    :goto_4
    iget-object v0, v0, Lx00;->b:Lt;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const-wide/32 v18, 0xf4240

    .line 165
    .line 166
    .line 167
    if-eqz v15, :cond_e

    .line 168
    .line 169
    const v0, -0x7fffffff

    .line 170
    .line 171
    .line 172
    if-eq v15, v13, :cond_c

    .line 173
    .line 174
    if-ne v15, v11, :cond_b

    .line 175
    .line 176
    const/4 v11, 0x5

    .line 177
    const/16 v14, 0x8

    .line 178
    .line 179
    if-ne v8, v11, :cond_7

    .line 180
    .line 181
    const v11, 0x7a120

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    if-ne v8, v14, :cond_8

    .line 186
    .line 187
    const v11, 0xf4240

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_8
    const v11, 0x3d090

    .line 192
    .line 193
    .line 194
    :goto_5
    if-eq v2, v12, :cond_9

    .line 195
    .line 196
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 197
    .line 198
    invoke-static {v2, v14}, Lo32;->A(II)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    :goto_6
    move/from16 v20, v13

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_9
    invoke-static {v8}, Ld6;->J(I)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eq v2, v0, :cond_a

    .line 210
    .line 211
    move v0, v13

    .line 212
    goto :goto_7

    .line 213
    :cond_a
    const/4 v0, 0x0

    .line 214
    :goto_7
    invoke-static {v0}, Lw02;->L(Z)V

    .line 215
    .line 216
    .line 217
    move v0, v2

    .line 218
    goto :goto_6

    .line 219
    :goto_8
    int-to-long v13, v11

    .line 220
    move-wide/from16 v21, v13

    .line 221
    .line 222
    int-to-long v12, v0

    .line 223
    mul-long v13, v21, v12

    .line 224
    .line 225
    div-long v13, v13, v18

    .line 226
    .line 227
    invoke-static {v13, v14}, Li52;->n(J)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    goto :goto_a

    .line 232
    :cond_b
    invoke-static {}, Lw57;->a()V

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    return-object v0

    .line 237
    :cond_c
    move/from16 v20, v13

    .line 238
    .line 239
    invoke-static {v8}, Ld6;->J(I)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eq v2, v0, :cond_d

    .line 244
    .line 245
    move/from16 v0, v20

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_d
    const/4 v0, 0x0

    .line 249
    :goto_9
    invoke-static {v0}, Lw02;->L(Z)V

    .line 250
    .line 251
    .line 252
    const-wide/32 v21, 0x2faf080

    .line 253
    .line 254
    .line 255
    int-to-long v11, v2

    .line 256
    mul-long v12, v21, v11

    .line 257
    .line 258
    div-long v12, v12, v18

    .line 259
    .line 260
    invoke-static {v12, v13}, Li52;->n(J)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    goto :goto_a

    .line 265
    :cond_e
    move/from16 v20, v13

    .line 266
    .line 267
    mul-int/lit8 v0, v6, 0x4

    .line 268
    .line 269
    int-to-long v11, v7

    .line 270
    const-wide/32 v13, 0x3d090

    .line 271
    .line 272
    .line 273
    mul-long/2addr v13, v11

    .line 274
    move-wide/from16 v21, v11

    .line 275
    .line 276
    int-to-long v11, v10

    .line 277
    mul-long/2addr v13, v11

    .line 278
    div-long v13, v13, v18

    .line 279
    .line 280
    invoke-static {v13, v14}, Li52;->n(J)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    const-wide/32 v13, 0xb71b0

    .line 285
    .line 286
    .line 287
    mul-long v13, v13, v21

    .line 288
    .line 289
    mul-long/2addr v13, v11

    .line 290
    div-long v13, v13, v18

    .line 291
    .line 292
    invoke-static {v13, v14}, Li52;->n(J)I

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    invoke-static {v0, v2, v11}, Lao9;->h(III)I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    :goto_a
    int-to-double v11, v0

    .line 301
    mul-double v11, v11, v16

    .line 302
    .line 303
    double-to-int v0, v11

    .line 304
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    add-int/2addr v0, v10

    .line 309
    add-int/lit8 v0, v0, -0x1

    .line 310
    .line 311
    div-int/2addr v0, v10

    .line 312
    mul-int/2addr v0, v10

    .line 313
    new-instance v2, Lwz;

    .line 314
    .line 315
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 316
    .line 317
    .line 318
    sget-object v6, Lty;->i:Lty;

    .line 319
    .line 320
    const/4 v11, -0x1

    .line 321
    iput v11, v2, Lwz;->i:I

    .line 322
    .line 323
    iput v7, v2, Lwz;->b:I

    .line 324
    .line 325
    iput v3, v2, Lwz;->c:I

    .line 326
    .line 327
    iput v8, v2, Lwz;->a:I

    .line 328
    .line 329
    iput v0, v2, Lwz;->f:I

    .line 330
    .line 331
    iget v0, v1, Ltz;->g:I

    .line 332
    .line 333
    iput v0, v2, Lwz;->h:I

    .line 334
    .line 335
    iput-object v5, v2, Lwz;->g:Lty;

    .line 336
    .line 337
    move/from16 v0, v20

    .line 338
    .line 339
    if-ne v15, v0, :cond_f

    .line 340
    .line 341
    move v13, v0

    .line 342
    goto :goto_b

    .line 343
    :cond_f
    const/4 v13, 0x0

    .line 344
    :goto_b
    iput-boolean v13, v2, Lwz;->e:Z

    .line 345
    .line 346
    iget-boolean v0, v1, Ltz;->i:Z

    .line 347
    .line 348
    iput-boolean v0, v2, Lwz;->d:Z

    .line 349
    .line 350
    iput-boolean v4, v2, Lwz;->j:Z

    .line 351
    .line 352
    iput-boolean v9, v2, Lwz;->k:Z

    .line 353
    .line 354
    iget v0, v1, Ltz;->h:I

    .line 355
    .line 356
    iput v0, v2, Lwz;->i:I

    .line 357
    .line 358
    new-instance v0, Lxz;

    .line 359
    .line 360
    invoke-direct {v0, v2}, Lxz;-><init>(Lwz;)V

    .line 361
    .line 362
    .line 363
    return-object v0

    .line 364
    :cond_10
    new-instance v0, Lsz;

    .line 365
    .line 366
    new-instance v1, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v3, "Unable to configure passthrough for: "

    .line 369
    .line 370
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx00;->e:Lmu2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lmu2;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lx00;->h:Lao;

    .line 9
    .line 10
    if-eqz p0, :cond_6

    .line 11
    .line 12
    iget-object v0, p0, Lao;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/content/Context;

    .line 15
    .line 16
    iget-boolean v1, p0, Lao;->a:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lao;->i:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v0}, Loz;->l0(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lao;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lyy;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 33
    .line 34
    .line 35
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    if-lt v2, v3, :cond_4

    .line 40
    .line 41
    iget-object v2, p0, Lao;->h:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Leq2;

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    iget-object v3, v2, Leq2;->Z:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Landroid/os/Handler;

    .line 50
    .line 51
    iget-object v4, v2, Leq2;->Y:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Landroid/media/Spatializer;

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    iget-object v2, v2, Leq2;->h0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lne8;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {v4, v2}, Lg4;->j(Landroid/media/Spatializer;Lne8;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    iput-object v1, p0, Lao;->h:Ljava/lang/Object;

    .line 73
    .line 74
    :cond_4
    iget-object v1, p0, Lao;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljf;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lao;->g:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lzy;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iget-object v1, v0, Lzy;->a:Landroid/content/ContentResolver;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    const/4 v0, 0x0

    .line 93
    iput-boolean v0, p0, Lao;->a:Z

    .line 94
    .line 95
    :cond_6
    :goto_1
    return-void
.end method

.method public final e(Ltz;)V
    .locals 8

    .line 1
    iget-object v0, p1, Ltz;->c:Landroid/media/AudioDeviceInfo;

    .line 2
    .line 3
    iget-object p1, p1, Ltz;->b:Lty;

    .line 4
    .line 5
    invoke-virtual {p0}, Lx00;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lx00;->h:Lao;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object v4, p0, Lx00;->a:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    new-instance v1, Lao;

    .line 20
    .line 21
    new-instance v5, Lvl1;

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v5, p0, v6}, Lvl1;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v4, v5, p1, v0}, Lao;-><init>(Landroid/content/Context;Lvl1;Lty;Landroid/media/AudioDeviceInfo;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lx00;->h:Lao;

    .line 31
    .line 32
    iget-object p1, v1, Lao;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Landroid/os/Handler;

    .line 35
    .line 36
    iget-object v0, v1, Lao;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroid/content/Context;

    .line 39
    .line 40
    iget-boolean v4, v1, Lao;->a:Z

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    iget-object p1, v1, Lao;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lxy;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v4, 0x1

    .line 53
    iput-boolean v4, v1, Lao;->a:Z

    .line 54
    .line 55
    iget-object v4, v1, Lao;->g:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Lzy;

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    iget-object v5, v4, Lzy;->a:Landroid/content/ContentResolver;

    .line 62
    .line 63
    iget-object v6, v4, Lzy;->b:Landroid/net/Uri;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-virtual {v5, v6, v7, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {v0}, Loz;->l0(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v5, v1, Lao;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Lyy;

    .line 76
    .line 77
    invoke-virtual {v4, v5, p1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 78
    .line 79
    .line 80
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v5, 0x20

    .line 83
    .line 84
    if-lt v4, v5, :cond_2

    .line 85
    .line 86
    iget-object v4, v1, Lao;->h:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Leq2;

    .line 89
    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    invoke-static {v0}, Lao9;->H(Landroid/content/Context;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    new-instance v5, Leq2;

    .line 97
    .line 98
    new-instance v6, Lx0;

    .line 99
    .line 100
    const/4 v7, 0x6

    .line 101
    invoke-direct {v6, v1, v7}, Lx0;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-direct {v5, v0, v6, v4}, Leq2;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 109
    .line 110
    .line 111
    iput-object v5, v1, Lao;->h:Ljava/lang/Object;

    .line 112
    .line 113
    :cond_2
    iget-object v4, v1, Lao;->f:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Ljf;

    .line 116
    .line 117
    new-instance v5, Landroid/content/IntentFilter;

    .line 118
    .line 119
    invoke-direct {v5, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v4, v5, v2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v1}, Lao;->d()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v3, v1, Lao;->k:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Lty;

    .line 133
    .line 134
    iget-object v4, v1, Lao;->j:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Landroid/media/AudioDeviceInfo;

    .line 137
    .line 138
    invoke-static {v0, p1, v3, v4, v2}, Lxy;->b(Landroid/content/Context;Landroid/content/Intent;Lty;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lxy;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, v1, Lao;->i:Ljava/lang/Object;

    .line 143
    .line 144
    :goto_0
    iput-object p1, p0, Lx00;->g:Lxy;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    if-eqz v1, :cond_7

    .line 148
    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    iget-object v4, v1, Lao;->j:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v4, Landroid/media/AudioDeviceInfo;

    .line 154
    .line 155
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_4

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    iput-object v0, v1, Lao;->j:Ljava/lang/Object;

    .line 163
    .line 164
    iget-object v4, v1, Lao;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v4, Landroid/content/Context;

    .line 167
    .line 168
    iget-object v5, v1, Lao;->k:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v5, Lty;

    .line 171
    .line 172
    invoke-virtual {v1}, Lao;->d()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    sget-object v7, Lxy;->e:Ljd7;

    .line 177
    .line 178
    new-instance v7, Landroid/content/IntentFilter;

    .line 179
    .line 180
    invoke-direct {v7, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v2, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v4, v7, v5, v0, v6}, Lxy;->b(Landroid/content/Context;Landroid/content/Intent;Lty;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lxy;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v1, v0}, Lao;->g(Lxy;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    :goto_1
    iget-object v0, p0, Lx00;->h:Lao;

    .line 195
    .line 196
    iget-object v1, v0, Lao;->k:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lty;

    .line 199
    .line 200
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_6

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    iput-object p1, v0, Lao;->k:Ljava/lang/Object;

    .line 208
    .line 209
    iget-object v1, v0, Lao;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Landroid/content/Context;

    .line 212
    .line 213
    iget-object v4, v0, Lao;->j:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v4, Landroid/media/AudioDeviceInfo;

    .line 216
    .line 217
    invoke-virtual {v0}, Lao;->d()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    sget-object v6, Lxy;->e:Ljd7;

    .line 222
    .line 223
    new-instance v6, Landroid/content/IntentFilter;

    .line 224
    .line 225
    invoke-direct {v6, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v1, v2, p1, v4, v5}, Lxy;->b(Landroid/content/Context;Landroid/content/Intent;Lty;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lxy;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {v0, p1}, Lao;->g(Lxy;)V

    .line 237
    .line 238
    .line 239
    :cond_7
    :goto_2
    iget-object p0, p0, Lx00;->g:Lxy;

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx00;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lx00;->i:Landroid/os/Looper;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 20
    :goto_1
    const-string v3, "null"

    .line 21
    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    move-object v1, v3

    .line 25
    goto :goto_2

    .line 26
    :cond_3
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_2
    if-nez v0, :cond_4

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_4
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_3
    if-eqz v2, :cond_5

    .line 46
    .line 47
    iput-object v0, p0, Lx00;->i:Landroid/os/Looper;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_5
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    .line 55
    .line 56
    invoke-static {v0, p0}, Lqp8;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
