.class public final synthetic Lrv1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lvv1;
.implements Lbl4;
.implements Llb5;
.implements Lui1;
.implements Li43;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILey7;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p3, 0x4

    .line 2
    iput-byte p3, p0, Lrv1;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lrv1;->Y:I

    .line 8
    .line 9
    iput-object p2, p0, Lrv1;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ILjd7;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lrv1;->X:B

    iput p1, p0, Lrv1;->Y:I

    iput-object p2, p0, Lrv1;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lrv1;->X:B

    iput-object p1, p0, Lrv1;->Z:Ljava/lang/Object;

    iput p2, p0, Lrv1;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lj43;Lh43;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrv1;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llp5;

    .line 4
    .line 5
    iget p0, p0, Lrv1;->Y:I

    .line 6
    .line 7
    invoke-static {}, Let1;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Llp5;->p:Lzy1;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Llp5;->b:Lv81;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v2, v1, Lzy1;->f:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-static {v2, p0}, Lao9;->j(Landroid/util/SparseArray;I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Lw02;->L(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lzy1;->f:Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lyy1;

    .line 34
    .line 35
    iget-boolean v3, v2, Lyy1;->b:Z

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    xor-int/2addr v3, v4

    .line 39
    invoke-static {v3}, Lw02;->L(Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lv81;->h(Lv81;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    xor-int/2addr v3, v4

    .line 47
    const-string v5, "HDR input is not supported."

    .line 48
    .line 49
    invoke-static {v5, v3}, Lw02;->K(Ljava/lang/Object;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v1, Lzy1;->l:Lv81;

    .line 53
    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    iput-object v0, v1, Lzy1;->l:Lv81;

    .line 57
    .line 58
    move-object v3, v0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_2

    .line 62
    :cond_0
    :goto_0
    invoke-virtual {v3, v0}, Lv81;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const-string v3, "Mixing different ColorInfos is not supported."

    .line 67
    .line 68
    invoke-static {v3, v0}, Lw02;->K(Ljava/lang/Object;Z)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lxy1;

    .line 72
    .line 73
    new-instance v3, Lga9;

    .line 74
    .line 75
    invoke-direct {v3, p2, p3, p4}, Lga9;-><init>(Lh43;J)V

    .line 76
    .line 77
    .line 78
    iget-object p2, v1, Lzy1;->k:Ln69;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance p2, Ljm8;

    .line 84
    .line 85
    const/16 p3, 0x14

    .line 86
    .line 87
    invoke-direct {p2, p3}, Ljm8;-><init>(B)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, p1, v3, p2}, Lxy1;-><init>(Lj43;Lga9;Ljm8;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, v2, Lyy1;->a:Ljava/util/ArrayDeque;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iget p1, v1, Lzy1;->o:I

    .line 99
    .line 100
    if-ne p0, p1, :cond_1

    .line 101
    .line 102
    invoke-virtual {v1}, Lzy1;->c()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v1, v2}, Lzy1;->d(Lyy1;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    iget-object p0, v1, Lzy1;->e:Lar9;

    .line 110
    .line 111
    new-instance p1, Luy1;

    .line 112
    .line 113
    const/4 p2, 0x2

    .line 114
    invoke-direct {p1, v1, p2}, Luy1;-><init>(Lzy1;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1, v4}, Lar9;->f(Lzq9;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    monitor-exit v1

    .line 121
    return-void

    .line 122
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    throw p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrv1;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmd5;

    .line 4
    .line 5
    iget p0, p0, Lrv1;->Y:I

    .line 6
    .line 7
    check-cast p1, Ltk4;

    .line 8
    .line 9
    const-string v1, "MediaSessionStub"

    .line 10
    .line 11
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lde4;

    .line 16
    .line 17
    const-string v2, "LibraryResult must not be null"

    .line 18
    .line 19
    invoke-static {v2, p1}, Lw02;->F(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :catch_2
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :goto_0
    const-string v2, "Library operation failed"

    .line 30
    .line 31
    invoke-static {v1, v2, p1}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    invoke-static {p1}, Lde4;->b(I)Lde4;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_2

    .line 40
    :goto_1
    const-string v2, "Library operation cancelled"

    .line 41
    .line 42
    invoke-static {v1, v2, p1}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-static {p1}, Lde4;->b(I)Lde4;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_2
    :try_start_1
    iget-object v2, v0, Lmd5;->d:Lld5;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, p0, p1}, Lld5;->g(ILde4;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :catch_3
    move-exception p0

    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v2, "Failed to send result to browser "

    .line 63
    .line 64
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v1, p1, p0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_3
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrv1;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfc5;

    .line 4
    .line 5
    iget p0, p0, Lrv1;->Y:I

    .line 6
    .line 7
    check-cast p1, Llh6;

    .line 8
    .line 9
    invoke-interface {p1, p0, v0}, Llh6;->p(ILfc5;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c(Ldb5;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lrv1;->X:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lrv1;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iget v0, v0, Lrv1;->Y:I

    .line 12
    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Ley7;

    .line 17
    .line 18
    iget-object v2, v1, Ldb5;->a:Ly95;

    .line 19
    .line 20
    invoke-virtual {v1}, Ldb5;->Q0()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v7, v2, Ly95;->e:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-ne v6, v7, :cond_1

    .line 41
    .line 42
    move v3, v4

    .line 43
    :cond_1
    invoke-static {v3}, Lw02;->L(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v2, Ly95;->d:Lw95;

    .line 47
    .line 48
    invoke-interface {v2, v5}, Lw95;->v(Ley7;)Ltl3;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lsm0;

    .line 53
    .line 54
    invoke-direct {v3, v1, v2, v0}, Lsm0;-><init>(Ldb5;Ltk4;I)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lz22;->X:Lz22;

    .line 58
    .line 59
    invoke-virtual {v2, v3, v0}, Ltl3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :pswitch_0
    iget-object v2, v1, Ldb5;->a:Ly95;

    .line 64
    .line 65
    move-object v7, v5

    .line 66
    check-cast v7, Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {v1}, Ldb5;->Q0()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object v5, v1, Ldb5;->u:Ljd7;

    .line 76
    .line 77
    iget-object v12, v1, Ldb5;->v:Ljd7;

    .line 78
    .line 79
    invoke-static {v7}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iput-object v6, v1, Ldb5;->s:Lfm3;

    .line 84
    .line 85
    iget-object v6, v1, Ldb5;->t:Lfm3;

    .line 86
    .line 87
    iget-object v8, v1, Ldb5;->w:Lfy7;

    .line 88
    .line 89
    iget-object v9, v1, Ldb5;->z:Ljh6;

    .line 90
    .line 91
    iget-object v10, v1, Ldb5;->I:Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-static {v6, v7, v8, v9, v10}, Ldb5;->u1(Ljava/util/List;Ljava/util/List;Lfy7;Ljh6;Landroid/os/Bundle;)Ljd7;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iput-object v6, v1, Ldb5;->u:Ljd7;

    .line 98
    .line 99
    iget-object v8, v1, Ldb5;->I:Landroid/os/Bundle;

    .line 100
    .line 101
    iget-object v9, v1, Ldb5;->w:Lfy7;

    .line 102
    .line 103
    iget-object v10, v1, Ldb5;->z:Ljh6;

    .line 104
    .line 105
    invoke-virtual {v1}, Ldb5;->g1()I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    invoke-static/range {v6 .. v11}, Ldb5;->t1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;Lfy7;Ljh6;I)Ljd7;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iput-object v6, v1, Ldb5;->v:Ljd7;

    .line 114
    .line 115
    iget-object v6, v1, Ldb5;->u:Ljd7;

    .line 116
    .line 117
    invoke-virtual {v6, v5}, Lfm3;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    iget-object v6, v1, Ldb5;->v:Ljd7;

    .line 122
    .line 123
    invoke-virtual {v6, v12}, Lfm3;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget-object v7, v2, Ly95;->e:Landroid/os/Handler;

    .line 134
    .line 135
    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    if-ne v6, v7, :cond_3

    .line 140
    .line 141
    move v3, v4

    .line 142
    :cond_3
    invoke-static {v3}, Lw02;->L(Z)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v2, Ly95;->d:Lw95;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lw95;->t()Ltl3;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-nez v5, :cond_4

    .line 155
    .line 156
    invoke-interface {v2}, Lw95;->q()V

    .line 157
    .line 158
    .line 159
    :cond_4
    invoke-virtual {v1, v0, v3}, Ldb5;->x1(ILtk4;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    return-void

    .line 163
    :pswitch_1
    iget-object v2, v1, Ldb5;->a:Ly95;

    .line 164
    .line 165
    check-cast v5, Lfm3;

    .line 166
    .line 167
    invoke-virtual {v1}, Ldb5;->Q0()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_5

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    iget-object v6, v1, Ldb5;->u:Ljd7;

    .line 175
    .line 176
    iget-object v7, v1, Ldb5;->v:Ljd7;

    .line 177
    .line 178
    invoke-static {v5}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    iput-object v8, v1, Ldb5;->t:Lfm3;

    .line 183
    .line 184
    iget-object v8, v1, Ldb5;->s:Lfm3;

    .line 185
    .line 186
    iget-object v9, v1, Ldb5;->w:Lfy7;

    .line 187
    .line 188
    iget-object v10, v1, Ldb5;->z:Ljh6;

    .line 189
    .line 190
    iget-object v11, v1, Ldb5;->I:Landroid/os/Bundle;

    .line 191
    .line 192
    invoke-static {v5, v8, v9, v10, v11}, Ldb5;->u1(Ljava/util/List;Ljava/util/List;Lfy7;Ljh6;Landroid/os/Bundle;)Ljd7;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    iput-object v12, v1, Ldb5;->u:Ljd7;

    .line 197
    .line 198
    iget-object v13, v1, Ldb5;->s:Lfm3;

    .line 199
    .line 200
    iget-object v14, v1, Ldb5;->I:Landroid/os/Bundle;

    .line 201
    .line 202
    iget-object v15, v1, Ldb5;->w:Lfy7;

    .line 203
    .line 204
    iget-object v5, v1, Ldb5;->z:Ljh6;

    .line 205
    .line 206
    invoke-virtual {v1}, Ldb5;->g1()I

    .line 207
    .line 208
    .line 209
    move-result v17

    .line 210
    move-object/from16 v16, v5

    .line 211
    .line 212
    invoke-static/range {v12 .. v17}, Ldb5;->t1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;Lfy7;Ljh6;I)Ljd7;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iput-object v5, v1, Ldb5;->v:Ljd7;

    .line 217
    .line 218
    iget-object v5, v1, Ldb5;->u:Ljd7;

    .line 219
    .line 220
    invoke-virtual {v5, v6}, Lfm3;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    iget-object v6, v1, Ldb5;->v:Ljd7;

    .line 225
    .line 226
    invoke-virtual {v6, v7}, Lfm3;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    iget-object v7, v2, Ly95;->e:Landroid/os/Handler;

    .line 237
    .line 238
    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    if-ne v6, v7, :cond_6

    .line 243
    .line 244
    move v3, v4

    .line 245
    :cond_6
    invoke-static {v3}, Lw02;->L(Z)V

    .line 246
    .line 247
    .line 248
    iget-object v2, v2, Ly95;->d:Lw95;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lw95;->t()Ltl3;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-nez v5, :cond_7

    .line 258
    .line 259
    invoke-interface {v2}, Lw95;->q()V

    .line 260
    .line 261
    .line 262
    :cond_7
    invoke-virtual {v1, v0, v3}, Ldb5;->x1(ILtk4;)V

    .line 263
    .line 264
    .line 265
    :goto_2
    return-void

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Landroid/media/MediaCodecInfo;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lrv1;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lse2;->a:Lgt;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p0, p0, Lrv1;->Y:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    sub-int/2addr p1, p0

    .line 39
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method
