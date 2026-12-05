.class public final Lcom/auvalys/music/feature/update/UpdateService;
.super Landroid/app/Service;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final synthetic h0:I


# instance fields
.field public final X:Lck1;

.field public Y:Lyi8;

.field public Z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lur8;->a()Ltr8;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lw32;->a:Lpx1;

    .line 9
    .line 10
    sget-object v1, Lq55;->a:Lq83;

    .line 11
    .line 12
    iget-object v1, v1, Lq83;->j0:Lq83;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lr55;->h(Lzl1;)Lck1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/auvalys/music/feature/update/UpdateService;->X:Lck1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lzk9;)Landroid/app/Notification;
    .locals 10

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/auvalys/music/feature/update/UpdateService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "com.auvalys.music.action.UPDATE_CANCEL"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/high16 v1, 0xc000000

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    instance-of v0, p1, Lsk9;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const v0, 0x7f0f0afe

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast p1, Lsk9;

    .line 36
    .line 37
    iget-wide v5, p1, Lsk9;->c:J

    .line 38
    .line 39
    iget-wide v7, p1, Lsk9;->d:J

    .line 40
    .line 41
    move-object v3, p0

    .line 42
    invoke-static/range {v3 .. v9}, Ljl8;->o(Lcom/auvalys/music/feature/update/UpdateService;Ljava/lang/String;JJLandroid/app/PendingIntent;)Landroid/app/Notification;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    move-object v3, p0

    .line 48
    const p0, 0x7f0f0b18

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    invoke-static/range {v3 .. v9}, Ljl8;->o(Lcom/auvalys/music/feature/update/UpdateService;Ljava/lang/String;JJLandroid/app/PendingIntent;)Landroid/app/Notification;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-class v0, Landroid/app/NotificationManager;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/NotificationManager;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, "auvalys_updates"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Landroid/app/NotificationChannel;

    .line 25
    .line 26
    const v3, 0x7f0f0af9

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v2, v1, p0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-virtual {v2, p0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-virtual {v2, p0, p0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/auvalys/music/feature/update/UpdateService;->X:Lck1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lr55;->B(Lim1;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, p2

    .line 10
    :goto_0
    const-string p3, "com.auvalys.music.action.UPDATE_CANCEL"

    .line 11
    .line 12
    invoke-static {p1, p3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 p3, 0x2

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lek9;->a:Lek9;

    .line 20
    .line 21
    invoke-static {p0}, Lek9;->c(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/auvalys/music/feature/update/UpdateService;->Z:Z

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 29
    .line 30
    .line 31
    return p3

    .line 32
    :cond_1
    sget-object p1, Lek9;->c:Ly67;

    .line 33
    .line 34
    iget-object p1, p1, Ly67;->X:Lqj8;

    .line 35
    .line 36
    invoke-interface {p1}, Lqj8;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lzk9;

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/auvalys/music/feature/update/UpdateService;->Z:Z

    .line 43
    .line 44
    const/16 v1, 0x1d

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x1

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/auvalys/music/feature/update/UpdateService;->a(Lzk9;)Landroid/app/Notification;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    if-lt v4, v1, :cond_2

    .line 57
    .line 58
    move v4, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v4, v2

    .line 61
    :goto_1
    const/16 v5, 0x1073

    .line 62
    .line 63
    invoke-static {p0, v5, v0, v4}, Lf72;->X(Landroid/app/Service;ILandroid/app/Notification;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    move v0, v3

    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v4, "update notification could not go foreground: "

    .line 78
    .line 79
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v4, "AuvalysUpdate"

    .line 84
    .line 85
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move v0, v2

    .line 89
    :goto_2
    iput-boolean v0, p0, Lcom/auvalys/music/feature/update/UpdateService;->Z:Z

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 94
    .line 95
    .line 96
    return p3

    .line 97
    :cond_3
    instance-of v0, p1, Lsk9;

    .line 98
    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    instance-of v0, p1, Lyk9;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    check-cast p1, Lyk9;

    .line 106
    .line 107
    iget-boolean p1, p1, Lyk9;->c:Z

    .line 108
    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    :try_start_1
    invoke-virtual {p0, v3}, Landroid/app/Service;->stopForeground(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    :catchall_0
    iput-boolean v2, p0, Lcom/auvalys/music/feature/update/UpdateService;->Z:Z

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 118
    .line 119
    .line 120
    return p3

    .line 121
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/auvalys/music/feature/update/UpdateService;->Y:Lyi8;

    .line 122
    .line 123
    if-nez p1, :cond_6

    .line 124
    .line 125
    new-instance p1, Lub7;

    .line 126
    .line 127
    invoke-direct {p1, p0, p2, v1}, Lub7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x3

    .line 131
    iget-object v1, p0, Lcom/auvalys/music/feature/update/UpdateService;->X:Lck1;

    .line 132
    .line 133
    invoke-static {v1, p2, p2, p1, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lcom/auvalys/music/feature/update/UpdateService;->Y:Lyi8;

    .line 138
    .line 139
    :cond_6
    return p3
.end method

.method public final onTimeout(II)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    :catchall_0
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/auvalys/music/feature/update/UpdateService;->Z:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
