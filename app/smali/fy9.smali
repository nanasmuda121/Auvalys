.class public abstract Lfy9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static final b:Lck1;

.field public static volatile c:Lnh6;

.field public static volatile d:Lzw5;

.field public static e:Landroid/content/Context;

.field public static f:Lyi8;

.field public static g:Z

.field public static h:Lnx4;

.field public static final i:Lkg;

.field public static final j:Lcy9;

.field public static final k:Ltd2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lfy9;->a:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Lur8;->a()Ltr8;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lw32;->a:Lpx1;

    .line 17
    .line 18
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lr55;->h(Lzl1;)Lck1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lfy9;->b:Lck1;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    sput-boolean v0, Lfy9;->g:Z

    .line 32
    .line 33
    new-instance v0, Lkg;

    .line 34
    .line 35
    const/16 v1, 0xe

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lkg;-><init>(B)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lfy9;->i:Lkg;

    .line 41
    .line 42
    new-instance v0, Lcy9;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lfy9;->j:Lcy9;

    .line 48
    .line 49
    new-instance v0, Ltd2;

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    invoke-direct {v0, v1}, Ltd2;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lfy9;->k:Ltd2;

    .line 56
    .line 57
    return-void
.end method

.method public static a(Lcom/auvalys/music/playback/PlaybackService;Lnh6;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sput-object p0, Lfy9;->e:Landroid/content/Context;

    .line 6
    .line 7
    sput-object p1, Lfy9;->c:Lnh6;

    .line 8
    .line 9
    sget-object v0, Lfy9;->j:Lcy9;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lnh6;->x(Llh6;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    const-string p1, "power"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p1, Landroid/os/PowerManager;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/os/PowerManager;->isInteractive()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    new-instance v0, Ltg7;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v0

    .line 41
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    instance-of v1, p1, Ltg7;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    move-object p1, v0

    .line 48
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    sput-boolean p1, Lfy9;->g:Z

    .line 55
    .line 56
    new-instance p1, Lnx4;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-direct {p1, p0, v0}, Lnx4;-><init>(Landroid/content/Context;B)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    new-instance v0, Landroid/content/IntentFilter;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v1, "android.intent.action.SCREEN_ON"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1, v0}, Lst3;->D(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 78
    .line 79
    .line 80
    sput-object p1, Lfy9;->h:Lnx4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    :catchall_1
    invoke-static {}, Lfy9;->e()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lfy9;->g(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lvy9;->a:Landroid/os/Handler;

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    invoke-static {p0, p1}, Lvy9;->a(Landroid/content/Context;Z)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lfy9;->f()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static b()V
    .locals 4

    .line 1
    sget-object v0, Lfy9;->e:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Lfy9;->c:Lnh6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v2, Lfy9;->j:Lcy9;

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lnh6;->p0(Llh6;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    sput-object v1, Lfy9;->c:Lnh6;

    .line 14
    .line 15
    sget-object v2, Lfy9;->a:Landroid/os/Handler;

    .line 16
    .line 17
    sget-object v3, Lfy9;->k:Ltd2;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lfy9;->i:Lkg;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lfy9;->h:Lnx4;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :catchall_0
    :cond_1
    sput-object v1, Lfy9;->h:Lnx4;

    .line 37
    .line 38
    sget-object v2, Lfy9;->f:Lyi8;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    sget-object v2, Lfy9;->d:Lzw5;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    const/16 v1, 0xef

    .line 51
    .line 52
    invoke-static {v2, v3, v1}, Lzw5;->a(Lzw5;ZI)Lzw5;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_3
    sput-object v1, Lfy9;->d:Lzw5;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    sget-object v1, Lfy9;->d:Lzw5;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lfy9;->c(Landroid/content/Context;Lzw5;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lvy9;->a:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-static {v0, v3}, Lvy9;->a(Landroid/content/Context;Z)V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void
.end method

.method public static c(Landroid/content/Context;Lzw5;)V
    .locals 4

    .line 1
    const-string v0, "widget_state"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "id"

    .line 19
    .line 20
    iget-object v1, p1, Lzw5;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "title"

    .line 27
    .line 28
    iget-object v2, p1, Lzw5;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "artist"

    .line 35
    .line 36
    iget-object v2, p1, Lzw5;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "art"

    .line 43
    .line 44
    iget-object v2, p1, Lzw5;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "pos"

    .line 51
    .line 52
    iget-wide v2, p1, Lzw5;->f:J

    .line 53
    .line 54
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "dur"

    .line 59
    .line 60
    iget-wide v2, p1, Lzw5;->g:J

    .line 61
    .line 62
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "liked"

    .line 67
    .line 68
    iget-boolean p1, p1, Lzw5;->h:Z

    .line 69
    .line 70
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static d(Landroid/content/Context;)Lzw5;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfy9;->d:Lzw5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "widget_state"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "id"

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    new-instance v4, Lzw5;

    .line 31
    .line 32
    const-string v1, "title"

    .line 33
    .line 34
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v6, ""

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    move-object v1, v6

    .line 43
    :cond_2
    const-string v7, "artist"

    .line 44
    .line 45
    invoke-interface {v0, v7, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    if-nez v7, :cond_3

    .line 50
    .line 51
    move-object v7, v6

    .line 52
    :cond_3
    const-string v6, "art"

    .line 53
    .line 54
    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const-string v3, "pos"

    .line 59
    .line 60
    const-wide/16 v9, 0x0

    .line 61
    .line 62
    invoke-interface {v0, v3, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v11

    .line 66
    const-string v3, "dur"

    .line 67
    .line 68
    invoke-interface {v0, v3, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    const-string v3, "liked"

    .line 73
    .line 74
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    move-wide v15, v11

    .line 79
    move-wide v12, v9

    .line 80
    move-wide v10, v15

    .line 81
    const/4 v9, 0x0

    .line 82
    move-object v6, v1

    .line 83
    invoke-direct/range {v4 .. v14}, Lzw5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJZ)V

    .line 84
    .line 85
    .line 86
    sput-object v4, Lfy9;->d:Lzw5;

    .line 87
    .line 88
    return-object v4
.end method

.method public static e()V
    .locals 20

    .line 1
    sget-object v1, Lfy9;->c:Lnh6;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    :try_start_0
    invoke-interface {v1}, Lnh6;->a()Lfc5;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    new-instance v2, Ltg7;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    move-object v0, v2

    .line 18
    :goto_0
    nop

    .line 19
    instance-of v2, v0, Ltg7;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    move-object v0, v3

    .line 25
    :cond_1
    check-cast v0, Lfc5;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    sput-object v3, Lfy9;->d:Lzw5;

    .line 30
    .line 31
    sget-object v0, Lfy9;->e:Landroid/content/Context;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-static {v0, v3}, Lfy9;->c(Landroid/content/Context;Lzw5;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_1
    return-void

    .line 39
    :cond_3
    iget-object v2, v0, Lfc5;->d:Lwc5;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v4, Lfy9;->d:Lzw5;

    .line 45
    .line 46
    iget-object v5, v2, Lwc5;->J:Landroid/os/Bundle;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    const-string v7, "duration_sec"

    .line 52
    .line 53
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    move v5, v6

    .line 59
    :goto_2
    int-to-long v7, v5

    .line 60
    const-wide/16 v9, 0x3e8

    .line 61
    .line 62
    mul-long/2addr v7, v9

    .line 63
    iget-object v10, v0, Lfc5;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v5, v2, Lwc5;->a:Ljava/lang/CharSequence;

    .line 69
    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    move-object v5, v3

    .line 78
    :goto_3
    const-string v9, ""

    .line 79
    .line 80
    if-nez v5, :cond_6

    .line 81
    .line 82
    move-object v11, v9

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    move-object v11, v5

    .line 85
    :goto_4
    iget-object v5, v2, Lwc5;->b:Ljava/lang/CharSequence;

    .line 86
    .line 87
    if-eqz v5, :cond_7

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move-object v5, v3

    .line 95
    :goto_5
    if-nez v5, :cond_8

    .line 96
    .line 97
    move-object v12, v9

    .line 98
    goto :goto_6

    .line 99
    :cond_8
    move-object v12, v5

    .line 100
    :goto_6
    iget-object v2, v2, Lwc5;->n:Landroid/net/Uri;

    .line 101
    .line 102
    if-eqz v2, :cond_9

    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v13, v2

    .line 109
    goto :goto_7

    .line 110
    :cond_9
    move-object v13, v3

    .line 111
    :goto_7
    invoke-interface {v1}, Lnh6;->h0()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_b

    .line 116
    .line 117
    invoke-interface {v1}, Lnh6;->s()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_a

    .line 122
    .line 123
    invoke-interface {v1}, Lnh6;->i()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const/4 v5, 0x2

    .line 128
    if-ne v2, v5, :cond_a

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_a
    move v14, v6

    .line 132
    goto :goto_9

    .line 133
    :cond_b
    :goto_8
    const/4 v2, 0x1

    .line 134
    move v14, v2

    .line 135
    :goto_9
    invoke-interface {v1}, Lnh6;->K0()J

    .line 136
    .line 137
    .line 138
    move-result-wide v15

    .line 139
    const-wide/16 v17, 0x0

    .line 140
    .line 141
    cmp-long v2, v15, v17

    .line 142
    .line 143
    if-gez v2, :cond_c

    .line 144
    .line 145
    move-wide/from16 v15, v17

    .line 146
    .line 147
    :cond_c
    invoke-interface {v1}, Lnh6;->getDuration()J

    .line 148
    .line 149
    .line 150
    move-result-wide v1

    .line 151
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    cmp-long v1, v1, v17

    .line 156
    .line 157
    if-lez v1, :cond_d

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_d
    move-object v5, v3

    .line 161
    :goto_a
    if-eqz v5, :cond_e

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    :cond_e
    move-wide/from16 v17, v7

    .line 168
    .line 169
    if-eqz v4, :cond_f

    .line 170
    .line 171
    iget-object v3, v4, Lzw5;->a:Ljava/lang/String;

    .line 172
    .line 173
    :cond_f
    iget-object v0, v0, Lfc5;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v3, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_10

    .line 180
    .line 181
    iget-boolean v6, v4, Lzw5;->h:Z

    .line 182
    .line 183
    :cond_10
    move/from16 v19, v6

    .line 184
    .line 185
    new-instance v9, Lzw5;

    .line 186
    .line 187
    invoke-direct/range {v9 .. v19}, Lzw5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJZ)V

    .line 188
    .line 189
    .line 190
    sput-object v9, Lfy9;->d:Lzw5;

    .line 191
    .line 192
    return-void
.end method

.method public static f()V
    .locals 4

    .line 1
    sget-object v0, Lfy9;->a:Landroid/os/Handler;

    .line 2
    .line 3
    sget-object v1, Lfy9;->k:Ltd2;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lfy9;->c:Lnh6;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v2}, Lnh6;->h0()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    sget-boolean v2, Lfy9;->g:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const-wide/16 v2, 0x3e8

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public static g(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Lfy9;->d:Lzw5;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lzw5;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Lfy9;->f:Lyi8;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    sget-object v1, Lfy9;->b:Lck1;

    .line 19
    .line 20
    new-instance v3, Lk56;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, p0, v0, v2, v4}, Lk56;-><init>(Landroid/content/Context;Ljava/lang/String;Lek1;B)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    invoke-static {v1, v2, v2, v3, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sput-object p0, Lfy9;->f:Lyi8;

    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method
