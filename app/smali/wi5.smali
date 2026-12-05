.class public final Lwi5;
.super Ljl9;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final u:Lsp0;

.field public final v:Lb42;

.field public final w:Landroid/util/Size;

.field public final x:Ljava/lang/Object;

.field public y:Liy7;

.field public z:Lul3;


# direct methods
.method public constructor <init>(Lsp0;Lvi5;Lb42;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Ljl9;-><init>(Lim9;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lwi5;->u:Lsp0;

    .line 11
    .line 12
    iput-object p3, p0, Lwi5;->v:Lb42;

    .line 13
    .line 14
    sget-object p2, Lxi5;->a:Landroid/util/Size;

    .line 15
    .line 16
    iget-object p1, p1, Lsp0;->b:Llp0;

    .line 17
    .line 18
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p1, Luk0;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const-string v1, "CXCP"

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x6

    .line 37
    invoke-static {p1, v1}, Lo32;->P(ILjava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const-string p1, "Can not retrieve SCALER_STREAM_CONFIGURATION_MAP."

    .line 44
    .line 45
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_0
    move-object p1, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/16 v2, 0x22

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    if-nez p1, :cond_2

    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_2
    array-length v2, p1

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_3
    sget-object p2, Lis8;->a:Landroid/util/Size;

    .line 66
    .line 67
    const-class p2, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 68
    .line 69
    invoke-static {}, Lw12;->a()Lh57;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, p2}, Lh57;->b(Ljava/lang/Class;)Ld57;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    if-nez p2, :cond_4

    .line 81
    .line 82
    move-object p2, p1

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    array-length v3, p1

    .line 90
    move v4, v2

    .line 91
    :goto_1
    if-ge v4, v3, :cond_6

    .line 92
    .line 93
    aget-object v5, p1, v4

    .line 94
    .line 95
    sget-object v6, Lis8;->b:Lxc1;

    .line 96
    .line 97
    sget-object v7, Lis8;->a:Landroid/util/Size;

    .line 98
    .line 99
    invoke-virtual {v6, v5, v7}, Lxc1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-ltz v6, :cond_5

    .line 104
    .line 105
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    new-array v3, v2, [Landroid/util/Size;

    .line 112
    .line 113
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, [Landroid/util/Size;

    .line 118
    .line 119
    :goto_2
    array-length v3, p2

    .line 120
    if-nez v3, :cond_7

    .line 121
    .line 122
    const/4 p2, 0x5

    .line 123
    invoke-static {p2, v1}, Lo32;->P(ILjava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_8

    .line 128
    .line 129
    const-string p2, "No supported output size list, fallback to current list"

    .line 130
    .line 131
    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    move-object p1, p2

    .line 136
    :cond_8
    :goto_3
    array-length p2, p1

    .line 137
    const/4 v1, 0x1

    .line 138
    if-le p2, v1, :cond_9

    .line 139
    .line 140
    new-instance p2, Lsg5;

    .line 141
    .line 142
    invoke-direct {p2, v1}, Lsg5;-><init>(B)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p2}, Lrt;->X0([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    invoke-virtual {p3}, Lb42;->c()Landroid/util/Size;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    int-to-long v3, p3

    .line 157
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    int-to-long p2, p2

    .line 162
    mul-long/2addr v3, p2

    .line 163
    const-wide/32 p2, 0x4b000

    .line 164
    .line 165
    .line 166
    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide p2

    .line 170
    array-length v1, p1

    .line 171
    move v3, v2

    .line 172
    :goto_4
    if-ge v3, v1, :cond_d

    .line 173
    .line 174
    aget-object v4, p1, v3

    .line 175
    .line 176
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    int-to-long v5, v5

    .line 181
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    int-to-long v7, v7

    .line 186
    mul-long/2addr v5, v7

    .line 187
    cmp-long v5, v5, p2

    .line 188
    .line 189
    if-nez v5, :cond_a

    .line 190
    .line 191
    move-object p2, v4

    .line 192
    goto :goto_6

    .line 193
    :cond_a
    if-lez v5, :cond_c

    .line 194
    .line 195
    if-nez v0, :cond_b

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_b
    move-object p2, v0

    .line 199
    goto :goto_6

    .line 200
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 201
    .line 202
    move-object v0, v4

    .line 203
    goto :goto_4

    .line 204
    :cond_d
    :goto_5
    if-nez v0, :cond_b

    .line 205
    .line 206
    aget-object p2, p1, v2

    .line 207
    .line 208
    :goto_6
    iput-object p2, p0, Lwi5;->w:Landroid/util/Size;

    .line 209
    .line 210
    new-instance p1, Ljava/lang/Object;

    .line 211
    .line 212
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object p1, p0, Lwi5;->x:Ljava/lang/Object;

    .line 216
    .line 217
    return-void
.end method


# virtual methods
.method public final G(Landroid/util/Size;)Lul3;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/view/Surface;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lwi5;->z:Lul3;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Loz1;->a()V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v2, Lul3;

    .line 31
    .line 32
    iget-object v3, p0, Ljl9;->h:Lim9;

    .line 33
    .line 34
    invoke-interface {v3}, Lbk3;->b()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-direct {v2, v1, p1, v3}, Lul3;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lwi5;->z:Lul3;

    .line 42
    .line 43
    iget-object p0, v2, Loz1;->e:Ltj0;

    .line 44
    .line 45
    invoke-static {p0}, Lr55;->c0(Ltk4;)Ltk4;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Lvp2;

    .line 50
    .line 51
    const/16 v3, 0x1d

    .line 52
    .line 53
    invoke-direct {p1, v1, v0, v3}, Lvp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, La32;->a()La32;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p0, p1, v0}, Ltk4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 61
    .line 62
    .line 63
    return-object v2
.end method

.method public final H(Landroid/util/Size;)Lhy7;
    .locals 4

    .line 1
    iget-object v0, p0, Lwi5;->x:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lwi5;->G(Landroid/util/Size;)Lul3;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    iget-object v0, p0, Lwi5;->y:Liy7;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Liy7;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Liy7;

    .line 17
    .line 18
    new-instance v2, Lui3;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, p0, p1, v3}, Lui3;-><init>(Ljl9;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v2}, Liy7;-><init>(Ljy7;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lwi5;->y:Liy7;

    .line 28
    .line 29
    new-instance p0, Lvi5;

    .line 30
    .line 31
    invoke-direct {p0}, Lvi5;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lhy7;->d(Lim9;Landroid/util/Size;)Lhy7;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p1, p0, Lgy7;->b:Lcd9;

    .line 39
    .line 40
    iput v3, p1, Lcd9;->Y:I

    .line 41
    .line 42
    sget-object p1, Lsb2;->d:Lsb2;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, -0x1

    .line 46
    invoke-virtual {p0, v1, p1, v2, v3}, Lhy7;->b(Loz1;Lsb2;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lgy7;->f:Liy7;

    .line 50
    .line 51
    return-object p0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    monitor-exit v0

    .line 54
    throw p0
.end method

.method public final I()V
    .locals 2

    .line 1
    sget-object v0, Lxi5;->a:Landroid/util/Size;

    .line 2
    .line 3
    invoke-static {v0}, Lz30;->a(Landroid/util/Size;)Leb2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Leb2;->a()Lz30;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Ljl9;->F(Lz30;Lz30;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g(ZLlm9;)Lim9;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lwi5;->u:Lsp0;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lwi5;->v:Lb42;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance p0, Lvi5;

    .line 15
    .line 16
    invoke-direct {p0}, Lvi5;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final l(Lwg1;)Lhm9;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lr24;

    .line 5
    .line 6
    iget-object v0, p0, Lwi5;->u:Lsp0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lwi5;->v:Lb42;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/16 p0, 0xa

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lr24;-><init>(B)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final y(Lz30;Lz30;)Lz30;
    .locals 1

    .line 1
    iget-object p2, p0, Lwi5;->w:Landroid/util/Size;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lwi5;->H(Landroid/util/Size;)Lhy7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lhy7;->c()Lly7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Ljl9;->E(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lz30;->b()Leb2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p2, p0, Leb2;->X:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p0}, Leb2;->a()Lz30;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwi5;->y:Liy7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Liy7;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lwi5;->y:Liy7;

    .line 10
    .line 11
    iget-object v1, p0, Lwi5;->x:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, p0, Lwi5;->z:Lul3;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Loz1;->a()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    iput-object v0, p0, Lwi5;->z:Lul3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v1

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit v1

    .line 29
    throw p0
.end method
