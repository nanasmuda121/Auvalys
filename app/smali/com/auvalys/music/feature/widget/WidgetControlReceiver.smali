.class public final Lcom/auvalys/music/feature/widget/WidgetControlReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lvc7;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvc7;->X:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lvc7;->X:Z

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    :cond_0
    return-void
.end method

.method public static b(Lnh6;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x710e7e7c

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_6

    .line 9
    .line 10
    const v1, -0x18405800

    .line 11
    .line 12
    .line 13
    if-eq v0, v1, :cond_4

    .line 14
    .line 15
    const v1, 0x43ba4458

    .line 16
    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "com.auvalys.music.widget.PLAY_PAUSE"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-interface {p0}, Lnh6;->h0()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Lnh6;->e()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-interface {p0}, Lnh6;->i()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v0, 0x1

    .line 45
    if-ne p1, v0, :cond_3

    .line 46
    .line 47
    invoke-interface {p0}, Lnh6;->O0()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-lez p1, :cond_3

    .line 52
    .line 53
    invoke-interface {p0}, Lnh6;->c()V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-interface {p0}, Lnh6;->j()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    const-string v0, "com.auvalys.music.widget.NEXT"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    invoke-interface {p0}, Lnh6;->F0()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_6
    const-string v0, "com.auvalys.music.widget.PREVIOUS"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_7

    .line 80
    .line 81
    :goto_0
    return-void

    .line 82
    :cond_7
    invoke-interface {p0}, Lnh6;->S()V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const-string v0, "com.auvalys.music.widget.LIKE"

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lfy9;->a:Landroid/os/Handler;

    .line 34
    .line 35
    sget-object v0, Lfy9;->d:Lzw5;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget-boolean v4, v0, Lzw5;->h:Z

    .line 41
    .line 42
    xor-int/2addr v2, v4

    .line 43
    iget-object v4, v0, Lzw5;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v5, Lfy9;->d:Lzw5;

    .line 49
    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v7, v5, Lzw5;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v7, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    const/16 v4, 0x7f

    .line 62
    .line 63
    invoke-static {v5, v2, v4}, Lzw5;->a(Lzw5;ZI)Lzw5;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sput-object v4, Lfy9;->d:Lzw5;

    .line 68
    .line 69
    :cond_3
    :goto_0
    sget-object v4, Lvy9;->a:Landroid/os/Handler;

    .line 70
    .line 71
    invoke-static {v6, v1}, Lvy9;->a(Landroid/content/Context;Z)V

    .line 72
    .line 73
    .line 74
    invoke-static {v6}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v4, v1, Lbq;->b:Lck1;

    .line 79
    .line 80
    sget-object v5, Lw32;->a:Lpx1;

    .line 81
    .line 82
    sget-object v5, Lmw1;->Z:Lmw1;

    .line 83
    .line 84
    new-instance v6, Lhr1;

    .line 85
    .line 86
    invoke-direct {v6, v1, v0, v2, v3}, Lhr1;-><init>(Lbq;Lzw5;ZLek1;)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    invoke-static {v4, v5, v3, v6, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    sget-object v0, Lfy9;->a:Landroid/os/Handler;

    .line 95
    .line 96
    sget-object v0, Lfy9;->c:Lnh6;

    .line 97
    .line 98
    const-string v13, "AuvalysWidget"

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    :try_start_0
    invoke-static {v0, v4}, Lcom/auvalys/music/feature/widget/WidgetControlReceiver;->b(Lnh6;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Ldj9;->a:Ldj9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    new-instance v1, Ltg7;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    move-object v0, v1

    .line 115
    :goto_1
    invoke-static {v0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    const-string v1, "control failed"

    .line 122
    .line 123
    invoke-static {v13, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_2
    return-void

    .line 127
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    move-object v0, v3

    .line 132
    new-instance v3, Landroid/os/Handler;

    .line 133
    .line 134
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 139
    .line 140
    .line 141
    new-instance v15, Lvc7;

    .line 142
    .line 143
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    :try_start_1
    new-instance v7, Lzy7;

    .line 147
    .line 148
    new-instance v5, Landroid/content/ComponentName;

    .line 149
    .line 150
    const-class v8, Lcom/auvalys/music/playback/PlaybackService;

    .line 151
    .line 152
    invoke-direct {v5, v6, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {v7, v6, v5}, Lzy7;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 156
    .line 157
    .line 158
    sget-object v8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 159
    .line 160
    new-instance v9, Lr24;

    .line 161
    .line 162
    const/4 v5, 0x7

    .line 163
    invoke-direct {v9, v5}, Lr24;-><init>(B)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lao9;->t()Landroid/os/Looper;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    new-instance v11, Lfa5;

    .line 171
    .line 172
    invoke-direct {v11, v10}, Lfa5;-><init>(Landroid/os/Looper;)V

    .line 173
    .line 174
    .line 175
    iget-object v5, v7, Lzy7;->a:Lyy7;

    .line 176
    .line 177
    invoke-interface {v5}, Lyy7;->e()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_7

    .line 182
    .line 183
    new-instance v0, Lyq3;

    .line 184
    .line 185
    new-instance v5, Lev5;

    .line 186
    .line 187
    invoke-direct {v5, v6, v2}, Lev5;-><init>(Landroid/content/Context;B)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lds1;

    .line 191
    .line 192
    invoke-direct {v2, v5}, Lds1;-><init>(Lev5;)V

    .line 193
    .line 194
    .line 195
    const/16 v5, 0x8

    .line 196
    .line 197
    invoke-direct {v0, v2, v5}, Lyq3;-><init>(Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    :cond_7
    move-object v12, v0

    .line 201
    new-instance v5, Ly95;

    .line 202
    .line 203
    invoke-direct/range {v5 .. v12}, Ly95;-><init>(Landroid/content/Context;Lzy7;Landroid/os/Bundle;Lw95;Landroid/os/Looper;Lfa5;Lyq3;)V

    .line 204
    .line 205
    .line 206
    move-object v8, v6

    .line 207
    new-instance v0, Landroid/os/Handler;

    .line 208
    .line 209
    invoke-direct {v0, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Lv95;

    .line 213
    .line 214
    invoke-direct {v2, v11, v5, v1}, Lv95;-><init>(Lfa5;Ly95;B)V

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v2}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lyn9;

    .line 221
    .line 222
    move-object/from16 v2, p0

    .line 223
    .line 224
    invoke-direct {v0, v11, v15, v2, v14}, Lyn9;-><init>(Lfa5;Lvc7;Lcom/auvalys/music/feature/widget/WidgetControlReceiver;Landroid/content/BroadcastReceiver$PendingResult;)V

    .line 225
    .line 226
    .line 227
    const-wide/16 v5, 0x1f40

    .line 228
    .line 229
    invoke-virtual {v3, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 230
    .line 231
    .line 232
    new-instance v0, Lqa2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 233
    .line 234
    const/4 v7, 0x1

    .line 235
    move-object v1, v11

    .line 236
    move-object v6, v14

    .line 237
    move-object v5, v15

    .line 238
    :try_start_2
    invoke-direct/range {v0 .. v7}, Lqa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 239
    .line 240
    .line 241
    invoke-static {v8}, Lst3;->t(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v11, v0, v1}, Lp1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    goto :goto_3

    .line 251
    :catchall_2
    move-exception v0

    .line 252
    move-object v6, v14

    .line 253
    move-object v5, v15

    .line 254
    :goto_3
    const-string v1, "player not reachable"

    .line 255
    .line 256
    invoke-static {v13, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 257
    .line 258
    .line 259
    invoke-static {v5, v6}, Lcom/auvalys/music/feature/widget/WidgetControlReceiver;->a(Lvc7;Landroid/content/BroadcastReceiver$PendingResult;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method
