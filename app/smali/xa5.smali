.class public final synthetic Lxa5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lab5;
.implements Lrj0;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxa5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lxa5;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lxa5;->X:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public d(Lph3;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxa5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldb5;

    .line 4
    .line 5
    iget-object v1, p0, Lxa5;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lty;

    .line 8
    .line 9
    iget-object v0, v0, Ldb5;->c:Lmb5;

    .line 10
    .line 11
    invoke-virtual {v1}, Lty;->d()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-boolean p0, p0, Lxa5;->X:Z

    .line 16
    .line 17
    invoke-interface {p1, v0, p2, v1, p0}, Lph3;->g(Ljh3;ILandroid/os/Bundle;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public o(Lqj0;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lxa5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Led5;

    .line 5
    .line 6
    iget-object v0, p0, Lxa5;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Ljc5;

    .line 10
    .line 11
    iget-object v0, v2, Led5;->X:Landroidx/media3/session/MediaSessionService;

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Landroidx/media3/session/MediaSessionService;->h(Ljc5;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Led5;->d(Ljc5;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :cond_0
    move-object v7, p1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget v0, v2, Led5;->n0:I

    .line 29
    .line 30
    add-int/2addr v0, v4

    .line 31
    iput v0, v2, Led5;->n0:I

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Led5;->b(Ljc5;)Ly95;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ly95;->a1()V

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Ly95;->c:Lx95;

    .line 44
    .line 45
    invoke-interface {v1}, Lx95;->Q0()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Lx95;->N0()Lfm3;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    move-object v4, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object v1, Lfm3;->Y:Lxt2;

    .line 58
    .line 59
    sget-object v1, Ljd7;->i0:Ljd7;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_1
    new-instance v5, Lvk2;

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    invoke-direct {v5, v2, v0, v3, v1}, Lvk2;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Landroid/os/Handler;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljc5;->a()Lnh6;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Lnh6;->S0()Landroid/os/Looper;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lbb0;

    .line 82
    .line 83
    iget-boolean v6, p0, Lxa5;->X:Z

    .line 84
    .line 85
    move-object v7, p1

    .line 86
    invoke-direct/range {v1 .. v7}, Lbb0;-><init>(Led5;Ljc5;Lfm3;Lvk2;ZLqj0;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    const-string p0, "notificationUpdated"

    .line 93
    .line 94
    return-object p0

    .line 95
    :goto_2
    sget-object p0, Lao9;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Landroid/app/Service;->stopForeground(I)V

    .line 98
    .line 99
    .line 100
    iget-object p0, v2, Led5;->o0:Lcj4;

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    if-eqz p0, :cond_3

    .line 104
    .line 105
    iget-object p0, v2, Led5;->Z:Landroid/app/NotificationManager;

    .line 106
    .line 107
    const/16 v0, 0x3e9

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 110
    .line 111
    .line 112
    iget p0, v2, Led5;->n0:I

    .line 113
    .line 114
    add-int/2addr p0, v4

    .line 115
    iput p0, v2, Led5;->n0:I

    .line 116
    .line 117
    iput-object p1, v2, Led5;->o0:Lcj4;

    .line 118
    .line 119
    :cond_3
    invoke-virtual {v7, p1}, Lqj0;->a(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    const-string p0, "notificationRemoved"

    .line 123
    .line 124
    return-object p0
.end method
