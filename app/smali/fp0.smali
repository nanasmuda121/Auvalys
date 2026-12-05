.class public final Lfp0;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lgp0;


# direct methods
.method public synthetic constructor <init>(Lgp0;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfp0;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lfp0;->k0:Lgp0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfp0;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lim1;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lfp0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfp0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfp0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfp0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfp0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lfp0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lfp0;->i0:B

    .line 2
    .line 3
    iget-object p0, p0, Lfp0;->k0:Lgp0;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lfp0;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lfp0;-><init>(Lgp0;Lek1;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lfp0;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lfp0;-><init>(Lgp0;Lek1;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lfp0;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfp0;->k0:Lgp0;

    .line 9
    .line 10
    sget-object v3, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    iget-boolean v4, p0, Lfp0;->j0:Z

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lgp0;->X:Lnm9;

    .line 32
    .line 33
    iput-boolean v1, p0, Lfp0;->j0:Z

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lnm9;->d(Lvt8;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-ne p0, v3, :cond_2

    .line 40
    .line 41
    move-object v2, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    iget-object p0, v0, Lgp0;->h0:Lrm9;

    .line 44
    .line 45
    iget-object p0, p0, Lrm9;->a:Lck1;

    .line 46
    .line 47
    invoke-static {p0, v2}, Lr55;->B(Lim1;Ljava/util/concurrent/CancellationException;)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Ldj9;->a:Ldj9;

    .line 51
    .line 52
    :goto_1
    return-object v2

    .line 53
    :pswitch_0
    sget-object v0, Ljm1;->X:Ljm1;

    .line 54
    .line 55
    iget-boolean v3, p0, Lfp0;->j0:Z

    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    if-ne v3, v1, :cond_3

    .line 60
    .line 61
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_6

    .line 71
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lfp0;->k0:Lgp0;

    .line 75
    .line 76
    iget-object p1, p1, Lgp0;->i0:Lsq0;

    .line 77
    .line 78
    new-instance v3, Lf30;

    .line 79
    .line 80
    const/16 v4, 0x8

    .line 81
    .line 82
    invoke-direct {v3, v4}, Lf30;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iget-object v4, p1, Lsq0;->b:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter v4

    .line 88
    :try_start_0
    iget-boolean v5, p1, Lsq0;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    :goto_2
    monitor-exit v4

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    :try_start_1
    const-string v5, "CXCP"

    .line 95
    .line 96
    const/4 v6, 0x3

    .line 97
    invoke-static {v6, v5}, Lo32;->P(ILjava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    const-string v5, "CXCP"

    .line 104
    .line 105
    const-string v6, "Camera is removed, forcing state to CLOSED."

    .line 106
    .line 107
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    goto :goto_7

    .line 113
    :cond_6
    :goto_3
    iput-boolean v1, p1, Lsq0;->i:Z

    .line 114
    .line 115
    sget-object v5, Ldp0;->X:Ldp0;

    .line 116
    .line 117
    iput-object v5, p1, Lsq0;->g:Ldp0;

    .line 118
    .line 119
    iput-object v3, p1, Lsq0;->h:Lf30;

    .line 120
    .line 121
    invoke-virtual {p1, v5, v3}, Lsq0;->c(Ldp0;Lf30;)V

    .line 122
    .line 123
    .line 124
    iput-object v2, p1, Lsq0;->e:Lqo0;

    .line 125
    .line 126
    iput-object v2, p1, Lsq0;->f:Lqo0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :goto_4
    iget-object p1, p0, Lfp0;->k0:Lgp0;

    .line 130
    .line 131
    iget-object p1, p1, Lgp0;->X:Lnm9;

    .line 132
    .line 133
    iput-boolean v1, p0, Lfp0;->j0:Z

    .line 134
    .line 135
    invoke-virtual {p1, p0}, Lnm9;->d(Lvt8;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v0, :cond_7

    .line 140
    .line 141
    move-object v2, v0

    .line 142
    goto :goto_6

    .line 143
    :cond_7
    :goto_5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 144
    .line 145
    :goto_6
    return-object v2

    .line 146
    :goto_7
    monitor-exit v4

    .line 147
    throw p0

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
