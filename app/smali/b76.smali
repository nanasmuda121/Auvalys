.class public final Lb76;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lqn2;


# static fields
.field public static final b:Lb76;

.field public static final c:Lb76;

.field public static final d:Lb76;

.field public static final e:Lb76;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb76;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb76;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb76;->b:Lb76;

    .line 8
    .line 9
    new-instance v0, Lb76;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lb76;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lb76;->c:Lb76;

    .line 16
    .line 17
    new-instance v0, Lb76;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lb76;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lb76;->d:Lb76;

    .line 24
    .line 25
    new-instance v0, Lb76;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lb76;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lb76;->e:Lb76;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lb76;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static f(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const-string v1, "com.auvalys.music.action.RECOGNIZE"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, "com.auvalys.music.action.RECOGNITION"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    const-string v0, "autostart"

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :try_start_0
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    :try_start_1
    invoke-static {p1}, Ls22;->y(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    .line 37
    .line 38
    :catch_1
    :goto_0
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    const-string p1, "android.intent.action.MAIN"

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    .line 52
    :catchall_0
    :try_start_3
    sget p1, Lcom/auvalys/music/feature/recognition/RecognitionActivity;->D0:I

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    const/4 v0, 0x4

    .line 56
    invoke-static {p0, v1, p1, v0}, Lww6;->d(Landroid/content/ContextWrapper;ZLjava/lang/Long;I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Ldj9;->a:Ldj9;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_1
    move-exception p0

    .line 67
    new-instance p1, Ltg7;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    move-object p0, p1

    .line 73
    :goto_1
    invoke-static {p0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    const-string p1, "AuvalysRecognition"

    .line 80
    .line 81
    const-string v0, "could not open recognition"

    .line 82
    .line 83
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public final b(Lcom/auvalys/music/AuvalysApp;Lbq;)V
    .locals 3

    .line 1
    iget-byte p0, p0, Lb76;->a:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcn8;->a:Lcn8;

    .line 9
    .line 10
    invoke-static {p2}, Lcn8;->d(Lbq;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p2, Lbq;->b:Lck1;

    .line 14
    .line 15
    new-instance p1, Ld48;

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-direct {p1, p2, v1, v2}, Ld48;-><init>(Lbq;Lek1;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v1, v1, p1, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    sget-object p0, Lfb8;->a:Lfb8;

    .line 27
    .line 28
    new-instance p0, Lm40;

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    const/4 v2, 0x7

    .line 32
    invoke-direct {p0, p1, v1, v2}, Lm40;-><init>(ILek1;B)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lfb8;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object p0, p2, Lbq;->b:Lck1;

    .line 41
    .line 42
    new-instance p1, Ld7;

    .line 43
    .line 44
    const/16 v2, 0x16

    .line 45
    .line 46
    invoke-direct {p1, p2, v1, v2}, Ld7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v1, v1, p1, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    instance-of p1, p0, Landroid/app/Application;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    move-object v1, p0

    .line 62
    check-cast v1, Landroid/app/Application;

    .line 63
    .line 64
    :cond_0
    if-nez v1, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance p0, Ljw3;

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    invoke-direct {p0, p1}, Ljw3;-><init>(B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void

    .line 77
    :pswitch_2
    new-instance p0, Ln85;

    .line 78
    .line 79
    iget-object p1, p2, Lbq;->e:Laj0;

    .line 80
    .line 81
    invoke-direct {p0, p1}, Ln85;-><init>(Laj0;)V

    .line 82
    .line 83
    .line 84
    sput-object p0, Lhl8;->a:Ln85;

    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/util/Map;
    .locals 7

    .line 1
    iget-byte p0, p0, Lb76;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lgn6;->o:Lgn6;

    .line 7
    .line 8
    new-instance v0, Lg76;

    .line 9
    .line 10
    const-string v1, "you"

    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lgn6;->p:Lgn6;

    .line 16
    .line 17
    new-instance v1, Lg76;

    .line 18
    .line 19
    const-string v2, "you.history"

    .line 20
    .line 21
    invoke-direct {v1, v2, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lgn6;->q:Lgn6;

    .line 25
    .line 26
    new-instance v2, Lg76;

    .line 27
    .line 28
    const-string v3, "you.stats"

    .line 29
    .line 30
    invoke-direct {v2, v3, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lgn6;->r:Lgn6;

    .line 34
    .line 35
    new-instance v3, Lg76;

    .line 36
    .line 37
    const-string v4, "you.recap"

    .line 38
    .line 39
    invoke-direct {v3, v4, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lgn6;->s:Lgn6;

    .line 43
    .line 44
    new-instance v4, Lg76;

    .line 45
    .line 46
    const-string v5, "you.recap.story"

    .line 47
    .line 48
    invoke-direct {v4, v5, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lgn6;->t:Lgn6;

    .line 52
    .line 53
    new-instance v5, Lg76;

    .line 54
    .line 55
    const-string v6, "you.flames"

    .line 56
    .line 57
    invoke-direct {v5, v6, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    filled-new-array/range {v0 .. v5}, [Lg76;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_0
    sget-object p0, Lgn6;->m:Lgn6;

    .line 70
    .line 71
    new-instance v0, Lg76;

    .line 72
    .line 73
    const-string v1, "temu"

    .line 74
    .line 75
    invoke-direct {v0, v1, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lgn6;->n:Lgn6;

    .line 79
    .line 80
    new-instance v1, Lg76;

    .line 81
    .line 82
    const-string v2, "temu.page"

    .line 83
    .line 84
    invoke-direct {v1, v2, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    filled-new-array {v0, v1}, [Lg76;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_1
    sget-object p0, Lgn6;->d:Lgn6;

    .line 97
    .line 98
    new-instance v0, Lg76;

    .line 99
    .line 100
    const-string v1, "recognition"

    .line 101
    .line 102
    invoke-direct {v0, v1, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Lgn6;->e:Lgn6;

    .line 106
    .line 107
    new-instance v1, Lg76;

    .line 108
    .line 109
    const-string v2, "recognition_history"

    .line 110
    .line 111
    invoke-direct {v1, v2, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    filled-new-array {v0, v1}, [Lg76;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_2
    sget-object p0, Lxv;->a:Ljava/util/Map;

    .line 124
    .line 125
    sget-object p0, Lxv;->a:Ljava/util/Map;

    .line 126
    .line 127
    return-object p0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lb76;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "you"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "temu"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "recognition"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "pages"

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
