.class public final Lvf;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Llp0;

.field public final c:I

.field public final d:J

.field public final e:Lhx8;

.field public final f:Lfm0;

.field public final g:Lml0;

.field public final h:Ljm0;

.field public final i:Lmm0;

.field public final j:Lx89;

.field public final k:Lf00;

.field public final l:Landroid/hardware/camera2/CameraDevice$StateCallback;

.field public final m:Lxd5;

.field public final n:I

.field public final o:Ljava/lang/Object;

.field public p:Z

.field public q:Ltf;

.field public r:Z

.field public final s:Ljava/util/concurrent/CountDownLatch;

.field public final t:J

.field public u:Lua9;

.field public final v:Lsj8;


# direct methods
.method public constructor <init>(Ljava/lang/String;Llp0;IJLhx8;Lfm0;Lml0;Ljm0;Lmm0;Lx89;Lf00;Landroid/hardware/camera2/CameraDevice$StateCallback;Lxd5;)V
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lvf;->a:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p2, p0, Lvf;->b:Llp0;

    .line 34
    .line 35
    iput p3, p0, Lvf;->c:I

    .line 36
    .line 37
    iput-wide p4, p0, Lvf;->d:J

    .line 38
    .line 39
    iput-object p6, p0, Lvf;->e:Lhx8;

    .line 40
    .line 41
    iput-object p7, p0, Lvf;->f:Lfm0;

    .line 42
    .line 43
    iput-object p8, p0, Lvf;->g:Lml0;

    .line 44
    .line 45
    iput-object p9, p0, Lvf;->h:Ljm0;

    .line 46
    .line 47
    iput-object p10, p0, Lvf;->i:Lmm0;

    .line 48
    .line 49
    iput-object p11, p0, Lvf;->j:Lx89;

    .line 50
    .line 51
    iput-object p12, p0, Lvf;->k:Lf00;

    .line 52
    .line 53
    iput-object p13, p0, Lvf;->l:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 54
    .line 55
    iput-object p14, p0, Lvf;->m:Lxd5;

    .line 56
    .line 57
    sget-object p2, Ltv9;->b:Lmy;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object p6, Lmy;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 63
    .line 64
    invoke-virtual {p6, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iput p2, p0, Lvf;->n:I

    .line 69
    .line 70
    new-instance p2, Ljava/lang/Object;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lvf;->o:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    .line 78
    .line 79
    const/4 p6, 0x1

    .line 80
    invoke-direct {p2, p6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Lvf;->s:Ljava/util/concurrent/CountDownLatch;

    .line 84
    .line 85
    sget-object p2, Lbr0;->a:Lbr0;

    .line 86
    .line 87
    invoke-static {p2}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p0, Lvf;->v:Lsj8;

    .line 92
    .line 93
    invoke-static {p1}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string p2, "Opening "

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string p2, "CXCP"

    .line 104
    .line 105
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    if-ne p3, p6, :cond_0

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 112
    .line 113
    .line 114
    move-result-wide p4

    .line 115
    :goto_0
    iput-wide p4, p0, Lvf;->t:J

    .line 116
    .line 117
    return-void
.end method

.method public static f(Ljm0;Ljava/lang/String;Lao0;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljm0;->b:Lhp8;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x1d

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    sget-object v0, Llp0;->i:Lkp0;

    .line 19
    .line 20
    iget-object p0, p0, Ljm0;->a:Lim0;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lim0;->a(Ljava/lang/String;)Llp0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lkp0;->c(Llp0;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method


# virtual methods
.method public final a(Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Luf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Luf;

    .line 7
    .line 8
    iget v1, v0, Luf;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Luf;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Luf;-><init>(Lvf;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Luf;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Luf;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Li9;

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-direct {p1, v1, v2, v3}, Li9;-><init>(ILek1;B)V

    .line 52
    .line 53
    .line 54
    iput v3, v0, Luf;->j0:I

    .line 55
    .line 56
    iget-object p0, p0, Lvf;->v:Lsj8;

    .line 57
    .line 58
    invoke-static {p0, p1, v0}, Ly12;->V(Ljs2;Lv13;Lek1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Ljm1;->X:Ljm1;

    .line 63
    .line 64
    if-ne p0, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 68
    .line 69
    return-object p0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvf;->v:Lsj8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqq0;

    .line 8
    .line 9
    instance-of v1, v0, Lvq0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lvq0;

    .line 15
    .line 16
    iget-object v0, v0, Lvq0;->a:Lyn0;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-class v1, Landroid/hardware/camera2/CameraDevice;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ltj9;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v0, v2

    .line 32
    :goto_1
    new-instance v1, Ltf;

    .line 33
    .line 34
    sget-object v3, Ly31;->X:Ly31;

    .line 35
    .line 36
    const/16 v4, 0xe

    .line 37
    .line 38
    invoke-direct {v1, v3, v2, v2, v4}, Ltf;-><init>(Ly31;Lao0;Ljava/lang/Exception;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lvf;->c(Landroid/hardware/camera2/CameraDevice;Ltf;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final c(Landroid/hardware/camera2/CameraDevice;Ltf;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lvf;->v:Lsj8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqq0;

    .line 8
    .line 9
    instance-of v1, v0, Lvq0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lvq0;

    .line 15
    .line 16
    iget-object v0, v0, Lvq0;->a:Lyn0;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v4, v2

    .line 21
    :goto_0
    iget-object v1, p0, Lvf;->o:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget-object v0, p0, Lvf;->q:Ltf;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iput-object p2, p0, Lvf;->q:Ltf;

    .line 29
    .line 30
    iget-boolean v0, p0, Lvf;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_1
    move-object p2, v2

    .line 40
    :goto_1
    monitor-exit v1

    .line 41
    if-eqz p2, :cond_6

    .line 42
    .line 43
    iget-object v0, p2, Ltf;->c:Lao0;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v3, p2, Ltf;->a:Ly31;

    .line 49
    .line 50
    sget-object v5, Ly31;->j0:Ly31;

    .line 51
    .line 52
    if-eq v3, v5, :cond_2

    .line 53
    .line 54
    iget-object v3, p0, Lvf;->f:Lfm0;

    .line 55
    .line 56
    iget-object v5, p0, Lvf;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget v0, v0, Lao0;->a:I

    .line 59
    .line 60
    invoke-virtual {v3, v0, v5, v1}, Lfm0;->a(ILjava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lvf;->v:Lsj8;

    .line 64
    .line 65
    new-instance v3, Luq0;

    .line 66
    .line 67
    iget-object v5, p2, Ltf;->c:Lao0;

    .line 68
    .line 69
    invoke-direct {v3, v5}, Luq0;-><init>(Lao0;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v3}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v0, p2, Ltf;->a:Ly31;

    .line 76
    .line 77
    sget-object v3, Ly31;->Z:Ly31;

    .line 78
    .line 79
    if-eq v0, v3, :cond_5

    .line 80
    .line 81
    iget-object v0, p0, Lvf;->h:Ljm0;

    .line 82
    .line 83
    iget-object v3, p0, Lvf;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v5, p2, Ltf;->c:Lao0;

    .line 86
    .line 87
    invoke-static {v0, v3, v5}, Lvf;->f(Ljm0;Ljava/lang/String;Lao0;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/4 v6, 0x1

    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljm0;->a(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    move v8, v6

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move v8, v1

    .line 103
    :goto_2
    if-eqz v8, :cond_4

    .line 104
    .line 105
    iget-object v1, p0, Lvf;->o:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter v1

    .line 108
    :try_start_1
    iput-boolean v6, p0, Lvf;->r:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    monitor-exit v1

    .line 111
    goto :goto_3

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    monitor-exit v1

    .line 115
    throw p0

    .line 116
    :cond_4
    :goto_3
    iget-object v3, p0, Lvf;->g:Lml0;

    .line 117
    .line 118
    iget-object v7, p0, Lvf;->k:Lf00;

    .line 119
    .line 120
    iget-object v0, p0, Lvf;->h:Ljm0;

    .line 121
    .line 122
    iget-object v1, p0, Lvf;->a:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v5, p2, Ltf;->c:Lao0;

    .line 125
    .line 126
    invoke-static {v0, v1, v5}, Lvf;->f(Ljm0;Ljava/lang/String;Lao0;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    move-object v6, p0

    .line 131
    move-object v5, p1

    .line 132
    invoke-virtual/range {v3 .. v9}, Lml0;->a(Lyn0;Landroid/hardware/camera2/CameraDevice;Lvf;Lf00;ZZ)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    move-object v6, p0

    .line 137
    :goto_4
    iget-object p0, v6, Lvf;->v:Lsj8;

    .line 138
    .line 139
    invoke-virtual {v6, p2}, Lvf;->d(Ltf;)Ltq0;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, v2, p1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_6
    return-void

    .line 147
    :goto_5
    monitor-exit v1

    .line 148
    throw p0
.end method

.method public final d(Ltf;)Ltq0;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lvf;->e:Lhx8;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object v4, v0, Lvf;->u:Lua9;

    .line 15
    .line 16
    iget-wide v5, v1, Ltf;->b:J

    .line 17
    .line 18
    sget-object v7, Lxa2;->Y:Lxa2;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-wide v9, v4, Lua9;->a:J

    .line 24
    .line 25
    sget-object v11, Lta2;->Y:Lww1;

    .line 26
    .line 27
    iget-wide v11, v0, Lvf;->d:J

    .line 28
    .line 29
    sub-long/2addr v9, v11

    .line 30
    invoke-static {v9, v10, v7}, Lo32;->c0(JLxa2;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    new-instance v11, Lta2;

    .line 35
    .line 36
    invoke-direct {v11, v9, v10}, Lta2;-><init>(J)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v16, v11

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object/from16 v16, v8

    .line 43
    .line 44
    :goto_0
    if-eqz v4, :cond_1

    .line 45
    .line 46
    iget-wide v9, v4, Lua9;->a:J

    .line 47
    .line 48
    sget-object v11, Lta2;->Y:Lww1;

    .line 49
    .line 50
    iget-wide v11, v0, Lvf;->t:J

    .line 51
    .line 52
    sub-long/2addr v9, v11

    .line 53
    invoke-static {v9, v10, v7}, Lo32;->c0(JLxa2;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    new-instance v11, Lta2;

    .line 58
    .line 59
    invoke-direct {v11, v9, v10}, Lta2;-><init>(J)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v18, v11

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object/from16 v18, v8

    .line 66
    .line 67
    :goto_1
    if-nez v4, :cond_2

    .line 68
    .line 69
    move-object/from16 v19, v8

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iget-wide v8, v4, Lua9;->a:J

    .line 73
    .line 74
    sget-object v4, Lta2;->Y:Lww1;

    .line 75
    .line 76
    sub-long v8, v5, v8

    .line 77
    .line 78
    invoke-static {v8, v9, v7}, Lo32;->c0(JLxa2;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    new-instance v4, Lta2;

    .line 83
    .line 84
    invoke-direct {v4, v8, v9}, Lta2;-><init>(J)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v19, v4

    .line 88
    .line 89
    :goto_2
    sget-object v4, Lta2;->Y:Lww1;

    .line 90
    .line 91
    sub-long/2addr v2, v5

    .line 92
    invoke-static {v2, v3, v7}, Lo32;->c0(JLxa2;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    iget-object v14, v1, Ltf;->a:Ly31;

    .line 97
    .line 98
    iget v4, v0, Lvf;->c:I

    .line 99
    .line 100
    add-int/lit8 v4, v4, -0x1

    .line 101
    .line 102
    iget-object v5, v1, Ltf;->c:Lao0;

    .line 103
    .line 104
    iget-object v1, v1, Ltf;->d:Ljava/lang/Throwable;

    .line 105
    .line 106
    new-instance v12, Ltq0;

    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    new-instance v4, Lta2;

    .line 113
    .line 114
    invoke-direct {v4, v2, v3}, Lta2;-><init>(J)V

    .line 115
    .line 116
    .line 117
    iget-object v13, v0, Lvf;->a:Ljava/lang/String;

    .line 118
    .line 119
    move-object/from16 v17, v1

    .line 120
    .line 121
    move-object/from16 v20, v4

    .line 122
    .line 123
    move-object/from16 v21, v5

    .line 124
    .line 125
    invoke-direct/range {v12 .. v21}, Ltq0;-><init>(Ljava/lang/String;Ly31;Ljava/lang/Integer;Lta2;Ljava/lang/Throwable;Lta2;Lta2;Lta2;Lao0;)V

    .line 126
    .line 127
    .line 128
    return-object v12
.end method

.method public final e(Landroid/hardware/camera2/CameraDevice;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvf;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "#onFinalized"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ": onFinalized"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "CXCP"

    .line 34
    .line 35
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    new-instance v0, Ltf;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/16 v2, 0xe

    .line 42
    .line 43
    sget-object v3, Ly31;->Z:Ly31;

    .line 44
    .line 45
    invoke-direct {v0, v3, v1, v1, v2}, Ltf;-><init>(Ly31;Lao0;Ljava/lang/Exception;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Lvf;->c(Landroid/hardware/camera2/CameraDevice;Ltf;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lvf;->l:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onClosed(Landroid/hardware/camera2/CameraDevice;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lvo0;->a(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lvf;->i:Lmm0;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lmm0;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lvf;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v0, "CXCP"

    .line 17
    .line 18
    iget-object v1, p0, Lvf;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, ": onClosed"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lvf;->s:Ljava/util/concurrent/CountDownLatch;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lvf;->o:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    iget-boolean v1, p0, Lvf;->r:Z

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const-string p1, "CXCP"

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, "#onClosed: Delaying finalizing."

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    monitor-exit v0

    .line 72
    invoke-virtual {p0, p1}, Lvf;->e(Landroid/hardware/camera2/CameraDevice;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :goto_0
    monitor-exit v0

    .line 77
    throw p0

    .line 78
    :cond_1
    const-string p0, "Check failed."

    .line 79
    .line 80
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lvf;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {v1}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "#onDisconnected"

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, ": onDisconnected"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "CXCP"

    .line 40
    .line 41
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lvf;->s:Ljava/util/concurrent/CountDownLatch;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ltf;

    .line 50
    .line 51
    new-instance v1, Lao0;

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-direct {v1, v2}, Lao0;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const/16 v3, 0xa

    .line 59
    .line 60
    sget-object v4, Ly31;->h0:Ly31;

    .line 61
    .line 62
    invoke-direct {v0, v4, v1, v2, v3}, Ltf;-><init>(Ly31;Lao0;Ljava/lang/Exception;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1, v0}, Lvf;->c(Landroid/hardware/camera2/CameraDevice;Ltf;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lvf;->l:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 69
    .line 70
    if-eqz p0, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onDisconnected(Landroid/hardware/camera2/CameraDevice;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    const-string p0, "Check failed."

    .line 80
    .line 81
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lvf;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-static {v1}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "#onError-"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    if-eq p2, v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    if-eq p2, v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    if-eq p2, v0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    if-eq p2, v0, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    if-ne p2, v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string p0, "Unexpected StateCallback error code: "

    .line 57
    .line 58
    invoke-static {p2, p0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    :goto_0
    invoke-static {v1}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0}, Lao0;->a(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, ": onError "

    .line 75
    .line 76
    const-string v4, "CXCP"

    .line 77
    .line 78
    invoke-static {v1, v3, v2, v4}, Lfo0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lvf;->s:Ljava/util/concurrent/CountDownLatch;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 84
    .line 85
    .line 86
    new-instance v1, Ltf;

    .line 87
    .line 88
    new-instance v2, Lao0;

    .line 89
    .line 90
    invoke-direct {v2, v0}, Lao0;-><init>(I)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    const/16 v3, 0xa

    .line 95
    .line 96
    sget-object v4, Ly31;->i0:Ly31;

    .line 97
    .line 98
    invoke-direct {v1, v4, v2, v0, v3}, Ltf;-><init>(Ly31;Lao0;Ljava/lang/Exception;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1, v1}, Lvf;->c(Landroid/hardware/camera2/CameraDevice;Ltf;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lvf;->l:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 105
    .line 106
    if-eqz p0, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    const-string p0, "Check failed."

    .line 116
    .line 117
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, v3, Lvf;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_9

    .line 17
    .line 18
    iget-object v0, v3, Lvf;->e:Lhx8;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    new-instance v2, Lua9;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Lua9;-><init>(J)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v3, Lvf;->u:Lua9;

    .line 33
    .line 34
    iget-object v2, v3, Lvf;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v4, "#onOpened"

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v2, "CXCP"

    .line 50
    .line 51
    iget-wide v4, v3, Lvf;->t:J

    .line 52
    .line 53
    sget-object v6, Lta2;->Y:Lww1;

    .line 54
    .line 55
    sub-long v4, v0, v4

    .line 56
    .line 57
    sget-object v6, Lxa2;->Y:Lxa2;

    .line 58
    .line 59
    invoke-static {v4, v5, v6}, Lo32;->c0(JLxa2;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    iget-wide v7, v3, Lvf;->d:J

    .line 64
    .line 65
    sub-long/2addr v0, v7

    .line 66
    invoke-static {v0, v1, v6}, Lo32;->c0(JLxa2;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iget v6, v3, Lvf;->c:I

    .line 71
    .line 72
    iget-object v7, v3, Lvf;->a:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    const/4 v9, 0x0

    .line 76
    if-ne v6, v8, :cond_0

    .line 77
    .line 78
    invoke-static {v7}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "%.3f ms"

    .line 83
    .line 84
    invoke-static {v4, v5}, Lta2;->i(J)D

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v9, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v4, "Opened "

    .line 105
    .line 106
    const-string v5, " in "

    .line 107
    .line 108
    invoke-static {v4, v0, v5, v1}, Lum2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-static {v7}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const-string v7, "%.3f ms"

    .line 118
    .line 119
    invoke-static {v4, v5}, Lta2;->i(J)D

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v9, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const-string v5, "%.3f ms"

    .line 140
    .line 141
    invoke-static {v0, v1}, Lta2;->i(J)D

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v9, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget v1, v3, Lvf;->c:I

    .line 162
    .line 163
    const-string v5, "Opened "

    .line 164
    .line 165
    const-string v7, " in "

    .line 166
    .line 167
    const-string v10, " ("

    .line 168
    .line 169
    invoke-static {v5, v6, v7, v4, v10}, Lum2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v0, " total) after "

    .line 177
    .line 178
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v0, " attempts."

    .line 185
    .line 186
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_0
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    iget-object v1, v3, Lvf;->o:Ljava/lang/Object;

    .line 197
    .line 198
    monitor-enter v1

    .line 199
    :try_start_0
    iget-object v0, v3, Lvf;->q:Ltf;

    .line 200
    .line 201
    if-nez v0, :cond_1

    .line 202
    .line 203
    iput-boolean v8, v3, Lvf;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    goto/16 :goto_7

    .line 208
    .line 209
    :cond_1
    :goto_1
    monitor-exit v1

    .line 210
    iget-object v1, v3, Lvf;->l:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 211
    .line 212
    move-object/from16 v2, p1

    .line 213
    .line 214
    if-eqz v1, :cond_2

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onOpened(Landroid/hardware/camera2/CameraDevice;)V

    .line 217
    .line 218
    .line 219
    :cond_2
    const/4 v1, 0x0

    .line 220
    if-eqz v0, :cond_4

    .line 221
    .line 222
    iget-object v4, v3, Lvf;->g:Lml0;

    .line 223
    .line 224
    move-object v5, v4

    .line 225
    iget-object v4, v3, Lvf;->k:Lf00;

    .line 226
    .line 227
    iget-object v6, v3, Lvf;->h:Ljm0;

    .line 228
    .line 229
    iget-object v7, v3, Lvf;->a:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v9, v0, Ltf;->c:Lao0;

    .line 232
    .line 233
    invoke-static {v6, v7, v9}, Lvf;->f(Ljm0;Ljava/lang/String;Lao0;)Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-eqz v9, :cond_3

    .line 238
    .line 239
    invoke-virtual {v6, v7}, Ljm0;->a(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_3

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_3
    move v8, v1

    .line 247
    :goto_2
    iget-object v1, v3, Lvf;->h:Ljm0;

    .line 248
    .line 249
    iget-object v6, v3, Lvf;->a:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v0, v0, Ltf;->c:Lao0;

    .line 252
    .line 253
    invoke-static {v1, v6, v0}, Lvf;->f(Ljm0;Ljava/lang/String;Lao0;)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    const/4 v1, 0x0

    .line 258
    move-object v0, v5

    .line 259
    move v5, v8

    .line 260
    invoke-virtual/range {v0 .. v6}, Lml0;->a(Lyn0;Landroid/hardware/camera2/CameraDevice;Lvf;Lf00;ZZ)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_4
    new-instance v10, Lqf;

    .line 265
    .line 266
    iget-object v11, v3, Lvf;->b:Llp0;

    .line 267
    .line 268
    iget-object v13, v3, Lvf;->a:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v14, v3, Lvf;->f:Lfm0;

    .line 271
    .line 272
    iget-object v15, v3, Lvf;->m:Lxd5;

    .line 273
    .line 274
    iget-object v0, v3, Lvf;->j:Lx89;

    .line 275
    .line 276
    move-object/from16 v12, p1

    .line 277
    .line 278
    move-object/from16 v16, v0

    .line 279
    .line 280
    invoke-direct/range {v10 .. v16}, Lqf;-><init>(Llp0;Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;Lfm0;Lxd5;Lx89;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v3, Lvf;->k:Lf00;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 289
    .line 290
    const/16 v4, 0x1e

    .line 291
    .line 292
    if-ge v2, v4, :cond_5

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_5
    iget-object v2, v0, Lf00;->c:Ljava/lang/Object;

    .line 296
    .line 297
    monitor-enter v2

    .line 298
    :try_start_1
    iget-object v4, v0, Lf00;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 299
    .line 300
    invoke-virtual {v4, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Lf00;->a()Lg00;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    if-eqz v4, :cond_6

    .line 308
    .line 309
    iget-object v5, v0, Lf00;->b:Ln85;

    .line 310
    .line 311
    iget-object v0, v0, Lf00;->a:Lck1;

    .line 312
    .line 313
    new-instance v6, Lc7;

    .line 314
    .line 315
    const/4 v7, 0x3

    .line 316
    invoke-direct {v6, v10, v4, v9, v7}, Lc7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sget-object v4, Llm1;->h0:Llm1;

    .line 326
    .line 327
    new-instance v7, Lo50;

    .line 328
    .line 329
    const/16 v11, 0x9

    .line 330
    .line 331
    invoke-direct {v7, v5, v6, v9, v11}, Lo50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 332
    .line 333
    .line 334
    invoke-static {v0, v9, v4, v7, v8}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :catchall_1
    move-exception v0

    .line 339
    goto :goto_6

    .line 340
    :cond_6
    :goto_3
    monitor-exit v2

    .line 341
    :goto_4
    iget-object v0, v3, Lvf;->v:Lsj8;

    .line 342
    .line 343
    new-instance v2, Lvq0;

    .line 344
    .line 345
    invoke-direct {v2, v10}, Lvq0;-><init>(Lyn0;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v9, v2}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    iget-object v2, v3, Lvf;->o:Ljava/lang/Object;

    .line 352
    .line 353
    monitor-enter v2

    .line 354
    :try_start_2
    iput-boolean v1, v3, Lvf;->p:Z

    .line 355
    .line 356
    iget-object v7, v3, Lvf;->q:Ltf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 357
    .line 358
    monitor-exit v2

    .line 359
    if-eqz v7, :cond_8

    .line 360
    .line 361
    iget-object v0, v3, Lvf;->v:Lsj8;

    .line 362
    .line 363
    new-instance v2, Luq0;

    .line 364
    .line 365
    iget-object v4, v7, Ltf;->c:Lao0;

    .line 366
    .line 367
    invoke-direct {v2, v4}, Luq0;-><init>(Lao0;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v9, v2}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    iget-object v0, v3, Lvf;->g:Lml0;

    .line 374
    .line 375
    iget-object v4, v3, Lvf;->k:Lf00;

    .line 376
    .line 377
    iget-object v2, v3, Lvf;->h:Ljm0;

    .line 378
    .line 379
    iget-object v5, v3, Lvf;->a:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v6, v7, Ltf;->c:Lao0;

    .line 382
    .line 383
    invoke-static {v2, v5, v6}, Lvf;->f(Ljm0;Ljava/lang/String;Lao0;)Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-eqz v6, :cond_7

    .line 388
    .line 389
    invoke-virtual {v2, v5}, Ljm0;->a(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_7

    .line 394
    .line 395
    move v5, v8

    .line 396
    goto :goto_5

    .line 397
    :cond_7
    move v5, v1

    .line 398
    :goto_5
    iget-object v1, v3, Lvf;->h:Ljm0;

    .line 399
    .line 400
    iget-object v2, v3, Lvf;->a:Ljava/lang/String;

    .line 401
    .line 402
    iget-object v6, v7, Ltf;->c:Lao0;

    .line 403
    .line 404
    invoke-static {v1, v2, v6}, Lvf;->f(Ljm0;Ljava/lang/String;Lao0;)Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    move-object/from16 v2, p1

    .line 409
    .line 410
    move-object v1, v10

    .line 411
    invoke-virtual/range {v0 .. v6}, Lml0;->a(Lyn0;Landroid/hardware/camera2/CameraDevice;Lvf;Lf00;ZZ)V

    .line 412
    .line 413
    .line 414
    iget-object v0, v3, Lvf;->v:Lsj8;

    .line 415
    .line 416
    invoke-virtual {v3, v7}, Lvf;->d(Ltf;)Ltq0;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v0, v9, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    :cond_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :catchall_2
    move-exception v0

    .line 428
    monitor-exit v2

    .line 429
    throw v0

    .line 430
    :goto_6
    monitor-exit v2

    .line 431
    throw v0

    .line 432
    :goto_7
    monitor-exit v1

    .line 433
    throw v0

    .line 434
    :cond_9
    const-string v0, "Check failed."

    .line 435
    .line 436
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Lvf;->n:I

    .line 2
    .line 3
    const-string v0, "CameraState-"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
