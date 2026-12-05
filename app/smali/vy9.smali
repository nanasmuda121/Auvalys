.class public final Lvy9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static final b:Ljava/lang/Object;

.field public static c:Z

.field public static d:Z

.field public static e:Z

.field public static f:Ljava/util/HashSet;

.field public static volatile g:Z

.field public static final h:Ljava/util/HashSet;

.field public static final i:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    .line 2
    .line 3
    const-string v1, "auvalys-widgets"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lvy9;->a:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lvy9;->b:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    sput-boolean v0, Lvy9;->g:Z

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lvy9;->h:Ljava/util/HashSet;

    .line 38
    .line 39
    const-class v0, Lcom/auvalys/music/feature/widget/Widget2x4Provider;

    .line 40
    .line 41
    const-class v1, Lcom/auvalys/music/feature/widget/Widget1x1Provider;

    .line 42
    .line 43
    const-class v2, Lcom/auvalys/music/feature/widget/Widget4x2Provider;

    .line 44
    .line 45
    const-class v3, Lcom/auvalys/music/feature/widget/Widget2x2Provider;

    .line 46
    .line 47
    const-class v4, Lcom/auvalys/music/feature/widget/Widget4x1Provider;

    .line 48
    .line 49
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lvy9;->i:Ljava/util/List;

    .line 58
    .line 59
    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lvy9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    :try_start_0
    sput-boolean v1, Lvy9;->e:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 20
    sput-object p1, Lvy9;->f:Ljava/util/HashSet;

    .line 21
    .line 22
    sget-boolean p1, Lvy9;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :cond_1
    :try_start_1
    sput-boolean v1, Lvy9;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    sget-object p1, Lvy9;->a:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v0, Lyw6;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, p0, v1}, Lyw6;-><init>(Landroid/content/Context;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit v0

    .line 44
    throw p0
.end method

.method public static b(Landroid/content/Context;[I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lvy9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-boolean v1, Lvy9;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object p0, Lvy9;->f:Ljava/util/HashSet;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lrt;->f1([I)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    :goto_0
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :cond_1
    const/4 v1, 0x1

    .line 32
    :try_start_1
    sput-boolean v1, Lvy9;->c:Z

    .line 33
    .line 34
    new-instance v1, Ljava/util/HashSet;

    .line 35
    .line 36
    array-length v2, p1

    .line 37
    invoke-static {v2}, Lr65;->g0(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 42
    .line 43
    .line 44
    array-length v2, p1

    .line 45
    const/4 v3, 0x0

    .line 46
    :goto_1
    if-ge v3, v2, :cond_2

    .line 47
    .line 48
    aget v4, p1, v3

    .line 49
    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sput-object v1, Lvy9;->f:Ljava/util/HashSet;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    monitor-exit v0

    .line 63
    sget-object p1, Lvy9;->a:Landroid/os/Handler;

    .line 64
    .line 65
    new-instance v0, Lyw6;

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    invoke-direct {v0, p0, v1}, Lyw6;-><init>(Landroid/content/Context;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :goto_2
    monitor-exit v0

    .line 76
    throw p0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lvy9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-boolean v1, Lvy9;->d:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    sget-boolean v1, Lvy9;->c:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    sput-boolean v1, Lvy9;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    sget-object v0, Lvy9;->a:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v1, Lyw6;

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    invoke-direct {v1, p0, v2}, Lyw6;-><init>(Landroid/content/Context;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit v0

    .line 41
    throw p0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 11

    .line 1
    new-instance v0, Lvc7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lvy9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    sput-boolean v2, Lvy9;->c:Z

    .line 11
    .line 12
    sget-object v3, Lvy9;->f:Ljava/util/HashSet;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    sput-object v4, Lvy9;->f:Ljava/util/HashSet;

    .line 16
    .line 17
    sget-boolean v5, Lvy9;->e:Z

    .line 18
    .line 19
    iput-boolean v5, v0, Lvc7;->X:Z

    .line 20
    .line 21
    sput-boolean v2, Lvy9;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    :try_start_1
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    new-instance v5, Ltg7;

    .line 31
    .line 32
    invoke-direct {v5, v1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v5

    .line 36
    :goto_0
    nop

    .line 37
    instance-of v5, v1, Ltg7;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    move-object v1, v4

    .line 42
    :cond_0
    check-cast v1, Landroid/appwidget/AppWidgetManager;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    goto/16 :goto_12

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    :try_start_2
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 52
    .line 53
    .line 54
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    goto :goto_1

    .line 56
    :catchall_1
    move-exception v5

    .line 57
    new-instance v6, Ltg7;

    .line 58
    .line 59
    invoke-direct {v6, v5}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    move-object v5, v6

    .line 63
    :goto_1
    nop

    .line 64
    instance-of v6, v5, Ltg7;

    .line 65
    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    move-object v5, v4

    .line 69
    :cond_2
    check-cast v5, Landroid/appwidget/AppWidgetManager;

    .line 70
    .line 71
    if-nez v5, :cond_3

    .line 72
    .line 73
    new-array v5, v2, [I

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_3
    sget-object v6, Lvy9;->i:Ljava/util/List;

    .line 77
    .line 78
    new-instance v7, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_5

    .line 92
    .line 93
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Ljava/lang/Class;

    .line 98
    .line 99
    :try_start_3
    new-instance v9, Landroid/content/ComponentName;

    .line 100
    .line 101
    invoke-direct {v9, p0, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v9}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v8}, Lrt;->f1([I)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 115
    goto :goto_3

    .line 116
    :catchall_2
    move-exception v8

    .line 117
    new-instance v9, Ltg7;

    .line 118
    .line 119
    invoke-direct {v9, v8}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    move-object v8, v9

    .line 123
    :goto_3
    sget-object v9, Lge2;->X:Lge2;

    .line 124
    .line 125
    instance-of v10, v8, Ltg7;

    .line 126
    .line 127
    if-eqz v10, :cond_4

    .line 128
    .line 129
    move-object v8, v9

    .line 130
    :cond_4
    check-cast v8, Ljava/lang/Iterable;

    .line 131
    .line 132
    invoke-static {v7, v8}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-static {v7}, Li81;->r1(Ljava/util/Collection;)[I

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    :goto_4
    if-nez v3, :cond_6

    .line 141
    .line 142
    invoke-static {v5}, Lrt;->f1([I)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    goto :goto_6

    .line 147
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    array-length v7, v5

    .line 153
    move v8, v2

    .line 154
    :goto_5
    if-ge v8, v7, :cond_8

    .line 155
    .line 156
    aget v9, v5, v8

    .line 157
    .line 158
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_7

    .line 167
    .line 168
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    :goto_6
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_9

    .line 183
    .line 184
    if-nez v3, :cond_13

    .line 185
    .line 186
    sput-boolean v2, Lvy9;->g:Z

    .line 187
    .line 188
    goto/16 :goto_12

    .line 189
    .line 190
    :cond_9
    sget-object v2, Lfy9;->a:Landroid/os/Handler;

    .line 191
    .line 192
    sget-object v2, Lfy9;->d:Lzw5;

    .line 193
    .line 194
    if-nez v2, :cond_a

    .line 195
    .line 196
    invoke-static {p0}, Lfy9;->d(Landroid/content/Context;)Lzw5;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :cond_a
    :try_start_4
    new-instance v3, Lxl9;

    .line 201
    .line 202
    const/4 v7, 0x6

    .line 203
    invoke-direct {v3, p0, v0, v4, v7}, Lxl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 204
    .line 205
    .line 206
    sget-object v0, Lde2;->X:Lde2;

    .line 207
    .line 208
    invoke-static {v0, v3}, Ly06;->f0(Lzl1;Lv13;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ldn8;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :catchall_3
    move-exception v0

    .line 216
    new-instance v3, Ltg7;

    .line 217
    .line 218
    invoke-direct {v3, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    move-object v0, v3

    .line 222
    :goto_7
    nop

    .line 223
    instance-of v3, v0, Ltg7;

    .line 224
    .line 225
    if-eqz v3, :cond_b

    .line 226
    .line 227
    move-object v0, v4

    .line 228
    :cond_b
    check-cast v0, Ldn8;

    .line 229
    .line 230
    :try_start_5
    sget-object v3, Lqy9;->a:Landroid/util/LruCache;

    .line 231
    .line 232
    if-eqz v2, :cond_c

    .line 233
    .line 234
    iget-object v3, v2, Lzw5;->d:Ljava/lang/String;

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :catchall_4
    move-exception v3

    .line 238
    goto :goto_9

    .line 239
    :cond_c
    move-object v3, v4

    .line 240
    :goto_8
    invoke-static {p0, v3}, Lqy9;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 241
    .line 242
    .line 243
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 244
    goto :goto_a

    .line 245
    :goto_9
    new-instance v7, Ltg7;

    .line 246
    .line 247
    invoke-direct {v7, v3}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    move-object v3, v7

    .line 251
    :goto_a
    nop

    .line 252
    instance-of v7, v3, Ltg7;

    .line 253
    .line 254
    if-eqz v7, :cond_d

    .line 255
    .line 256
    move-object v3, v4

    .line 257
    :cond_d
    check-cast v3, Landroid/graphics/Bitmap;

    .line 258
    .line 259
    new-instance v7, Lay9;

    .line 260
    .line 261
    invoke-direct {v7, v2, v0, v3}, Lay9;-><init>(Lzw5;Ldn8;Landroid/graphics/Bitmap;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    :cond_e
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_12

    .line 273
    .line 274
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Ljava/lang/Number;

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    :try_start_6
    invoke-static {v3, p0}, Lzl8;->g(ILandroid/content/Context;)Lky9;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-static {p0, v8}, Lvy9;->e(Landroid/content/Context;Landroid/os/Bundle;)Lg76;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    iget-object v9, v8, Lg76;->X:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v9, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    iget-object v8, v8, Lg76;->Y:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v8, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    invoke-static {p0, v6, v9, v8, v7}, Lqy9;->a(Landroid/content/Context;Lky9;FFLay9;)Landroid/widget/RemoteViews;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    sget-object v9, Lvy9;->h:Ljava/util/HashSet;

    .line 317
    .line 318
    monitor-enter v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 319
    :try_start_7
    iget-boolean v6, v6, Lky9;->l:Z

    .line 320
    .line 321
    if-eqz v6, :cond_f

    .line 322
    .line 323
    if-eqz v2, :cond_f

    .line 324
    .line 325
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-virtual {v9, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_c

    .line 333
    :catchall_5
    move-exception v6

    .line 334
    goto :goto_d

    .line 335
    :cond_f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v9, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 340
    .line 341
    .line 342
    :goto_c
    :try_start_8
    monitor-exit v9

    .line 343
    goto :goto_10

    .line 344
    :catchall_6
    move-exception v6

    .line 345
    goto :goto_e

    .line 346
    :goto_d
    monitor-exit v9

    .line 347
    throw v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 348
    :goto_e
    const-string v8, "AuvalysWidget"

    .line 349
    .line 350
    new-instance v9, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v10, "widget "

    .line 353
    .line 354
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v10, " drawing failed"

    .line 361
    .line 362
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    invoke-static {v8, v9, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 370
    .line 371
    .line 372
    :try_start_9
    sget-object v6, Lqy9;->a:Landroid/util/LruCache;

    .line 373
    .line 374
    new-instance v6, Landroid/widget/RemoteViews;

    .line 375
    .line 376
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    const v9, 0x7f0b001d

    .line 381
    .line 382
    .line 383
    invoke-direct {v6, v8, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 384
    .line 385
    .line 386
    if-eqz v2, :cond_10

    .line 387
    .line 388
    iget-object v8, v2, Lzw5;->b:Ljava/lang/String;

    .line 389
    .line 390
    const v9, 0x7f090099

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6, v9, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 394
    .line 395
    .line 396
    iget-object v8, v2, Lzw5;->c:Ljava/lang/String;

    .line 397
    .line 398
    const v9, 0x7f090079

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v9, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 402
    .line 403
    .line 404
    :cond_10
    invoke-static {p0}, Lqy9;->d(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    const v9, 0x7f090097

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6, v9, v8}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 412
    .line 413
    .line 414
    goto :goto_f

    .line 415
    :catchall_7
    move-exception v6

    .line 416
    new-instance v8, Ltg7;

    .line 417
    .line 418
    invoke-direct {v8, v6}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    move-object v6, v8

    .line 422
    :goto_f
    nop

    .line 423
    instance-of v8, v6, Ltg7;

    .line 424
    .line 425
    if-eqz v8, :cond_11

    .line 426
    .line 427
    move-object v6, v4

    .line 428
    :cond_11
    move-object v8, v6

    .line 429
    check-cast v8, Landroid/widget/RemoteViews;

    .line 430
    .line 431
    :goto_10
    if-eqz v8, :cond_e

    .line 432
    .line 433
    :try_start_a
    invoke-virtual {v1, v3, v8}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 434
    .line 435
    .line 436
    sget-object v6, Ldj9;->a:Ldj9;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 437
    .line 438
    goto :goto_11

    .line 439
    :catchall_8
    move-exception v6

    .line 440
    new-instance v8, Ltg7;

    .line 441
    .line 442
    invoke-direct {v8, v6}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    move-object v6, v8

    .line 446
    :goto_11
    invoke-static {v6}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    if-eqz v6, :cond_e

    .line 451
    .line 452
    const-string v8, "AuvalysWidget"

    .line 453
    .line 454
    new-instance v9, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    const-string v10, "update "

    .line 457
    .line 458
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string v3, " failed"

    .line 465
    .line 466
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-static {v8, v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 474
    .line 475
    .line 476
    goto/16 :goto_b

    .line 477
    .line 478
    :cond_12
    sget-object p0, Lvy9;->h:Ljava/util/HashSet;

    .line 479
    .line 480
    monitor-enter p0

    .line 481
    :try_start_b
    invoke-static {v5}, Lrt;->h1([I)Ljava/util/Set;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Ljava/util/Collection;

    .line 486
    .line 487
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 488
    .line 489
    .line 490
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 494
    xor-int/lit8 v0, v0, 0x1

    .line 495
    .line 496
    monitor-exit p0

    .line 497
    sput-boolean v0, Lvy9;->g:Z

    .line 498
    .line 499
    sget-boolean p0, Lvy9;->g:Z

    .line 500
    .line 501
    if-eqz p0, :cond_13

    .line 502
    .line 503
    sget-object p0, Lfy9;->a:Landroid/os/Handler;

    .line 504
    .line 505
    new-instance v0, Lkg;

    .line 506
    .line 507
    const/16 v1, 0xf

    .line 508
    .line 509
    invoke-direct {v0, v1}, Lkg;-><init>(B)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 513
    .line 514
    .line 515
    :cond_13
    :goto_12
    return-void

    .line 516
    :catchall_9
    move-exception v0

    .line 517
    monitor-exit p0

    .line 518
    throw v0

    .line 519
    :catchall_a
    move-exception p0

    .line 520
    monitor-exit v1

    .line 521
    throw p0
.end method

.method public static e(Landroid/content/Context;Landroid/os/Bundle;)Lg76;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42dc0000    # 110.0f

    .line 5
    .line 6
    const/high16 v1, 0x437a0000    # 250.0f

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {v1, v0}, Lqy9;->e(FF)Lg76;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-ne p0, v2, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move p0, v3

    .line 32
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v4, 0x1f

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-lt v2, v4, :cond_d

    .line 38
    .line 39
    :try_start_0
    const-string v2, "appWidgetSizes"

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v2

    .line 47
    new-instance v4, Ltg7;

    .line 48
    .line 49
    invoke-direct {v4, v2}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object v2, v4

    .line 53
    :goto_1
    nop

    .line 54
    instance-of v4, v2, Ltg7;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    move-object v2, v5

    .line 59
    :cond_2
    check-cast v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    if-eqz v2, :cond_d

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_3
    if-eqz p0, :cond_8

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    move-object v2, v5

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move-object v6, v2

    .line 97
    check-cast v6, Landroid/util/SizeF;

    .line 98
    .line 99
    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    move-object v8, v7

    .line 108
    check-cast v8, Landroid/util/SizeF;

    .line 109
    .line 110
    invoke-virtual {v8}, Landroid/util/SizeF;->getWidth()F

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-static {v6, v8}, Ljava/lang/Float;->compare(FF)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-gez v9, :cond_7

    .line 119
    .line 120
    move-object v2, v7

    .line 121
    move v6, v8

    .line 122
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-nez v7, :cond_6

    .line 127
    .line 128
    :goto_2
    check-cast v2, Landroid/util/SizeF;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_9

    .line 140
    .line 141
    move-object v4, v5

    .line 142
    goto :goto_3

    .line 143
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-nez v6, :cond_a

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_a
    move-object v6, v4

    .line 155
    check-cast v6, Landroid/util/SizeF;

    .line 156
    .line 157
    invoke-virtual {v6}, Landroid/util/SizeF;->getHeight()F

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    move-object v8, v7

    .line 166
    check-cast v8, Landroid/util/SizeF;

    .line 167
    .line 168
    invoke-virtual {v8}, Landroid/util/SizeF;->getHeight()F

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-static {v6, v8}, Ljava/lang/Float;->compare(FF)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-gez v9, :cond_c

    .line 177
    .line 178
    move-object v4, v7

    .line 179
    move v6, v8

    .line 180
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-nez v7, :cond_b

    .line 185
    .line 186
    :goto_3
    move-object v2, v4

    .line 187
    check-cast v2, Landroid/util/SizeF;

    .line 188
    .line 189
    :goto_4
    if-eqz v2, :cond_d

    .line 190
    .line 191
    sget-object p0, Lqy9;->a:Landroid/util/LruCache;

    .line 192
    .line 193
    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-static {p0, p1}, Lqy9;->e(FF)Lg76;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :cond_d
    :goto_5
    const-string v2, "appWidgetMinWidth"

    .line 207
    .line 208
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    int-to-float v2, v2

    .line 213
    const-string v4, "appWidgetMaxWidth"

    .line 214
    .line 215
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    int-to-float v4, v4

    .line 220
    const-string v6, "appWidgetMinHeight"

    .line 221
    .line 222
    invoke-virtual {p1, v6, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    int-to-float v6, v6

    .line 227
    const-string v7, "appWidgetMaxHeight"

    .line 228
    .line 229
    invoke-virtual {p1, v7, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    int-to-float p1, p1

    .line 234
    const/4 v3, 0x0

    .line 235
    cmpg-float v7, v2, v3

    .line 236
    .line 237
    if-gtz v7, :cond_e

    .line 238
    .line 239
    cmpg-float v7, v4, v3

    .line 240
    .line 241
    if-gtz v7, :cond_e

    .line 242
    .line 243
    invoke-static {v1, v0}, Lqy9;->e(FF)Lg76;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :cond_e
    if-eqz p0, :cond_13

    .line 249
    .line 250
    sget-object p0, Lqy9;->a:Landroid/util/LruCache;

    .line 251
    .line 252
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    cmpl-float v0, v4, v3

    .line 257
    .line 258
    if-lez v0, :cond_f

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_f
    move-object p0, v5

    .line 262
    :goto_6
    if-eqz p0, :cond_10

    .line 263
    .line 264
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    :cond_10
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    cmpl-float v0, v6, v3

    .line 273
    .line 274
    if-lez v0, :cond_11

    .line 275
    .line 276
    move-object v5, p0

    .line 277
    :cond_11
    if-eqz v5, :cond_12

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    :cond_12
    invoke-static {v2, p1}, Lqy9;->e(FF)Lg76;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    goto :goto_8

    .line 288
    :cond_13
    sget-object p0, Lqy9;->a:Landroid/util/LruCache;

    .line 289
    .line 290
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    cmpl-float v0, v2, v3

    .line 295
    .line 296
    if-lez v0, :cond_14

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_14
    move-object p0, v5

    .line 300
    :goto_7
    if-eqz p0, :cond_15

    .line 301
    .line 302
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    :cond_15
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    cmpl-float p1, p1, v3

    .line 311
    .line 312
    if-lez p1, :cond_16

    .line 313
    .line 314
    move-object v5, p0

    .line 315
    :cond_16
    if-eqz v5, :cond_17

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    :cond_17
    invoke-static {v4, v6}, Lqy9;->e(FF)Lg76;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    :goto_8
    return-object p0
.end method
