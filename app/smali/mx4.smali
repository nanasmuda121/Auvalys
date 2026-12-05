.class public final synthetic Lmx4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lyq3;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lmx4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmx4;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lmx4;->Y:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/content/Context;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lmx4;->X:B

    iput-boolean p1, p0, Lmx4;->Y:Z

    iput-object p2, p0, Lmx4;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lmx4;->X:B

    .line 2
    .line 3
    const-string v1, "receiver failed"

    .line 4
    .line 5
    const-string v2, "AuvalysLock"

    .line 6
    .line 7
    const-string v3, "android.intent.action.USER_PRESENT"

    .line 8
    .line 9
    const-string v4, "android.intent.action.SCREEN_ON"

    .line 10
    .line 11
    const-string v5, "android.intent.action.SCREEN_OFF"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    iget-boolean v8, p0, Lmx4;->Y:Z

    .line 16
    .line 17
    iget-object p0, p0, Lmx4;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast p0, Lyq3;

    .line 23
    .line 24
    iget-object p0, p0, Lyq3;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lyk2;

    .line 27
    .line 28
    sget-object v0, Lao9;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p0, Lyk2;->a:Lel2;

    .line 31
    .line 32
    iget-boolean v0, p0, Lel2;->c0:Z

    .line 33
    .line 34
    if-ne v0, v8, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-boolean v8, p0, Lel2;->c0:Z

    .line 38
    .line 39
    iget-object p0, p0, Lel2;->m:Lmu2;

    .line 40
    .line 41
    new-instance v0, Lpk2;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-direct {v0, v1, v8}, Lpk2;-><init>(BZ)V

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x17

    .line 48
    .line 49
    invoke-virtual {p0, v1, v0}, Lmu2;->g(ILbl4;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :pswitch_0
    check-cast p0, Landroid/content/Context;

    .line 54
    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    sget-object v0, Le32;->d:Lnx4;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    new-instance v0, Lnx4;

    .line 63
    .line 64
    invoke-direct {v0, p0, v6}, Lnx4;-><init>(Landroid/content/Context;B)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Landroid/content/IntentFilter;

    .line 68
    .line 69
    invoke-direct {v6}, Landroid/content/IntentFilter;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :try_start_0
    invoke-static {p0, v0, v6}, Lst3;->D(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Le32;->d:Lnx4;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception p0

    .line 88
    invoke-static {v2, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    sget-object v0, Le32;->d:Lnx4;

    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    sput-object v7, Le32;->d:Lnx4;

    .line 98
    .line 99
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    .line 102
    :catchall_0
    sget-object p0, Le32;->e:Ljava/lang/ref/WeakReference;

    .line 103
    .line 104
    if-eqz p0, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;

    .line 111
    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 121
    .line 122
    .line 123
    :cond_4
    sput-object v7, Le32;->e:Ljava/lang/ref/WeakReference;

    .line 124
    .line 125
    :goto_1
    return-void

    .line 126
    :pswitch_1
    check-cast p0, Landroid/content/Context;

    .line 127
    .line 128
    if-eqz v8, :cond_6

    .line 129
    .line 130
    sget-object v0, Le32;->d:Lnx4;

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    new-instance v0, Lnx4;

    .line 136
    .line 137
    invoke-direct {v0, p0, v6}, Lnx4;-><init>(Landroid/content/Context;B)V

    .line 138
    .line 139
    .line 140
    new-instance v6, Landroid/content/IntentFilter;

    .line 141
    .line 142
    invoke-direct {v6}, Landroid/content/IntentFilter;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :try_start_2
    invoke-static {p0, v0, v6}, Lst3;->D(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 155
    .line 156
    .line 157
    sput-object v0, Le32;->d:Lnx4;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catch_1
    move-exception p0

    .line 161
    invoke-static {v2, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    sget-object v0, Le32;->d:Lnx4;

    .line 166
    .line 167
    if-nez v0, :cond_7

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    sput-object v7, Le32;->d:Lnx4;

    .line 171
    .line 172
    :try_start_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 173
    .line 174
    .line 175
    :catchall_1
    sget-object p0, Le32;->e:Ljava/lang/ref/WeakReference;

    .line 176
    .line 177
    if-eqz p0, :cond_8

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;

    .line 184
    .line 185
    if-eqz p0, :cond_8

    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_8

    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 194
    .line 195
    .line 196
    :cond_8
    sput-object v7, Le32;->e:Ljava/lang/ref/WeakReference;

    .line 197
    .line 198
    :goto_2
    return-void

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
