.class public final Lwz0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lqn2;


# static fields
.field public static final b:Lwz0;

.field public static final c:Lwz0;

.field public static final d:Lwz0;

.field public static final e:Lwz0;

.field public static final f:Lwz0;

.field public static volatile g:Z = true


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwz0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwz0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwz0;->b:Lwz0;

    .line 8
    .line 9
    new-instance v0, Lwz0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lwz0;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lwz0;->c:Lwz0;

    .line 16
    .line 17
    new-instance v0, Lwz0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lwz0;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lwz0;->d:Lwz0;

    .line 24
    .line 25
    new-instance v0, Lwz0;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lwz0;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lwz0;->e:Lwz0;

    .line 32
    .line 33
    new-instance v0, Lwz0;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lwz0;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lwz0;->f:Lwz0;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwz0;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static g(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 9

    .line 1
    const-string v0, "com.auvalys.music.extra.UPDATE_HANDLED"

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "com.auvalys.music.action.UPDATE"

    .line 10
    .line 11
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :try_start_0
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    :try_start_1
    invoke-static {p1}, Ls22;->y(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 24
    .line 25
    .line 26
    :catch_1
    :goto_0
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    :try_start_2
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_2
    :try_start_3
    invoke-virtual {p1, v2}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 44
    .line 45
    .line 46
    :catch_3
    :goto_1
    :try_start_4
    new-instance p1, Lxw5;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lxw5;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lxw5;->b:Landroid/app/NotificationManager;

    .line 52
    .line 53
    const/16 v0, 0x1072

    .line 54
    .line 55
    invoke-virtual {p1, v2, v0}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 56
    .line 57
    .line 58
    :catchall_0
    sget-object p1, Lek9;->a:Lek9;

    .line 59
    .line 60
    sget-object p1, Lek9;->c:Ly67;

    .line 61
    .line 62
    iget-object p1, p1, Ly67;->X:Lqj8;

    .line 63
    .line 64
    invoke-interface {p1}, Lqj8;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lzk9;

    .line 69
    .line 70
    sget-object v0, Ltk9;->a:Ltk9;

    .line 71
    .line 72
    invoke-static {p1, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-static {p0}, Lek9;->d(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    instance-of p0, p1, Lsk9;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    sget-object p0, Lek9;->b:Lsj8;

    .line 87
    .line 88
    :cond_2
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    move-object v0, p1

    .line 93
    check-cast v0, Lzk9;

    .line 94
    .line 95
    instance-of v1, v0, Lsk9;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    move-object v2, v0

    .line 100
    check-cast v2, Lsk9;

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    const/16 v8, 0xf

    .line 104
    .line 105
    const-wide/16 v3, 0x0

    .line 106
    .line 107
    const-wide/16 v5, 0x0

    .line 108
    .line 109
    invoke-static/range {v2 .. v8}, Lsk9;->a(Lsk9;JJZI)Lsk9;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_3
    invoke-virtual {p0, p1, v0}, Lsj8;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final b(Lcom/auvalys/music/AuvalysApp;Lbq;)V
    .locals 6

    .line 1
    iget-byte p0, p0, Lwz0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of p1, p0, Landroid/app/Application;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    check-cast p0, Landroid/app/Application;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p0, v2

    .line 21
    :goto_0
    if-nez p0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object p1, p2, Lbq;->b:Lck1;

    .line 25
    .line 26
    sget-object v3, Lw32;->a:Lpx1;

    .line 27
    .line 28
    sget-object v3, Lmw1;->Z:Lmw1;

    .line 29
    .line 30
    new-instance v4, Lht6;

    .line 31
    .line 32
    const/16 v5, 0x17

    .line 33
    .line 34
    invoke-direct {v4, p0, p2, v2, v5}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v3, v2, v4, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljw3;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljw3;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void

    .line 49
    :pswitch_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    instance-of p1, p0, Landroid/app/Application;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    check-cast p0, Landroid/app/Application;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object p0, v2

    .line 61
    :goto_2
    if-nez p0, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    iget-object p1, p2, Lbq;->b:Lck1;

    .line 65
    .line 66
    sget-object p2, Lw32;->a:Lpx1;

    .line 67
    .line 68
    sget-object p2, Lmw1;->Z:Lmw1;

    .line 69
    .line 70
    new-instance v0, Lvl;

    .line 71
    .line 72
    const/16 v3, 0xa

    .line 73
    .line 74
    invoke-direct {v0, v1, v2, v3}, Lvl;-><init>(ILek1;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2, v2, v0, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 78
    .line 79
    .line 80
    new-instance p1, Ljw3;

    .line 81
    .line 82
    invoke-direct {p1, v1}, Ljw3;-><init>(B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 86
    .line 87
    .line 88
    :goto_3
    return-void

    .line 89
    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p1, p1, Lbq;->b:Lck1;

    .line 101
    .line 102
    new-instance p2, Lnb;

    .line 103
    .line 104
    const/4 v1, 0x6

    .line 105
    invoke-direct {p2, p0, v2, v1}, Lnb;-><init>(Landroid/content/Context;Lek1;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v2, v2, p2, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_2
    sget-object p0, Lae7;->a:Lae7;

    .line 113
    .line 114
    iget-object p0, p2, Lbq;->b:Lck1;

    .line 115
    .line 116
    new-instance p1, Ln6;

    .line 117
    .line 118
    const/4 v1, 0x5

    .line 119
    invoke-direct {p1, p2, v2, v1}, Ln6;-><init>(Lbq;Lek1;B)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v2, v2, p1, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_3
    sget-object p0, Lt;->J0:Lt;

    .line 127
    .line 128
    sput-object p0, Lu02;->C0:Lt;

    .line 129
    .line 130
    sget-object p0, Lfe1;->a:Lce1;

    .line 131
    .line 132
    sput-object p0, Li52;->g:Lce1;

    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(ILlf1;)V
    .locals 3

    .line 1
    check-cast p2, Lb33;

    .line 2
    .line 3
    const v0, -0x100033d5

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lb33;->c0(I)Llf1;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    invoke-virtual {p2, v0, v2}, Lb33;->S(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {v1, p2}, Lkl8;->e(ILlf1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p2}, Lb33;->V()V

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-virtual {p2}, Lb33;->u()Lzb7;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    new-instance v0, Lgk5;

    .line 37
    .line 38
    const/16 v1, 0x1b

    .line 39
    .line 40
    invoke-direct {v0, p0, p1, v1}, Lgk5;-><init>(Ljava/lang/Object;IB)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p2, Lzb7;->d:Lv13;

    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lwz0;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "update"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "seal"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "lockscreen"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "home"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "chord"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
