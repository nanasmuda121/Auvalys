.class public final Lph4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lai4;
.implements Lnm0;


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Lbi4;

.field public final Z:Lwr0;

.field public h0:Z

.field public i0:Lqc4;


# direct methods
.method public constructor <init>(Lbi4;Lwr0;Lck7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lph4;->X:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    iput-boolean p3, p0, Lph4;->h0:Z

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    iput-object p3, p0, Lph4;->i0:Lqc4;

    .line 16
    .line 17
    iput-object p1, p0, Lph4;->Y:Lbi4;

    .line 18
    .line 19
    iput-object p2, p0, Lph4;->Z:Lwr0;

    .line 20
    .line 21
    invoke-interface {p1}, Lbi4;->g()Lei4;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iget-object p3, p3, Lei4;->i:Loh4;

    .line 26
    .line 27
    sget-object v0, Loh4;->h0:Loh4;

    .line 28
    .line 29
    invoke-virtual {p3, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-ltz p3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2}, Lwr0;->j()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p2}, Lwr0;->v()V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {p1}, Lbi4;->g()Lei4;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p0}, Lei4;->a(Lai4;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static w(Ljava/util/List;Lck7;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljl9;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljl9;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Ljl9;->c:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    iput-object p1, v0, Ljl9;->q:Lck7;

    .line 27
    .line 28
    monitor-exit v1

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0

    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public final b()Lyo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lph4;->Z:Lwr0;

    .line 2
    .line 3
    iget-object p0, p0, Lwr0;->X:Lka;

    .line 4
    .line 5
    iget-object p0, p0, Lka;->Y:Lja;

    .line 6
    .line 7
    return-object p0
.end method

.method public final c(Lqc4;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lph4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lph4;->i0:Lqc4;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lph4;->i0:Lqc4;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    iget-boolean v2, p1, Lqc4;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    iget-boolean v1, v1, Lqc4;->e:Z

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v2, p0, Lph4;->i0:Lqc4;

    .line 25
    .line 26
    iget-object v2, v2, Lqc4;->g:Ljava/util/List;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p1, Lqc4;->g:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    new-instance v2, Lqc4;

    .line 37
    .line 38
    iget-object v3, p1, Lqc4;->a:Ljava/util/List;

    .line 39
    .line 40
    invoke-direct {v2, v1, v3}, Lqc4;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lph4;->i0:Lqc4;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "Cannot bind use cases when a SessionConfig is already bound to this LifecycleOwner. Please unbind first"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    if-nez v1, :cond_3

    .line 55
    .line 56
    iput-object p1, p0, Lph4;->i0:Lqc4;

    .line 57
    .line 58
    iget-object v1, p0, Lph4;->Z:Lwr0;

    .line 59
    .line 60
    invoke-virtual {v1}, Lwr0;->z()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lwr0;->B(Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v1, p0, Lph4;->Z:Lwr0;

    .line 70
    .line 71
    iget-object v1, v1, Lwr0;->o0:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 75
    :try_start_3
    iget-object v1, p0, Lph4;->Z:Lwr0;

    .line 76
    .line 77
    iget-object v2, p1, Lqc4;->a:Ljava/util/List;

    .line 78
    .line 79
    iget-object v3, v1, Lwr0;->o0:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    :try_start_4
    iput-object v2, v1, Lwr0;->l0:Ljava/util/List;

    .line 83
    .line 84
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 85
    :try_start_5
    iget-object v1, p0, Lph4;->Z:Lwr0;

    .line 86
    .line 87
    iget-object v1, v1, Lwr0;->o0:Ljava/lang/Object;

    .line 88
    .line 89
    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 90
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 91
    :try_start_7
    iget-object v1, p0, Lph4;->Z:Lwr0;

    .line 92
    .line 93
    iget-object v2, p1, Lqc4;->b:Landroid/util/Range;

    .line 94
    .line 95
    iget-object v3, v1, Lwr0;->o0:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 98
    :try_start_8
    iput-object v2, v1, Lwr0;->m0:Landroid/util/Range;

    .line 99
    .line 100
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 101
    :try_start_9
    iget-object v1, p0, Lph4;->Z:Lwr0;

    .line 102
    .line 103
    iget-object v2, p1, Lqc4;->f:Lwg1;

    .line 104
    .line 105
    iget-object v3, v1, Lwr0;->o0:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 108
    :try_start_a
    iput-object v2, v1, Lwr0;->r0:Lwg1;

    .line 109
    .line 110
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 111
    :try_start_b
    invoke-virtual {p0}, Lph4;->b()Lyo0;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcp0;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v1, p1}, Lww6;->u(Lcp0;Lqc4;)Lag7;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v2, p1, Lqc4;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 125
    .line 126
    new-instance v3, Lvp2;

    .line 127
    .line 128
    const/16 v4, 0x8

    .line 129
    .line 130
    invoke-direct {v3, v1, p1, v4}, Lvp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lph4;->Z:Lwr0;

    .line 137
    .line 138
    iget-object p1, p1, Lqc4;->g:Ljava/util/List;

    .line 139
    .line 140
    invoke-virtual {p0, p1, v1}, Lwr0;->c(Ljava/util/Collection;Lag7;)V

    .line 141
    .line 142
    .line 143
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 144
    return-void

    .line 145
    :catchall_1
    move-exception p0

    .line 146
    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 147
    :try_start_d
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 148
    :catchall_2
    move-exception p0

    .line 149
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 150
    :try_start_f
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 151
    :catchall_3
    move-exception p0

    .line 152
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 153
    :try_start_11
    throw p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 154
    :catchall_4
    move-exception p0

    .line 155
    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 156
    :try_start_13
    throw p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 157
    :catchall_5
    move-exception p0

    .line 158
    :try_start_14
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 159
    :try_start_15
    throw p0

    .line 160
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    const-string p1, "Cannot bind the SessionConfig when use cases are bound to this LifecycleOwner already. Please unbind first"

    .line 163
    .line 164
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p0

    .line 168
    :goto_1
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 169
    throw p0
.end method

.method public final e()Lbi4;
    .locals 1

    .line 1
    iget-object v0, p0, Lph4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lph4;->Y:Lbi4;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final h()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lph4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lph4;->Z:Lwr0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lwr0;->z()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method public onDestroy(Lbi4;)V
    .locals 1
    .annotation runtime Lyz5;
        value = .enum Lnh4;->ON_DESTROY:Lnh4;
    .end annotation

    .line 1
    iget-object p1, p0, Lph4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object p0, p0, Lph4;->Z:Lwr0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lwr0;->z()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lwr0;->B(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    monitor-exit p1

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public onPause(Lbi4;)V
    .locals 0
    .annotation runtime Lyz5;
        value = .enum Lnh4;->ON_PAUSE:Lnh4;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p0, p0, Lph4;->Z:Lwr0;

    .line 3
    .line 4
    iget-object p0, p0, Lwr0;->X:Lka;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lka;->k(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume(Lbi4;)V
    .locals 0
    .annotation runtime Lyz5;
        value = .enum Lnh4;->ON_RESUME:Lnh4;
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Lph4;->Z:Lwr0;

    .line 3
    .line 4
    iget-object p0, p0, Lwr0;->X:Lka;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lka;->k(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStart(Lbi4;)V
    .locals 1
    .annotation runtime Lyz5;
        value = .enum Lnh4;->ON_START:Lnh4;
    .end annotation

    .line 1
    iget-object p1, p0, Lph4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lph4;->h0:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lph4;->Z:Lwr0;

    .line 9
    .line 10
    invoke-virtual {p0}, Lwr0;->j()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit p1

    .line 17
    return-void

    .line 18
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public onStop(Lbi4;)V
    .locals 1
    .annotation runtime Lyz5;
        value = .enum Lnh4;->ON_STOP:Lnh4;
    .end annotation

    .line 1
    iget-object p1, p0, Lph4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lph4;->h0:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lph4;->Z:Lwr0;

    .line 9
    .line 10
    invoke-virtual {p0}, Lwr0;->v()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit p1

    .line 17
    return-void

    .line 18
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lph4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lph4;->h0:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lph4;->Y:Lbi4;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lph4;->onStop(Lbi4;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lph4;->h0:Z

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public final t(Lqc4;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lph4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lph4;->i0:Lqc4;

    .line 5
    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    iget-boolean v2, v1, Lqc4;->e:Z

    .line 9
    .line 10
    iget-boolean v3, p1, Lqc4;->e:Z

    .line 11
    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/4 v4, 0x0

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    if-ne v1, p1, :cond_1

    .line 21
    .line 22
    iput-object v4, p0, Lph4;->i0:Lqc4;

    .line 23
    .line 24
    iget-object v1, p0, Lph4;->Z:Lwr0;

    .line 25
    .line 26
    iget-object v2, v1, Lwr0;->o0:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    :try_start_1
    iput-object v4, v1, Lwr0;->r0:Lwg1;

    .line 30
    .line 31
    monitor-exit v2

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :try_start_2
    throw p0

    .line 36
    :catchall_1
    move-exception p0

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :cond_2
    if-eqz v2, :cond_4

    .line 41
    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v2, p0, Lph4;->i0:Lqc4;

    .line 47
    .line 48
    iget-object v2, v2, Lqc4;->g:Ljava/util/List;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p1, Lqc4;->g:Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    move-object v2, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    new-instance v2, Lqc4;

    .line 67
    .line 68
    iget-object v3, p0, Lph4;->i0:Lqc4;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lph4;->i0:Lqc4;

    .line 74
    .line 75
    iget-object v3, v3, Lqc4;->a:Ljava/util/List;

    .line 76
    .line 77
    invoke-direct {v2, v1, v3}, Lqc4;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iput-object v2, p0, Lph4;->i0:Lqc4;

    .line 81
    .line 82
    :cond_4
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    iget-object p1, p1, Lqc4;->g:Ljava/util/List;

    .line 85
    .line 86
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lph4;->Z:Lwr0;

    .line 90
    .line 91
    invoke-virtual {p1}, Lwr0;->z()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lph4;->Z:Lwr0;

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lwr0;->B(Ljava/util/ArrayList;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v4}, Lph4;->w(Ljava/util/List;Lck7;)V

    .line 104
    .line 105
    .line 106
    monitor-exit v0

    .line 107
    return-void

    .line 108
    :cond_5
    :goto_2
    monitor-exit v0

    .line 109
    return-void

    .line 110
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    throw p0
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lph4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lph4;->Z:Lwr0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lwr0;->z()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lph4;->Z:Lwr0;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lwr0;->B(Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v2}, Lph4;->w(Ljava/util/List;Lck7;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lph4;->i0:Lqc4;

    .line 23
    .line 24
    iget-object p0, p0, Lph4;->Z:Lwr0;

    .line 25
    .line 26
    iget-object v1, p0, Lwr0;->o0:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :try_start_1
    iput-object v2, p0, Lwr0;->r0:Lwg1;

    .line 30
    .line 31
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :catchall_1
    move-exception p0

    .line 37
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 38
    :try_start_4
    throw p0

    .line 39
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 40
    throw p0
.end method

.method public final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lph4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lph4;->h0:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lph4;->h0:Z

    .line 14
    .line 15
    iget-object v2, p0, Lph4;->Y:Lbi4;

    .line 16
    .line 17
    invoke-interface {v2}, Lbi4;->g()Lei4;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v2, v2, Lei4;->i:Loh4;

    .line 22
    .line 23
    sget-object v3, Loh4;->h0:Loh4;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ltz v2, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    :cond_1
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lph4;->Y:Lbi4;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lph4;->onStart(Lbi4;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method
