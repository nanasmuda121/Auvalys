.class public final synthetic Lyw6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyw6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lyw6;->Y:Landroid/content/Context;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lyw6;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lyw6;->Y:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lvy9;->b:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    sput-boolean v2, Lvy9;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    :try_start_1
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    new-instance v1, Ltg7;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v1

    .line 31
    :goto_0
    nop

    .line 32
    instance-of v1, v0, Ltg7;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :cond_0
    check-cast v0, Landroid/appwidget/AppWidgetManager;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    sget-object v1, Lvy9;->h:Ljava/util/HashSet;

    .line 44
    .line 45
    monitor-enter v1

    .line 46
    :try_start_2
    invoke-static {v1}, Li81;->r1(Ljava/util/Collection;)[I

    .line 47
    .line 48
    .line 49
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 50
    monitor-exit v1

    .line 51
    array-length v1, v3

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    sget-object v1, Lqy9;->a:Landroid/util/LruCache;

    .line 56
    .line 57
    sget-object v1, Lfy9;->a:Landroid/os/Handler;

    .line 58
    .line 59
    sget-object v1, Lfy9;->d:Lzw5;

    .line 60
    .line 61
    new-instance v4, Landroid/widget/RemoteViews;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const v5, 0x7f0b001c

    .line 68
    .line 69
    .line 70
    invoke-direct {v4, p0, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {v4, v1}, Lqy9;->f(Landroid/widget/RemoteViews;Lzw5;)V

    .line 77
    .line 78
    .line 79
    move-object v2, v4

    .line 80
    :goto_1
    if-nez v2, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :try_start_3
    invoke-virtual {v0, v3, v2}, Landroid/appwidget/AppWidgetManager;->partiallyUpdateAppWidget([ILandroid/widget/RemoteViews;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    .line 85
    .line 86
    :catchall_1
    :goto_2
    return-void

    .line 87
    :catchall_2
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    monitor-exit v1

    .line 90
    throw p0

    .line 91
    :catchall_3
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    monitor-exit v1

    .line 94
    throw p0

    .line 95
    :pswitch_0
    sget-object v0, Lvy9;->a:Landroid/os/Handler;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Lvy9;->d(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_1
    sget-object v0, Lvy9;->a:Landroid/os/Handler;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Lvy9;->d(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_2
    :try_start_4
    sget-object v0, Lvy9;->a:Landroid/os/Handler;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v1}, Lvy9;->a(Landroid/content/Context;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 119
    .line 120
    .line 121
    :catchall_4
    return-void

    .line 122
    :pswitch_3
    new-instance v0, Lss;

    .line 123
    .line 124
    const/4 v1, 0x6

    .line 125
    invoke-direct {v0, v1}, Lss;-><init>(B)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Ls55;->n:Lww6;

    .line 129
    .line 130
    invoke-static {p0, v0, v1, v2}, Ls55;->S(Landroid/content/Context;Ljava/util/concurrent/Executor;Lxw6;Z)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_4
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 135
    .line 136
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 137
    .line 138
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 139
    .line 140
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 141
    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v4, 0x1

    .line 145
    const-wide/16 v5, 0x0

    .line 146
    .line 147
    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lyw6;

    .line 151
    .line 152
    invoke-direct {v0, p0, v1}, Lyw6;-><init>(Landroid/content/Context;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
