.class public final Lcom/auvalys/music/feature/recognition/RecognitionService;
.super Landroid/app/Service;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final synthetic Z:I


# instance fields
.field public final X:Lck1;

.field public Y:Lyi8;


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
    iput-object v0, p0, Lcom/auvalys/music/feature/recognition/RecognitionService;->X:Lck1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lza7;Lo50;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p1, Lza7;->g:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p1, Lza7;->h:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    new-instance p1, Lub7;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {p1, p0, v0, v1, v2}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x5dc

    .line 18
    .line 19
    invoke-static {v0, v1, p1, p2}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Landroid/app/Notification;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/auvalys/music/feature/recognition/RecognitionService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "com.auvalys.music.recognition.CANCEL"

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
    const/4 v2, 0x1

    .line 17
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lsw5;

    .line 22
    .line 23
    const-string v3, "recognition"

    .line 24
    .line 25
    invoke-direct {v1, p0, v3}, Lsw5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v3, 0x7f07009d

    .line 29
    .line 30
    .line 31
    iget-object v4, v1, Lsw5;->u:Landroid/app/Notification;

    .line 32
    .line 33
    iput v3, v4, Landroid/app/Notification;->icon:I

    .line 34
    .line 35
    const v3, 0x7f0f0943

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3}, Lsw5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, v1, Lsw5;->e:Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-static {p1}, Lsw5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, v1, Lsw5;->f:Ljava/lang/CharSequence;

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    invoke-virtual {v1, p1, v2}, Lsw5;->d(IZ)V

    .line 56
    .line 57
    .line 58
    const/16 p1, 0x8

    .line 59
    .line 60
    invoke-virtual {v1, p1, v2}, Lsw5;->d(IZ)V

    .line 61
    .line 62
    .line 63
    iput-boolean v2, v1, Lsw5;->v:Z

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    iput-byte p1, v1, Lsw5;->l:B

    .line 67
    .line 68
    iput p1, v1, Lsw5;->m:I

    .line 69
    .line 70
    iput-boolean v2, v1, Lsw5;->n:Z

    .line 71
    .line 72
    const-string p1, "service"

    .line 73
    .line 74
    iput-object p1, v1, Lsw5;->p:Ljava/lang/String;

    .line 75
    .line 76
    iput-byte v2, v1, Lsw5;->t:B

    .line 77
    .line 78
    const p1, 0x7f0f0925

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v1, p0, v0}, Lsw5;->a(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lsw5;->b()Landroid/app/Notification;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lza7;)Landroid/app/Notification;
    .locals 4

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-wide v0, p4, Lza7;->a:J

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :goto_0
    long-to-int v0, v0

    .line 9
    sget v1, Lcom/auvalys/music/feature/recognition/RecognitionActivity;->D0:I

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    iget-wide v1, p4, Lza7;->a:J

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_1
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {p0, v3, v1, v2}, Lww6;->d(Landroid/content/ContextWrapper;ZLjava/lang/Long;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/high16 v2, 0xc000000

    .line 28
    .line 29
    invoke-static {p0, v0, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lsw5;

    .line 34
    .line 35
    const-string v2, "recognition"

    .line 36
    .line 37
    invoke-direct {v1, p0, v2}, Lsw5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v2, 0x7f07009d

    .line 41
    .line 42
    .line 43
    iget-object v3, v1, Lsw5;->u:Landroid/app/Notification;

    .line 44
    .line 45
    iput v2, v3, Landroid/app/Notification;->icon:I

    .line 46
    .line 47
    invoke-static {p1}, Lsw5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, v1, Lsw5;->e:Ljava/lang/CharSequence;

    .line 52
    .line 53
    invoke-static {p2}, Lsw5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, v1, Lsw5;->f:Ljava/lang/CharSequence;

    .line 58
    .line 59
    invoke-virtual {v1, p3}, Lsw5;->e(Landroid/graphics/Bitmap;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, v1, Lsw5;->g:Landroid/app/PendingIntent;

    .line 63
    .line 64
    const/16 p1, 0x10

    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    invoke-virtual {v1, p1, p2}, Lsw5;->d(IZ)V

    .line 68
    .line 69
    .line 70
    const/16 p1, 0x8

    .line 71
    .line 72
    invoke-virtual {v1, p1, p2}, Lsw5;->d(IZ)V

    .line 73
    .line 74
    .line 75
    const-string p1, "status"

    .line 76
    .line 77
    iput-object p1, v1, Lsw5;->p:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p4, :cond_2

    .line 80
    .line 81
    const p1, 0x7f0f093c

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v1, p0, v0}, Lsw5;->a(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {v1}, Lsw5;->b()Landroid/app/Notification;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/auvalys/music/feature/recognition/RecognitionService;->X:Lck1;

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
    .locals 4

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
    const-string p3, "com.auvalys.music.recognition.CANCEL"

    .line 11
    .line 12
    invoke-static {p1, p3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object p3, p0, Lcom/auvalys/music/feature/recognition/RecognitionService;->Y:Lyi8;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p3, p2}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :catchall_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    if-eqz p3, :cond_3

    .line 35
    .line 36
    invoke-virtual {p3}, Lg24;->d()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-ne p1, v0, :cond_3

    .line 41
    .line 42
    return v1

    .line 43
    :cond_3
    const-class p1, Landroid/app/NotificationManager;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/app/NotificationManager;

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const-string v0, "recognition"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    new-instance v2, Landroid/app/NotificationChannel;

    .line 65
    .line 66
    const v3, 0x7f0f0926

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-direct {v2, v0, v3, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p3}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    const p1, 0x7f0f093d

    .line 83
    .line 84
    .line 85
    :try_start_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lcom/auvalys/music/feature/recognition/RecognitionService;->b(Ljava/lang/String;)Landroid/app/Notification;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 97
    .line 98
    const/16 v2, 0x1e

    .line 99
    .line 100
    if-lt v0, v2, :cond_6

    .line 101
    .line 102
    const/16 p3, 0x80

    .line 103
    .line 104
    :cond_6
    const/16 v0, 0x1bbd

    .line 105
    .line 106
    invoke-static {p0, v0, p1, p3}, Lf72;->X(Landroid/app/Service;ILandroid/app/Notification;I)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Ldj9;->a:Ldj9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catchall_1
    move-exception p1

    .line 113
    new-instance p3, Ltg7;

    .line 114
    .line 115
    invoke-direct {p3, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    move-object p1, p3

    .line 119
    :goto_2
    instance-of p1, p1, Ltg7;

    .line 120
    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    const p1, 0x7f0f093a

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1, p2, p2, p2}, Lcom/auvalys/music/feature/recognition/RecognitionService;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lza7;)Landroid/app/Notification;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :try_start_2
    new-instance p2, Lxw5;

    .line 138
    .line 139
    invoke-direct {p2, p0}, Lxw5;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    const/16 p3, 0x1bbe

    .line 143
    .line 144
    invoke-virtual {p2, p3, p1}, Lxw5;->a(ILandroid/app/Notification;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 145
    .line 146
    .line 147
    :catch_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 148
    .line 149
    .line 150
    return v1

    .line 151
    :cond_7
    new-instance p1, Lo50;

    .line 152
    .line 153
    const/16 p3, 0xe

    .line 154
    .line 155
    invoke-direct {p1, p0, p2, p3}, Lo50;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 156
    .line 157
    .line 158
    const/4 p3, 0x3

    .line 159
    iget-object v0, p0, Lcom/auvalys/music/feature/recognition/RecognitionService;->X:Lck1;

    .line 160
    .line 161
    invoke-static {v0, p2, p2, p1, p3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lcom/auvalys/music/feature/recognition/RecognitionService;->Y:Lyi8;

    .line 166
    .line 167
    return v1
.end method

.method public final onTimeout(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/auvalys/music/feature/recognition/RecognitionService;->Y:Lyi8;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :catchall_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
