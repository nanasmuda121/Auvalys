.class public final synthetic Lad5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Led5;Ljc5;Lcj4;ZLqj0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lad5;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lad5;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lad5;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lad5;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lad5;->Y:Z

    .line 14
    .line 15
    iput-object p5, p0, Lad5;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lye5;Ljh3;Lte5;Lmh1;Z)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lad5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad5;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lad5;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lad5;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lad5;->j0:Ljava/lang/Object;

    iput-boolean p5, p0, Lad5;->Y:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lad5;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lad5;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lad5;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lad5;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lad5;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lye5;

    .line 15
    .line 16
    check-cast v3, Ljh3;

    .line 17
    .line 18
    move-object v6, v2

    .line 19
    check-cast v6, Lte5;

    .line 20
    .line 21
    check-cast v1, Lmh1;

    .line 22
    .line 23
    iget-boolean v9, p0, Lad5;->Y:Z

    .line 24
    .line 25
    iget-object p0, v4, Lye5;->i:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {p0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object p0, v4, Lye5;->g:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroidx/media3/session/MediaSessionService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    :goto_0
    invoke-static {v3}, Lk02;->q(Ljh3;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :try_start_1
    new-instance v5, Lmd5;

    .line 45
    .line 46
    iget v7, v1, Lmh1;->a:I

    .line 47
    .line 48
    iget v8, v1, Lmh1;->b:I

    .line 49
    .line 50
    new-instance v10, Lmf5;

    .line 51
    .line 52
    invoke-direct {v10, v3, v8}, Lmf5;-><init>(Ljh3;I)V

    .line 53
    .line 54
    .line 55
    iget-object v11, v1, Lmh1;->e:Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-direct/range {v5 .. v11}, Lmd5;-><init>(Lte5;IIZLld5;Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v5}, Landroidx/media3/session/MediaSessionService;->l(Lmd5;)Ljc5;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->a(Ljc5;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, v0, Ljc5;->a:Ltc5;

    .line 71
    .line 72
    iget-object p0, p0, Ltc5;->g:Lrf5;

    .line 73
    .line 74
    invoke-virtual {p0, v3, v5}, Lrf5;->H0(Ljh3;Lmd5;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    goto :goto_2

    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    :try_start_2
    const-string v0, "MSessionService"

    .line 84
    .line 85
    const-string v1, "Failed to add a session to session service"

    .line 86
    .line 87
    invoke-static {v0, v1, p0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :goto_1
    return-void

    .line 92
    :goto_2
    invoke-static {v3}, Lk02;->q(Ljh3;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :pswitch_0
    check-cast v4, Led5;

    .line 97
    .line 98
    check-cast v3, Ljc5;

    .line 99
    .line 100
    check-cast v2, Lcj4;

    .line 101
    .line 102
    iget-boolean p0, p0, Lad5;->Y:Z

    .line 103
    .line 104
    check-cast v1, Lqj0;

    .line 105
    .line 106
    :try_start_3
    invoke-virtual {v4, v3, v2, p0}, Led5;->e(Ljc5;Lcj4;Z)V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x0

    .line 110
    invoke-virtual {v1, p0}, Lqj0;->a(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :catch_1
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    invoke-virtual {v1, p0}, Lqj0;->c(Ljava/lang/Throwable;)Z

    .line 117
    .line 118
    .line 119
    :goto_3
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
