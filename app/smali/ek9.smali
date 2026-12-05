.class public final Lek9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lek9;

.field public static final b:Lsj8;

.field public static final c:Ly67;

.field public static final d:Lsj8;

.field public static final e:Ly67;

.field public static volatile f:I

.field public static volatile g:Lyi8;

.field public static volatile h:J

.field public static volatile i:Z

.field public static volatile j:I

.field public static volatile k:Landroid/content/Intent;

.field public static volatile l:Lmk9;

.field public static volatile m:Ljava/lang/String;

.field public static final n:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lek9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lek9;->a:Lek9;

    .line 7
    .line 8
    sget-object v0, Ltk9;->a:Ltk9;

    .line 9
    .line 10
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lek9;->b:Lsj8;

    .line 15
    .line 16
    invoke-static {v0}, Ls22;->k(Lsj8;)Ly67;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lek9;->c:Ly67;

    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lek9;->d:Lsj8;

    .line 29
    .line 30
    invoke-static {v0}, Ls22;->k(Lsj8;)Ly67;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lek9;->e:Ly67;

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    sput v0, Lek9;->j:I

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lek9;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lek9;->b:Lsj8;

    .line 5
    .line 6
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lzk9;

    .line 11
    .line 12
    instance-of v2, v1, Lxk9;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Lxk9;

    .line 17
    .line 18
    iget-object v2, v1, Lxk9;->a:Lmk9;

    .line 19
    .line 20
    iget-boolean v1, v1, Lxk9;->b:Z

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v3, Lg76;

    .line 27
    .line 28
    invoke-direct {v3, v2, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    instance-of v2, v1, Lwk9;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    check-cast v1, Lwk9;

    .line 37
    .line 38
    iget-object v2, v1, Lwk9;->a:Lmk9;

    .line 39
    .line 40
    iget-boolean v1, v1, Lwk9;->b:Z

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v3, Lg76;

    .line 47
    .line 48
    invoke-direct {v3, v2, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    instance-of v2, v1, Lrk9;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    check-cast v1, Lrk9;

    .line 57
    .line 58
    iget-object v2, v1, Lrk9;->a:Lmk9;

    .line 59
    .line 60
    iget-boolean v1, v1, Lrk9;->b:Z

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v3, Lg76;

    .line 67
    .line 68
    invoke-direct {v3, v2, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    instance-of v2, v1, Luk9;

    .line 73
    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    check-cast v1, Luk9;

    .line 77
    .line 78
    iget-object v2, v1, Luk9;->a:Lmk9;

    .line 79
    .line 80
    iget-boolean v1, v1, Luk9;->b:Z

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v3, Lg76;

    .line 87
    .line 88
    invoke-direct {v3, v2, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object v1, v3, Lg76;->X:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v5, v1

    .line 94
    check-cast v5, Lmk9;

    .line 95
    .line 96
    iget-object v1, v3, Lg76;->Y:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    sget-object v1, Lek9;->g:Lyi8;

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1}, Lg24;->d()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/4 v2, 0x1

    .line 113
    if-ne v1, v2, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-static {p0}, Lek9;->b(Landroid/content/Context;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/4 v2, 0x0

    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    new-instance p0, Lwk9;

    .line 124
    .line 125
    invoke-direct {p0, v5, v6}, Lwk9;-><init>(Lmk9;Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2, p0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v4, Lsk9;

    .line 140
    .line 141
    iget-wide v9, v5, Lmk9;->c:J

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    const-wide/16 v7, 0x0

    .line 145
    .line 146
    invoke-direct/range {v4 .. v11}, Lsk9;-><init>(Lmk9;ZJJZ)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2, v4}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 153
    .line 154
    const-class v1, Lcom/auvalys/music/feature/update/UpdateService;

    .line 155
    .line 156
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 160
    .line 161
    .line 162
    sget-object v0, Ldj9;->a:Ldj9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    new-instance v1, Ltg7;

    .line 167
    .line 168
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    move-object v0, v1

    .line 172
    :goto_1
    invoke-static {v0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string v1, "progress notification could not start: "

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string v1, "AuvalysUpdate"

    .line 193
    .line 194
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    :cond_5
    invoke-static {p0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v0, v0, Lbq;->b:Lck1;

    .line 202
    .line 203
    new-instance v1, Lr6;

    .line 204
    .line 205
    invoke-direct {v1, p0, v5, v6, v2}, Lr6;-><init>(Landroid/content/Context;Lmk9;ZLek1;)V

    .line 206
    .line 207
    .line 208
    const/4 p0, 0x3

    .line 209
    invoke-static {v0, v2, v2, v1, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    sput-object p0, Lek9;->g:Lyi8;

    .line 214
    .line 215
    :cond_6
    :goto_2
    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    new-instance v0, Ltg7;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object p0, v0

    .line 24
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    instance-of v1, p0, Ltg7;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    move-object p0, v0

    .line 31
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v0, Ltk9;->a:Ltk9;

    .line 2
    .line 3
    sget-object v1, Lek9;->g:Lyi8;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    sput-object v2, Lek9;->g:Lyi8;

    .line 12
    .line 13
    sget-object v1, Lek9;->b:Lsj8;

    .line 14
    .line 15
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lzk9;

    .line 20
    .line 21
    instance-of v3, v1, Lyk9;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    move-object v4, v1

    .line 26
    check-cast v4, Lyk9;

    .line 27
    .line 28
    iget-boolean v4, v4, Lyk9;->c:Z

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    sget v4, Lek9;->j:I

    .line 35
    .line 36
    if-ltz v4, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5, v4}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :catchall_0
    :cond_1
    if-eqz v3, :cond_2

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v4, "update_state"

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v4, "pending_code"

    .line 72
    .line 73
    invoke-interface {p0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string v4, "session_id"

    .line 78
    .line 79
    invoke-interface {p0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 84
    .line 85
    .line 86
    :cond_2
    const/4 p0, -0x1

    .line 87
    sput p0, Lek9;->j:I

    .line 88
    .line 89
    sput-object v2, Lek9;->k:Landroid/content/Intent;

    .line 90
    .line 91
    sget-object p0, Lek9;->b:Lsj8;

    .line 92
    .line 93
    instance-of v4, v1, Lxk9;

    .line 94
    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    move-object v3, v1

    .line 98
    check-cast v3, Lxk9;

    .line 99
    .line 100
    iget-boolean v3, v3, Lxk9;->b:Z

    .line 101
    .line 102
    if-eqz v3, :cond_a

    .line 103
    .line 104
    move-object v0, v1

    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :cond_3
    instance-of v4, v1, Lwk9;

    .line 108
    .line 109
    const/4 v5, 0x1

    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    check-cast v1, Lwk9;

    .line 113
    .line 114
    iget-object v3, v1, Lwk9;->a:Lmk9;

    .line 115
    .line 116
    iget-boolean v4, v1, Lwk9;->b:Z

    .line 117
    .line 118
    invoke-static {v3, v4, v5}, Lek9;->g(Lmk9;ZZ)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_a

    .line 123
    .line 124
    new-instance v0, Lxk9;

    .line 125
    .line 126
    iget-object v1, v1, Lwk9;->a:Lmk9;

    .line 127
    .line 128
    invoke-direct {v0, v1, v5}, Lxk9;-><init>(Lmk9;Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    instance-of v4, v1, Lsk9;

    .line 133
    .line 134
    if-eqz v4, :cond_5

    .line 135
    .line 136
    check-cast v1, Lsk9;

    .line 137
    .line 138
    iget-boolean v3, v1, Lsk9;->b:Z

    .line 139
    .line 140
    if-eqz v3, :cond_a

    .line 141
    .line 142
    new-instance v0, Lxk9;

    .line 143
    .line 144
    iget-object v1, v1, Lsk9;->a:Lmk9;

    .line 145
    .line 146
    invoke-direct {v0, v1, v5}, Lxk9;-><init>(Lmk9;Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    if-eqz v3, :cond_6

    .line 151
    .line 152
    check-cast v1, Lyk9;

    .line 153
    .line 154
    iget-boolean v3, v1, Lyk9;->b:Z

    .line 155
    .line 156
    if-eqz v3, :cond_a

    .line 157
    .line 158
    new-instance v0, Lxk9;

    .line 159
    .line 160
    iget-object v1, v1, Lyk9;->a:Lmk9;

    .line 161
    .line 162
    invoke-direct {v0, v1, v5}, Lxk9;-><init>(Lmk9;Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_6
    instance-of v3, v1, Lrk9;

    .line 167
    .line 168
    if-eqz v3, :cond_7

    .line 169
    .line 170
    check-cast v1, Lrk9;

    .line 171
    .line 172
    iget-boolean v3, v1, Lrk9;->b:Z

    .line 173
    .line 174
    if-eqz v3, :cond_a

    .line 175
    .line 176
    new-instance v0, Lxk9;

    .line 177
    .line 178
    iget-object v1, v1, Lrk9;->a:Lmk9;

    .line 179
    .line 180
    invoke-direct {v0, v1, v5}, Lxk9;-><init>(Lmk9;Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_7
    instance-of v3, v1, Luk9;

    .line 185
    .line 186
    if-eqz v3, :cond_8

    .line 187
    .line 188
    check-cast v1, Luk9;

    .line 189
    .line 190
    iget-boolean v3, v1, Luk9;->b:Z

    .line 191
    .line 192
    if-eqz v3, :cond_a

    .line 193
    .line 194
    new-instance v0, Lxk9;

    .line 195
    .line 196
    iget-object v1, v1, Luk9;->a:Lmk9;

    .line 197
    .line 198
    invoke-direct {v0, v1, v5}, Lxk9;-><init>(Lmk9;Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_8
    instance-of v3, v1, Lvk9;

    .line 203
    .line 204
    if-eqz v3, :cond_9

    .line 205
    .line 206
    check-cast v1, Lvk9;

    .line 207
    .line 208
    iget-boolean v3, v1, Lvk9;->b:Z

    .line 209
    .line 210
    if-eqz v3, :cond_a

    .line 211
    .line 212
    new-instance v0, Lxk9;

    .line 213
    .line 214
    iget-object v1, v1, Lvk9;->a:Lmk9;

    .line 215
    .line 216
    invoke-direct {v0, v1, v5}, Lxk9;-><init>(Lmk9;Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_9
    invoke-static {v1, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_b

    .line 225
    .line 226
    :cond_a
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v2, v0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_b
    invoke-static {}, Lk91;->d()V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lek9;->d:Lsj8;

    .line 5
    .line 6
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lbq;->b:Lck1;

    .line 37
    .line 38
    new-instance v1, Lbk9;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v1, p0, v2, v3}, Lbk9;-><init>(Landroid/content/Context;Lek1;B)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    invoke-static {v0, v2, v2, v1, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static e(Landroid/content/Context;)J
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v1, 0x1c

    .line 17
    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Lv60;->d(Landroid/content/pm/PackageInfo;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 26
    .line 27
    int-to-long v0, p0

    .line 28
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    new-instance v0, Ltg7;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    move-object p0, v0

    .line 40
    :goto_1
    const-wide/16 v0, 0x1f4

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    instance-of v1, p0, Ltg7;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    move-object p0, v0

    .line 51
    :cond_1
    check-cast p0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    return-wide v0
.end method

.method public static f(Landroid/content/Context;Lmk9;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    sget-object v3, Lqk9;->a:Lgd7;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-wide v3, v0, Lmk9;->f:J

    .line 13
    .line 14
    iget-wide v5, v0, Lmk9;->a:J

    .line 15
    .line 16
    cmp-long v7, v5, p2

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const-wide/16 v9, 0x0

    .line 20
    .line 21
    if-lez v7, :cond_1

    .line 22
    .line 23
    cmp-long v7, v3, p2

    .line 24
    .line 25
    if-lez v7, :cond_1

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    const-string v11, "update_state"

    .line 32
    .line 33
    invoke-virtual {v7, v11, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-wide/16 v11, -0x1

    .line 41
    .line 42
    const-string v13, "forced_min"

    .line 43
    .line 44
    invoke-interface {v7, v13, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v11

    .line 48
    cmp-long v11, v11, v3

    .line 49
    .line 50
    const-string v12, "forced_since"

    .line 51
    .line 52
    if-nez v11, :cond_0

    .line 53
    .line 54
    invoke-interface {v7, v12, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v14

    .line 58
    cmp-long v11, v14, v9

    .line 59
    .line 60
    if-lez v11, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-interface {v7, v13, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-interface {v7, v12, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 76
    .line 77
    .line 78
    move-wide v14, v1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-wide v14, v9

    .line 81
    :goto_0
    sget-object v7, Lek9;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual {v7, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Ljava/lang/Integer;

    .line 92
    .line 93
    if-eqz v7, :cond_2

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move v7, v8

    .line 101
    :goto_1
    cmp-long v5, v5, p2

    .line 102
    .line 103
    if-lez v5, :cond_4

    .line 104
    .line 105
    cmp-long v3, v3, p2

    .line 106
    .line 107
    if-lez v3, :cond_4

    .line 108
    .line 109
    cmp-long v3, v14, v9

    .line 110
    .line 111
    if-lez v3, :cond_3

    .line 112
    .line 113
    sub-long/2addr v1, v14

    .line 114
    cmp-long v3, v9, v1

    .line 115
    .line 116
    if-gtz v3, :cond_4

    .line 117
    .line 118
    const-wide v3, 0x9a7ec800L

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    cmp-long v1, v1, v3

    .line 124
    .line 125
    if-gez v1, :cond_4

    .line 126
    .line 127
    :cond_3
    const/4 v1, 0x2

    .line 128
    if-ge v7, v1, :cond_4

    .line 129
    .line 130
    const/4 v8, 0x1

    .line 131
    :cond_4
    sget-object v1, Lek9;->b:Lsj8;

    .line 132
    .line 133
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object v3, v2

    .line 138
    check-cast v3, Lzk9;

    .line 139
    .line 140
    sget-object v4, Ltk9;->a:Ltk9;

    .line 141
    .line 142
    invoke-static {v3, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_5

    .line 147
    .line 148
    instance-of v4, v3, Lxk9;

    .line 149
    .line 150
    if-eqz v4, :cond_6

    .line 151
    .line 152
    :cond_5
    new-instance v3, Lxk9;

    .line 153
    .line 154
    invoke-direct {v3, v0, v8}, Lxk9;-><init>(Lmk9;Z)V

    .line 155
    .line 156
    .line 157
    :cond_6
    invoke-virtual {v1, v2, v3}, Lsj8;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    return-void
.end method

.method public static g(Lmk9;ZZ)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_1

    .line 5
    :cond_0
    sget-object p1, Lek9;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    iget-wide v2, p0, Lmk9;->a:J

    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget-object v2, Lck9;->l0:Lck9;

    .line 21
    .line 22
    new-instance v2, Lfu;

    .line 23
    .line 24
    const/16 v3, 0x12

    .line 25
    .line 26
    invoke-direct {v2, v3}, Lfu;-><init>(B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move p0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-wide v2, p0, Lmk9;->a:J

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Integer;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move p0, v0

    .line 64
    :goto_0
    sget-object p1, Lqk9;->a:Lgd7;

    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    if-ge p0, p1, :cond_4

    .line 68
    .line 69
    return v1

    .line 70
    :cond_4
    :goto_1
    return v0
.end method

.method public static h(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "updates"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final i(Landroid/content/Context;Lmk9;ZLjava/io/File;Lfk1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move/from16 v7, p3

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    sget-object v8, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    instance-of v1, v0, Ldk9;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Ldk9;

    .line 15
    .line 16
    iget v3, v1, Ldk9;->n0:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v1, Ldk9;->n0:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v1, Ldk9;

    .line 30
    .line 31
    move-object/from16 v3, p0

    .line 32
    .line 33
    invoke-direct {v1, v3, v0}, Ldk9;-><init>(Lek9;Lfk1;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v9, Ldk9;->l0:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v10, Ljm1;->X:Ljm1;

    .line 40
    .line 41
    iget v1, v9, Ldk9;->n0:I

    .line 42
    .line 43
    const-string v11, "AuvalysUpdate"

    .line 44
    .line 45
    const/4 v12, 0x2

    .line 46
    const/4 v13, 0x1

    .line 47
    const/4 v14, 0x0

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    if-eq v1, v13, :cond_2

    .line 51
    .line 52
    if-ne v1, v12, :cond_1

    .line 53
    .line 54
    iget-boolean v1, v9, Ldk9;->k0:Z

    .line 55
    .line 56
    iget-object v2, v9, Ldk9;->i0:Lmk9;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    move-object v3, v14

    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object v3, v14

    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    return-object v0

    .line 75
    :cond_2
    iget-boolean v1, v9, Ldk9;->k0:Z

    .line 76
    .line 77
    iget-object v2, v9, Ldk9;->j0:Ljava/io/File;

    .line 78
    .line 79
    iget-object v3, v9, Ldk9;->i0:Lmk9;

    .line 80
    .line 81
    iget-object v4, v9, Ldk9;->h0:Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v16, v4

    .line 87
    .line 88
    move-object v4, v0

    .line 89
    move-object v0, v2

    .line 90
    move-object v2, v3

    .line 91
    move-object/from16 v3, v16

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lek9;->b:Lsj8;

    .line 98
    .line 99
    new-instance v1, Lyk9;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-direct {v1, v2, v7, v3}, Lyk9;-><init>(Lmk9;ZZ)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v14, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v0, Lw32;->a:Lpx1;

    .line 116
    .line 117
    sget-object v15, Lmw1;->Z:Lmw1;

    .line 118
    .line 119
    new-instance v0, Lh71;

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    const/16 v6, 0x11

    .line 123
    .line 124
    move-object/from16 v3, p1

    .line 125
    .line 126
    move-object/from16 v1, p4

    .line 127
    .line 128
    invoke-direct/range {v0 .. v6}, Lh71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 129
    .line 130
    .line 131
    iput-object v3, v9, Ldk9;->h0:Landroid/content/Context;

    .line 132
    .line 133
    iput-object v2, v9, Ldk9;->i0:Lmk9;

    .line 134
    .line 135
    iput-object v1, v9, Ldk9;->j0:Ljava/io/File;

    .line 136
    .line 137
    iput-boolean v7, v9, Ldk9;->k0:Z

    .line 138
    .line 139
    iput v13, v9, Ldk9;->n0:I

    .line 140
    .line 141
    invoke-static {v15, v0, v9}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-ne v0, v10, :cond_4

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    move-object v4, v0

    .line 149
    move-object v0, v1

    .line 150
    move v1, v7

    .line 151
    :goto_2
    check-cast v4, Llp9;

    .line 152
    .line 153
    if-eqz v4, :cond_5

    .line 154
    .line 155
    new-instance v3, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v5, "update file refused: "

    .line 158
    .line 159
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v11, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 173
    .line 174
    .line 175
    sget-object v0, Lek9;->b:Lsj8;

    .line 176
    .line 177
    new-instance v3, Lvk9;

    .line 178
    .line 179
    invoke-static {v2, v1, v13}, Lek9;->g(Lmk9;ZZ)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-direct {v3, v2, v1}, Lvk9;-><init>(Lmk9;Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v14, v3}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    return-object v8

    .line 193
    :cond_5
    :try_start_1
    sget-object v4, Lw32;->a:Lpx1;

    .line 194
    .line 195
    sget-object v4, Lmw1;->Z:Lmw1;

    .line 196
    .line 197
    new-instance v5, Lht6;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 198
    .line 199
    const/16 v6, 0x16

    .line 200
    .line 201
    move-object/from16 p2, v0

    .line 202
    .line 203
    move-object/from16 p3, v2

    .line 204
    .line 205
    move-object/from16 p1, v3

    .line 206
    .line 207
    move-object/from16 p0, v5

    .line 208
    .line 209
    move/from16 p5, v6

    .line 210
    .line 211
    move-object/from16 p4, v14

    .line 212
    .line 213
    :try_start_2
    invoke-direct/range {p0 .. p5}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 214
    .line 215
    .line 216
    move-object/from16 v0, p0

    .line 217
    .line 218
    move-object/from16 v3, p4

    .line 219
    .line 220
    :try_start_3
    iput-object v3, v9, Ldk9;->h0:Landroid/content/Context;

    .line 221
    .line 222
    iput-object v2, v9, Ldk9;->i0:Lmk9;

    .line 223
    .line 224
    iput-object v3, v9, Ldk9;->j0:Ljava/io/File;

    .line 225
    .line 226
    iput-boolean v1, v9, Ldk9;->k0:Z

    .line 227
    .line 228
    iput v12, v9, Ldk9;->n0:I

    .line 229
    .line 230
    invoke-static {v4, v0, v9}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v10, :cond_6

    .line 235
    .line 236
    :goto_3
    return-object v10

    .line 237
    :cond_6
    :goto_4
    check-cast v0, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    sput v0, Lek9;->j:I

    .line 244
    .line 245
    sget-object v0, Lek9;->b:Lsj8;

    .line 246
    .line 247
    new-instance v4, Lyk9;

    .line 248
    .line 249
    invoke-direct {v4, v2, v1, v13}, Lyk9;-><init>(Lmk9;ZZ)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v3, v4}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 256
    .line 257
    .line 258
    return-object v8

    .line 259
    :catch_1
    move-exception v0

    .line 260
    goto :goto_5

    .line 261
    :catch_2
    move-exception v0

    .line 262
    move-object/from16 v2, p3

    .line 263
    .line 264
    move-object/from16 v3, p4

    .line 265
    .line 266
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    const-string v5, "install session failed: "

    .line 275
    .line 276
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v11, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    sget-object v4, Lek9;->b:Lsj8;

    .line 284
    .line 285
    new-instance v5, Luk9;

    .line 286
    .line 287
    invoke-static {v2, v1, v13}, Lek9;->g(Lmk9;ZZ)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    instance-of v0, v0, Ljava/lang/SecurityException;

    .line 292
    .line 293
    if-eqz v0, :cond_7

    .line 294
    .line 295
    sget-object v0, Lxr3;->Y:Lxr3;

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_7
    sget-object v0, Lxr3;->l0:Lxr3;

    .line 299
    .line 300
    :goto_6
    invoke-direct {v5, v2, v1, v0, v13}, Luk9;-><init>(Lmk9;ZLxr3;Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v3, v5}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    return-object v8
.end method
