.class public final Lpx4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public X:Landroid/content/Context;


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lpx4;->X:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    sget p0, Lgh3;->g:I

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lhh3;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    instance-of v1, v0, Lhh3;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast v0, Lhh3;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lfh3;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p2, v0, Lfh3;->g:Landroid/os/IBinder;

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    :try_start_0
    move-object p2, v0

    .line 38
    check-cast p2, Lfh3;

    .line 39
    .line 40
    invoke-virtual {p2}, Lfh3;->J0()Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :catch_0
    :catchall_0
    :try_start_1
    new-instance p2, Lvq1;

    .line 44
    .line 45
    invoke-direct {p2}, Landroid/os/Binder;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v1, Leh3;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p2, p2, v1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Landroid/os/Handler;

    .line 54
    .line 55
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    .line 62
    :try_start_2
    move-object v1, v0

    .line 63
    check-cast v1, Lfh3;

    .line 64
    .line 65
    invoke-virtual {v1, p2}, Lfh3;->I0(Lvq1;)Z

    .line 66
    .line 67
    .line 68
    move-result v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :try_start_3
    new-instance v1, Lwq1;

    .line 73
    .line 74
    invoke-direct {v1, v0, p2, p1}, Lwq1;-><init>(Lhh3;Lvq1;Landroid/content/ComponentName;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catch_1
    :goto_1
    move-object v1, p0

    .line 79
    goto :goto_2

    .line 80
    :catchall_1
    move-exception p1

    .line 81
    new-instance v1, Ltg7;

    .line 82
    .line 83
    invoke-direct {v1, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    instance-of p1, v1, Ltg7;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    move-object v1, p0

    .line 91
    :cond_3
    check-cast v1, Lwq1;

    .line 92
    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    sget-object p1, Lhr7;->a:Lhr7;

    .line 97
    .line 98
    invoke-virtual {p1}, Lhr7;->f()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string p2, "https://accounts.google.com"

    .line 103
    .line 104
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lrt;->J0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance p2, Ljava/util/ArrayList;

    .line 113
    .line 114
    const/16 v0, 0xa

    .line 115
    .line 116
    invoke-static {p1, v0}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/4 v2, 0x0

    .line 128
    :goto_3
    if-ge v2, v0, :cond_5

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    check-cast v3, Ljava/lang/String;

    .line 137
    .line 138
    new-instance v4, Landroid/os/Bundle;

    .line 139
    .line 140
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v5, "android.support.customtabs.otherurls.URL"

    .line 144
    .line 145
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    :try_start_4
    new-instance p1, Landroid/os/Bundle;

    .line 157
    .line 158
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 159
    .line 160
    .line 161
    :try_start_5
    iget-object v0, v1, Lwq1;->a:Lhh3;

    .line 162
    .line 163
    iget-object v2, v1, Lwq1;->b:Lvq1;

    .line 164
    .line 165
    check-cast v0, Lfh3;

    .line 166
    .line 167
    invoke-virtual {v0, v2, p1, p2}, Lfh3;->H0(Lvq1;Landroid/os/Bundle;Ljava/util/ArrayList;)Z
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 168
    .line 169
    .line 170
    :catch_2
    :catchall_2
    sget-object p1, Lrx4;->b:Lsj8;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p0, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :goto_4
    return-void

    .line 179
    :cond_6
    const-string p0, "Custom Tabs Service connected before an applicationcontext has been provided."

    .line 180
    .line 181
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    sget-object p0, Lrx4;->b:Lsj8;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lsj8;->m(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object p1, Lrx4;->c:Lpx4;

    .line 8
    .line 9
    return-void
.end method
