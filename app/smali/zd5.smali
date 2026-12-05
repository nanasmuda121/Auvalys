.class public final synthetic Lzd5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ltc5;


# direct methods
.method public synthetic constructor <init>(Ltc5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzd5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lzd5;->Y:Ltc5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lzd5;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lzd5;->Y:Ltc5;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ltc5;->D()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object v2, p0, Ltc5;->a:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-boolean v0, p0, Ltc5;->y:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    monitor-exit v2

    .line 21
    goto :goto_2

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    goto :goto_3

    .line 25
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    iget-object v0, p0, Ltc5;->t:Ljj6;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljj6;->V0()Lsy7;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v0, p0, Ltc5;->c:Lce5;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Ltc5;->s:Lzh6;

    .line 42
    .line 43
    iget-object v0, v0, Lzh6;->c:Lsy7;

    .line 44
    .line 45
    invoke-static {v4, v0}, Lkg5;->a(Lsy7;Lsy7;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Ltc5;->g:Lrf5;

    .line 52
    .line 53
    iget-object v0, v0, Lrf5;->h:Laj0;

    .line 54
    .line 55
    invoke-virtual {v0}, Laj0;->u0()Lfm3;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-ge v1, v3, :cond_1

    .line 64
    .line 65
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lmd5;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Laj0;->w0(Lmd5;)Lvf6;

    .line 72
    .line 73
    .line 74
    const/16 v5, 0x10

    .line 75
    .line 76
    invoke-virtual {v0, v3, v5}, Laj0;->J0(Lmd5;I)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/16 v6, 0x11

    .line 81
    .line 82
    invoke-virtual {v0, v3, v6}, Laj0;->J0(Lmd5;I)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    new-instance v7, Lae5;

    .line 87
    .line 88
    invoke-direct {v7, v4, v5, v6, v3}, Lae5;-><init>(Lsy7;ZZLmd5;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v3, v7}, Ltc5;->c(Lmd5;Lee5;)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    :try_start_1
    iget-object v0, p0, Ltc5;->h:Lse5;

    .line 98
    .line 99
    iget-object v2, v0, Lse5;->i:Lqe5;

    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v5, 0x1

    .line 105
    invoke-virtual/range {v2 .. v7}, Lqe5;->m(ILsy7;ZZI)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_0
    move-exception v0

    .line 110
    const-string v1, "MediaSessionImpl"

    .line 111
    .line 112
    const-string v2, "Exception in using media1 API"

    .line 113
    .line 114
    invoke-static {v1, v2, v0}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ltc5;->D()V

    .line 118
    .line 119
    .line 120
    :goto_2
    return-void

    .line 121
    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    throw p0

    .line 123
    :pswitch_1
    iget-object v0, p0, Ltc5;->w:Ldu1;

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    iget-object p0, p0, Ltc5;->k:Ljc5;

    .line 128
    .line 129
    iget-object v0, v0, Ldu1;->a:Landroidx/media3/session/MediaSessionService;

    .line 130
    .line 131
    invoke-virtual {v0, p0, v1}, Landroidx/media3/session/MediaSessionService;->m(Ljc5;Z)V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-void

    .line 135
    :pswitch_2
    iget-object v0, p0, Ltc5;->v:Lde5;

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    iget-object p0, p0, Ltc5;->t:Ljj6;

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Ljj6;->p0(Llh6;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
