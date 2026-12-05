.class public final synthetic Lhp4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lzq5;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhp4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lhp4;->Y:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lhp4;->Z:Lzq5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lhp4;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhp4;->Y:Landroid/content/Context;

    .line 9
    .line 10
    iget-object p0, p0, Lhp4;->Z:Lzq5;

    .line 11
    .line 12
    check-cast p1, Lk42;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v3, "connectivity"

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v3, v0, Landroid/net/ConnectivityManager;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v2

    .line 31
    :goto_0
    new-instance v3, Landroid/os/Handler;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 43
    .line 44
    .line 45
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v4

    .line 48
    new-instance v5, Ltg7;

    .line 49
    .line 50
    invoke-direct {v5, v4}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    move-object v4, v2

    .line 55
    :goto_1
    move-object v5, v4

    .line 56
    :goto_2
    nop

    .line 57
    instance-of v4, v5, Ltg7;

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    move-object v2, v5

    .line 63
    :goto_3
    check-cast v2, Landroid/net/Network;

    .line 64
    .line 65
    new-instance v4, Los7;

    .line 66
    .line 67
    invoke-direct {v4, v2, v3, p0}, Los7;-><init>(Landroid/net/Network;Landroid/os/Handler;Lzq5;)V

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    :try_start_1
    invoke-virtual {v0, v4}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Ldj9;->a:Ldj9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    new-instance v2, Ltg7;

    .line 80
    .line 81
    invoke-direct {v2, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    move-object p0, v2

    .line 85
    :goto_4
    instance-of p0, p0, Ltg7;

    .line 86
    .line 87
    if-nez p0, :cond_3

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    :cond_3
    new-instance p0, Lc13;

    .line 91
    .line 92
    invoke-direct {p0, v1, p1, v0, v4}, Lc13;-><init>(ZLk42;Landroid/net/ConnectivityManager;Los7;)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_0
    iget-object v0, p0, Lhp4;->Y:Landroid/content/Context;

    .line 97
    .line 98
    iget-object p0, p0, Lhp4;->Z:Lzq5;

    .line 99
    .line 100
    check-cast p1, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v3, Lsd0;->s:Lv2a;

    .line 106
    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    invoke-virtual {v3}, Lv2a;->d()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    move-object v2, v3

    .line 116
    :cond_4
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    sget-object p0, Lio5;->a:Landroid/os/Handler;

    .line 123
    .line 124
    const p0, 0x7f0f0772

    .line 125
    .line 126
    .line 127
    new-array p1, v1, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v0, p0, p1, v1}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 130
    .line 131
    .line 132
    :goto_5
    sget-object p0, Ldj9;->a:Ldj9;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_1
    iget-object v0, p0, Lhp4;->Y:Landroid/content/Context;

    .line 136
    .line 137
    iget-object p0, p0, Lhp4;->Z:Lzq5;

    .line 138
    .line 139
    check-cast p1, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_6
    sget-object p0, Ljb9;->a:Le86;

    .line 154
    .line 155
    const p0, 0x7f0f0ac3

    .line 156
    .line 157
    .line 158
    invoke-static {v0, p0, v2}, Lwl1;->x(Landroid/content/Context;ILjava/lang/Boolean;)V

    .line 159
    .line 160
    .line 161
    :goto_6
    sget-object p0, Ldj9;->a:Ldj9;

    .line 162
    .line 163
    return-object p0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
