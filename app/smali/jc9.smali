.class public final Ljc9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lol9;


# instance fields
.field public final X:Loj8;

.field public Y:Lul9;

.field public final Z:Z

.field public h0:Lic9;

.field public final i0:Lbq5;

.field public final j0:Z

.field public final k0:I

.field public final l0:Lbq5;

.field public m0:Led1;

.field public n0:Led1;


# direct methods
.method public constructor <init>(Lsp0;Loj8;Lrm9;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Ljc9;->X:Loj8;

    .line 14
    .line 15
    invoke-static {p1}, Lf72;->K(Lsp0;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput-boolean p2, p0, Ljc9;->Z:Z

    .line 20
    .line 21
    new-instance p2, Lbq5;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p2, v0}, Lbq5;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Ljc9;->i0:Lbq5;

    .line 32
    .line 33
    sget-object p2, Llp0;->i:Lkp0;

    .line 34
    .line 35
    iget-object p1, p1, Lsp0;->b:Llp0;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    const/16 v1, 0x23

    .line 47
    .line 48
    if-lt p2, v1, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lup;->v()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-object v3, p1

    .line 58
    check-cast v3, Luk0;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-le v2, v0, :cond_0

    .line 73
    .line 74
    move p3, v0

    .line 75
    :cond_0
    iput-boolean p3, p0, Ljc9;->j0:Z

    .line 76
    .line 77
    if-lt p2, v1, :cond_1

    .line 78
    .line 79
    invoke-static {}, Lup;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-object v2, p1

    .line 87
    check-cast v2, Luk0;

    .line 88
    .line 89
    invoke-virtual {v2, p3}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    check-cast p3, Ljava/lang/Integer;

    .line 94
    .line 95
    if-eqz p3, :cond_1

    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    :cond_1
    iput v0, p0, Ljc9;->k0:I

    .line 102
    .line 103
    if-lt p2, v1, :cond_2

    .line 104
    .line 105
    invoke-static {}, Lup;->v()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast p1, Luk0;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/Integer;

    .line 119
    .line 120
    :cond_2
    new-instance p1, Lbq5;

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-direct {p1, p2}, Lbq5;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Ljc9;->l0:Lbq5;

    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public final a(IZZ)Led1;
    .locals 7

    .line 1
    const-string v0, "CXCP"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v1, v0}, Lo32;->P(ILjava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "CXCP"

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "TorchMode(value="

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, ")"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "TorchControl#setTorchAsync: torch mode = "

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v0, Led1;

    .line 41
    .line 42
    invoke-direct {v0}, Led1;-><init>()V

    .line 43
    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    iget-boolean p3, p0, Ljc9;->Z:Z

    .line 48
    .line 49
    if-nez p3, :cond_1

    .line 50
    .line 51
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "No flash unit"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Led1;->q0(Ljava/lang/Throwable;)Z

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_1
    iget-object p3, p0, Ljc9;->Y:Lul9;

    .line 63
    .line 64
    if-eqz p3, :cond_d

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljc9;->c(I)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Ljc9;->m0:Led1;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    const-string p2, "There is a new enableTorch being set"

    .line 77
    .line 78
    invoke-static {v2, p2}, Lwl1;->u(Led1;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iput-object v3, p0, Ljc9;->m0:Led1;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-static {v0, v2}, Lsg0;->h0(Lpz1;Led1;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_0
    iput-object v0, p0, Ljc9;->m0:Led1;

    .line 90
    .line 91
    iget-object p2, p0, Ljc9;->X:Loj8;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    const/4 v4, 0x1

    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    move v5, v4

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    move v5, v2

    .line 100
    :goto_1
    if-nez v5, :cond_6

    .line 101
    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    :cond_6
    iget-object v5, p2, Loj8;->h0:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter v5

    .line 109
    :try_start_0
    iput-object v3, p2, Loj8;->o0:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    monitor-exit v5

    .line 112
    invoke-virtual {p2}, Loj8;->f()Led1;

    .line 113
    .line 114
    .line 115
    sget-object p2, Lwa;->b:Ljava/util/List;

    .line 116
    .line 117
    iget-object p2, p0, Ljc9;->X:Loj8;

    .line 118
    .line 119
    invoke-virtual {p2}, Loj8;->e()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-static {p2}, Lrr5;->J(I)Lwa;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-eqz p2, :cond_7

    .line 128
    .line 129
    iget p2, p2, Lwa;->a:I

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    const-string p2, "CXCP"

    .line 133
    .line 134
    const/4 v3, 0x5

    .line 135
    invoke-static {v3, p2}, Lo32;->P(ILjava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_8

    .line 140
    .line 141
    const-string p2, "CXCP"

    .line 142
    .line 143
    iget-object v3, p0, Ljc9;->X:Loj8;

    .line 144
    .line 145
    invoke-virtual {v3}, Loj8;->e()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    new-instance v5, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v6, "TorchControl#setTorchAsync: Failed to convert ae mode of value "

    .line 152
    .line 153
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v3, " with AeMode.fromIntOrNull, fallback to AeMode.ON"

    .line 160
    .line 161
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {p2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    :cond_8
    move p2, v4

    .line 172
    :goto_2
    if-nez p1, :cond_9

    .line 173
    .line 174
    move v2, v4

    .line 175
    :cond_9
    if-nez v2, :cond_c

    .line 176
    .line 177
    if-ne p1, v4, :cond_a

    .line 178
    .line 179
    iget-object p1, p0, Ljc9;->l0:Lbq5;

    .line 180
    .line 181
    invoke-virtual {p1}, Lbq5;->c()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Ljava/lang/Integer;

    .line 186
    .line 187
    if-eqz p1, :cond_b

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-virtual {p0, p1}, Ljc9;->d(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_a
    iget p1, p0, Ljc9;->k0:I

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Ljc9;->d(I)V

    .line 200
    .line 201
    .line 202
    :cond_b
    :goto_3
    invoke-interface {p3}, Lul9;->a()Lpz1;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    goto :goto_4

    .line 207
    :cond_c
    invoke-interface {p3, p2}, Lul9;->d(I)Lpz1;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    :goto_4
    new-instance p1, Lnl0;

    .line 212
    .line 213
    invoke-direct {p1, v0, v1}, Lnl0;-><init>(Led1;B)V

    .line 214
    .line 215
    .line 216
    check-cast p0, Lg24;

    .line 217
    .line 218
    invoke-virtual {p0, p1}, Lg24;->n0(Lh13;)Lm42;

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :catchall_0
    move-exception p0

    .line 223
    monitor-exit v5

    .line 224
    throw p0

    .line 225
    :cond_d
    const-string p0, "Camera is not active."

    .line 226
    .line 227
    invoke-static {v0, p0}, Lwl1;->u(Led1;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object v0
.end method

.method public final b(Lul9;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljc9;->Y:Lul9;

    .line 2
    .line 3
    iget-object p1, p0, Ljc9;->h0:Lic9;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Ljc9;->i0:Lbq5;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbq5;->c()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne p1, v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    move v1, v0

    .line 28
    :goto_1
    invoke-virtual {p0, v1, v0, v0}, Ljc9;->a(IZZ)Led1;

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    new-instance v0, Lic9;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lic9;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ljc9;->h0:Lic9;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {}, Lkl8;->p()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p0, p0, Ljc9;->i0:Lbq5;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lbq5;->i(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lbq5;->g(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    new-instance v0, Led1;

    .line 2
    .line 3
    invoke-direct {v0}, Led1;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x23

    .line 9
    .line 10
    if-lt v1, v2, :cond_3

    .line 11
    .line 12
    iget-boolean v1, p0, Ljc9;->j0:Z

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v1, p0, Ljc9;->n0:Led1;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v2, "There is a new torch strength being set"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lwl1;->u(Led1;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    iput-object v1, p0, Ljc9;->n0:Led1;

    .line 29
    .line 30
    :cond_1
    iput-object v0, p0, Ljc9;->n0:Led1;

    .line 31
    .line 32
    new-instance v1, Lgs7;

    .line 33
    .line 34
    const/16 v2, 0x17

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Lgs7;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lg24;->n0(Lh13;)Lm42;

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lup;->d()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Ljc9;->Y:Lul9;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    sget-object p1, Lsl9;->b:Lvg1;

    .line 63
    .line 64
    invoke-interface {p0, v1, p1}, Lul9;->h(Ljava/util/Map;Lvg1;)Lpz1;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    new-instance p1, Lnl0;

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    invoke-direct {p1, v0, v1}, Lnl0;-><init>(Led1;B)V

    .line 74
    .line 75
    .line 76
    check-cast p0, Lg24;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lg24;->n0(Lh13;)Lm42;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    const-string p0, "Camera is not active."

    .line 83
    .line 84
    invoke-static {v0, p0}, Lwl1;->u(Led1;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 89
    .line 90
    const-string p1, "Configuring torch strength is not supported on the device."

    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p0}, Led1;->q0(Ljava/lang/Throwable;)Z

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljc9;->m0:Led1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "There is a new enableTorch being set"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lwl1;->u(Led1;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ljc9;->m0:Led1;

    .line 12
    .line 13
    iget-object v1, p0, Ljc9;->n0:Led1;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v2, "There is a new torch strength being set"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lwl1;->u(Led1;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object v0, p0, Ljc9;->n0:Led1;

    .line 23
    .line 24
    iget-object v1, p0, Ljc9;->h0:Lic9;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v1}, Ljc9;->c(I)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {p0, v1, v2, v1}, Ljc9;->a(IZZ)Led1;

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ljc9;->h0:Lic9;

    .line 37
    .line 38
    :cond_2
    return-void
.end method
