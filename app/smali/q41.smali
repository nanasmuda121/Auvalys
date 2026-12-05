.class public final Lq41;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lq41;

.field public static final b:Lsj8;

.field public static final c:Lsj8;

.field public static final d:Lor5;

.field public static final e:Lsw8;

.field public static volatile f:Lm51;

.field public static volatile g:J

.field public static volatile h:J

.field public static volatile i:Z

.field public static j:Lyi8;

.field public static k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq41;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq41;->a:Lq41;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lq41;->b:Lsj8;

    .line 15
    .line 16
    sput-object v0, Lq41;->c:Lsj8;

    .line 17
    .line 18
    new-instance v0, Lor5;

    .line 19
    .line 20
    invoke-direct {v0}, Lor5;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lq41;->d:Lor5;

    .line 24
    .line 25
    new-instance v0, Lgs0;

    .line 26
    .line 27
    const/16 v1, 0x14

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lgs0;-><init>(B)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lsw8;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lsw8;-><init>(Lf13;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lq41;->e:Lsw8;

    .line 38
    .line 39
    return-void
.end method

.method public static d(Lbq;)Ljs2;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->o()Lg51;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lbq;->e:Laj0;

    .line 10
    .line 11
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ly67;

    .line 14
    .line 15
    new-instance v1, Lp41;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v1, p0, v2}, Lp41;-><init>(Ljs2;B)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lm6;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {p0, v1, v3}, Lm6;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ll80;->F(Ljs2;)Ljs2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object v1, v0, Lg51;->a:Llj7;

    .line 32
    .line 33
    const-string v4, "song"

    .line 34
    .line 35
    filled-new-array {v4}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v5, Lh11;

    .line 40
    .line 41
    const/4 v6, 0x7

    .line 42
    invoke-direct {v5, v6}, Lh11;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v4, v5}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v0, v0, Lg51;->a:Llj7;

    .line 50
    .line 51
    const-string v4, "playlist"

    .line 52
    .line 53
    const-string v5, "playlist_song"

    .line 54
    .line 55
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v5, Lh11;

    .line 60
    .line 61
    const/4 v6, 0x5

    .line 62
    invoke-direct {v5, v6}, Lh11;-><init>(B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v4, v5}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v5, "lyrics_pick"

    .line 70
    .line 71
    const-string v7, "speed_dial_pin"

    .line 72
    .line 73
    const-string v8, "album"

    .line 74
    .line 75
    const-string v9, "artist"

    .line 76
    .line 77
    const-string v10, "podcast"

    .line 78
    .line 79
    filled-new-array {v8, v9, v10, v5, v7}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    new-instance v7, Lh11;

    .line 84
    .line 85
    const/4 v8, 0x3

    .line 86
    invoke-direct {v7, v8}, Lh11;-><init>(B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v5, v7}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const-string v7, "play_event"

    .line 94
    .line 95
    filled-new-array {v7}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    new-instance v9, Lh11;

    .line 100
    .line 101
    const/4 v10, 0x6

    .line 102
    invoke-direct {v9, v10}, Lh11;-><init>(B)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v7, v9}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v7, Ll41;

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    invoke-direct {v7, v9}, Ll41;-><init>(Lek1;)V

    .line 113
    .line 114
    .line 115
    new-array v6, v6, [Ljs2;

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    aput-object v1, v6, v9

    .line 119
    .line 120
    aput-object v4, v6, v3

    .line 121
    .line 122
    aput-object v5, v6, v2

    .line 123
    .line 124
    aput-object p0, v6, v8

    .line 125
    .line 126
    const/4 p0, 0x4

    .line 127
    aput-object v0, v6, p0

    .line 128
    .line 129
    new-instance p0, Lkt2;

    .line 130
    .line 131
    invoke-direct {p0, v6, v7, v8}, Lkt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Ll80;->F(Ljs2;)Ljs2;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method


# virtual methods
.method public final a(Lbq;ZLfk1;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "backup failed: "

    .line 2
    .line 3
    instance-of v1, p3, Lh41;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lh41;

    .line 9
    .line 10
    iget v2, v1, Lh41;->m0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lh41;->m0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lh41;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lh41;-><init>(Lq41;Lfk1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lh41;->k0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lh41;->m0:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lq41;->b:Lsj8;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Ljm1;->X:Ljm1;

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v5, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    iget-object p1, v1, Lh41;->i0:Lmr5;

    .line 48
    .line 49
    iget-object p2, v1, Lh41;->h0:Lbq;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v7

    .line 65
    :cond_2
    iget-boolean p1, v1, Lh41;->j0:Z

    .line 66
    .line 67
    iget-object p2, v1, Lh41;->i0:Lmr5;

    .line 68
    .line 69
    iget-object v2, v1, Lh41;->h0:Lbq;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    .line 74
    move-object v11, p2

    .line 75
    move p2, p1

    .line 76
    move-object p1, v11

    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :catchall_1
    move-exception p0

    .line 80
    move-object p1, p2

    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :catch_0
    move-exception p3

    .line 84
    move-object v11, p2

    .line 85
    move p2, p1

    .line 86
    move-object p1, v11

    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :catch_1
    move-exception p0

    .line 90
    move-object p1, p2

    .line 91
    goto/16 :goto_8

    .line 92
    .line 93
    :cond_3
    iget-boolean p2, v1, Lh41;->j0:Z

    .line 94
    .line 95
    iget-object p1, v1, Lh41;->i0:Lmr5;

    .line 96
    .line 97
    iget-object v2, v1, Lh41;->h0:Lbq;

    .line 98
    .line 99
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object p3, p1

    .line 103
    move-object p1, v2

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object p3, Lb8;->a:Lb8;

    .line 109
    .line 110
    invoke-static {}, Lb8;->f()Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-nez p3, :cond_5

    .line 115
    .line 116
    sget-object p0, Ld41;->a:Ld41;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_5
    iput-object p1, v1, Lh41;->h0:Lbq;

    .line 120
    .line 121
    sget-object p3, Lq41;->d:Lor5;

    .line 122
    .line 123
    iput-object p3, v1, Lh41;->i0:Lmr5;

    .line 124
    .line 125
    iput-boolean p2, v1, Lh41;->j0:Z

    .line 126
    .line 127
    iput v5, v1, Lh41;->m0:I

    .line 128
    .line 129
    invoke-virtual {p3, v1}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-ne v2, v8, :cond_6

    .line 134
    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_6
    :goto_1
    :try_start_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7, v2}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 143
    .line 144
    .line 145
    :try_start_3
    sget-object v2, Lq41;->e:Lsw8;

    .line 146
    .line 147
    invoke-virtual {v2}, Lsw8;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lmj2;

    .line 152
    .line 153
    new-instance v9, Li6;

    .line 154
    .line 155
    const/4 v10, 0x6

    .line 156
    invoke-direct {v9, p1, v7, v10}, Li6;-><init>(Lbq;Lek1;B)V

    .line 157
    .line 158
    .line 159
    iput-object p1, v1, Lh41;->h0:Lbq;

    .line 160
    .line 161
    iput-object p3, v1, Lh41;->i0:Lmr5;

    .line 162
    .line 163
    iput-boolean p2, v1, Lh41;->j0:Z

    .line 164
    .line 165
    iput v4, v1, Lh41;->m0:I

    .line 166
    .line 167
    invoke-static {v2, v9, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 171
    if-ne v2, v8, :cond_7

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_7
    move-object v11, v2

    .line 175
    move-object v2, p1

    .line 176
    move-object p1, p3

    .line 177
    move-object p3, v11

    .line 178
    :goto_2
    :try_start_4
    check-cast p3, Lg41;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 179
    .line 180
    :try_start_5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v7, p2}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 186
    .line 187
    .line 188
    goto :goto_7

    .line 189
    :goto_3
    move-object p3, p1

    .line 190
    goto :goto_a

    .line 191
    :catchall_2
    move-exception p0

    .line 192
    goto :goto_3

    .line 193
    :catch_2
    move-exception p3

    .line 194
    goto :goto_4

    .line 195
    :catch_3
    move-exception p0

    .line 196
    goto :goto_8

    .line 197
    :catchall_3
    move-exception p0

    .line 198
    move-object p1, p3

    .line 199
    goto :goto_9

    .line 200
    :catch_4
    move-exception v2

    .line 201
    move-object v11, v2

    .line 202
    move-object v2, p1

    .line 203
    move-object p1, p3

    .line 204
    move-object p3, v11

    .line 205
    goto :goto_4

    .line 206
    :catch_5
    move-exception p0

    .line 207
    move-object p1, p3

    .line 208
    goto :goto_8

    .line 209
    :goto_4
    :try_start_6
    const-string v4, "AuvalysBackup"

    .line 210
    .line 211
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    invoke-static {v4, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    sget-object p3, Lb8;->a:Lb8;

    .line 227
    .line 228
    iget-object v0, v2, Lbq;->a:Landroid/content/Context;

    .line 229
    .line 230
    new-instance v4, Lh11;

    .line 231
    .line 232
    invoke-direct {v4, v5}, Lh11;-><init>(B)V

    .line 233
    .line 234
    .line 235
    iput-object v2, v1, Lh41;->h0:Lbq;

    .line 236
    .line 237
    iput-object p1, v1, Lh41;->i0:Lmr5;

    .line 238
    .line 239
    iput-boolean p2, v1, Lh41;->j0:Z

    .line 240
    .line 241
    iput v3, v1, Lh41;->m0:I

    .line 242
    .line 243
    invoke-virtual {p3, v0, v4, v1}, Lb8;->g(Landroid/content/Context;Lh13;Lfk1;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    if-ne p2, v8, :cond_8

    .line 248
    .line 249
    :goto_5
    return-object v8

    .line 250
    :cond_8
    move-object p2, v2

    .line 251
    :goto_6
    new-instance p3, Lc41;

    .line 252
    .line 253
    sget-object v0, Lm7;->p0:Lm7;

    .line 254
    .line 255
    invoke-direct {p3, v0}, Lc41;-><init>(Lm7;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 256
    .line 257
    .line 258
    :try_start_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v7, v0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 264
    .line 265
    .line 266
    move-object v2, p2

    .line 267
    :goto_7
    invoke-interface {p1, v7}, Lmr5;->j(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v2}, Lq41;->c(Lbq;)V

    .line 271
    .line 272
    .line 273
    return-object p3

    .line 274
    :goto_8
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 275
    :goto_9
    :try_start_9
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v7, p2}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 284
    :catchall_4
    move-exception p0

    .line 285
    :goto_a
    invoke-interface {p3, v7}, Lmr5;->j(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    throw p0
.end method

.method public final b(Lbq;Lfk1;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Li41;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Li41;

    .line 11
    .line 12
    iget v3, v2, Li41;->s0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Li41;->s0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Li41;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Li41;-><init>(Lq41;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Li41;->q0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Ljm1;->X:Ljm1;

    .line 34
    .line 35
    iget v4, v2, Li41;->s0:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v13, 0x3

    .line 39
    const/4 v14, 0x0

    .line 40
    packed-switch v4, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v14

    .line 49
    :pswitch_0
    iget-object v0, v2, Li41;->m0:Ljava/io/Serializable;

    .line 50
    .line 51
    check-cast v0, Lg6;

    .line 52
    .line 53
    iget-object v2, v2, Li41;->l0:Ljava/io/File;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_18

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_19

    .line 62
    .line 63
    :pswitch_1
    iget-object v0, v2, Li41;->n0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lc51;

    .line 66
    .line 67
    iget-object v0, v2, Li41;->m0:Ljava/io/Serializable;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, v2, Li41;->l0:Ljava/io/File;

    .line 72
    .line 73
    iget-object v0, v2, Li41;->k0:Lm51;

    .line 74
    .line 75
    iget-object v6, v2, Li41;->i0:Landroid/content/Context;

    .line 76
    .line 77
    :try_start_1
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Lg6; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    const-wide/16 v19, 0x0

    .line 81
    .line 82
    :goto_1
    move-object v1, v2

    .line 83
    move-object v2, v4

    .line 84
    goto/16 :goto_13

    .line 85
    .line 86
    :catchall_1
    move-exception v0

    .line 87
    move-object v2, v4

    .line 88
    goto/16 :goto_19

    .line 89
    .line 90
    :catch_0
    move-exception v0

    .line 91
    goto/16 :goto_16

    .line 92
    .line 93
    :pswitch_2
    iget-wide v6, v2, Li41;->p0:J

    .line 94
    .line 95
    iget-object v0, v2, Li41;->n0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lc51;

    .line 98
    .line 99
    iget-object v4, v2, Li41;->m0:Ljava/io/Serializable;

    .line 100
    .line 101
    check-cast v4, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v4, v2, Li41;->l0:Ljava/io/File;

    .line 104
    .line 105
    iget-object v10, v2, Li41;->k0:Lm51;

    .line 106
    .line 107
    iget-object v11, v2, Li41;->i0:Landroid/content/Context;

    .line 108
    .line 109
    :try_start_2
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catch Lg6; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    .line 111
    .line 112
    move-object/from16 v26, v10

    .line 113
    .line 114
    const-wide/16 v19, 0x0

    .line 115
    .line 116
    move-wide v9, v6

    .line 117
    move-object v6, v11

    .line 118
    :goto_2
    move-object/from16 v25, v0

    .line 119
    .line 120
    goto/16 :goto_12

    .line 121
    .line 122
    :catch_1
    move-exception v0

    .line 123
    move-object v6, v11

    .line 124
    goto/16 :goto_16

    .line 125
    .line 126
    :pswitch_3
    iget-object v0, v2, Li41;->n0:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lc51;

    .line 129
    .line 130
    iget-object v0, v2, Li41;->m0:Ljava/io/Serializable;

    .line 131
    .line 132
    check-cast v0, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v4, v2, Li41;->l0:Ljava/io/File;

    .line 135
    .line 136
    iget-object v0, v2, Li41;->k0:Lm51;

    .line 137
    .line 138
    iget-object v6, v2, Li41;->i0:Landroid/content/Context;

    .line 139
    .line 140
    :try_start_3
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_3
    .catch Lg6; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 141
    .line 142
    .line 143
    move-object v1, v2

    .line 144
    move-object v2, v4

    .line 145
    const-wide/16 v19, 0x0

    .line 146
    .line 147
    goto/16 :goto_10

    .line 148
    .line 149
    :pswitch_4
    const-wide/16 v15, 0x0

    .line 150
    .line 151
    iget-wide v8, v2, Li41;->p0:J

    .line 152
    .line 153
    iget-object v4, v2, Li41;->o0:Ljava/io/BufferedOutputStream;

    .line 154
    .line 155
    iget-object v0, v2, Li41;->n0:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Ljava/util/Iterator;

    .line 158
    .line 159
    const-wide/32 v17, 0x400000

    .line 160
    .line 161
    .line 162
    iget-object v10, v2, Li41;->m0:Ljava/io/Serializable;

    .line 163
    .line 164
    check-cast v10, Ljava/lang/String;

    .line 165
    .line 166
    iget-object v11, v2, Li41;->l0:Ljava/io/File;

    .line 167
    .line 168
    move-wide/from16 v19, v15

    .line 169
    .line 170
    iget-object v15, v2, Li41;->k0:Lm51;

    .line 171
    .line 172
    iget-object v5, v2, Li41;->j0:Lq7;

    .line 173
    .line 174
    iget-object v12, v2, Li41;->i0:Landroid/content/Context;

    .line 175
    .line 176
    iget-object v7, v2, Li41;->h0:Lbq;

    .line 177
    .line 178
    :try_start_4
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 179
    .line 180
    .line 181
    move-wide/from16 v28, v8

    .line 182
    .line 183
    move-object v8, v7

    .line 184
    move-object v7, v12

    .line 185
    :goto_3
    move-wide/from16 v12, v28

    .line 186
    .line 187
    goto/16 :goto_a

    .line 188
    .line 189
    :catchall_2
    move-exception v0

    .line 190
    move-object v1, v0

    .line 191
    move-object v6, v12

    .line 192
    goto/16 :goto_d

    .line 193
    .line 194
    :pswitch_5
    const-wide/32 v17, 0x400000

    .line 195
    .line 196
    .line 197
    const-wide/16 v19, 0x0

    .line 198
    .line 199
    iget-object v4, v2, Li41;->l0:Ljava/io/File;

    .line 200
    .line 201
    iget-object v0, v2, Li41;->k0:Lm51;

    .line 202
    .line 203
    iget-object v5, v2, Li41;->j0:Lq7;

    .line 204
    .line 205
    iget-object v7, v2, Li41;->i0:Landroid/content/Context;

    .line 206
    .line 207
    iget-object v8, v2, Li41;->h0:Lbq;

    .line 208
    .line 209
    :try_start_5
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_5
    .catch Lg6; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 210
    .line 211
    .line 212
    goto/16 :goto_8

    .line 213
    .line 214
    :catch_2
    move-exception v0

    .line 215
    move-object v6, v7

    .line 216
    goto/16 :goto_16

    .line 217
    .line 218
    :pswitch_6
    const-wide/32 v17, 0x400000

    .line 219
    .line 220
    .line 221
    const-wide/16 v19, 0x0

    .line 222
    .line 223
    iget-object v0, v2, Li41;->j0:Lq7;

    .line 224
    .line 225
    iget-object v4, v2, Li41;->i0:Landroid/content/Context;

    .line 226
    .line 227
    iget-object v5, v2, Li41;->h0:Lbq;

    .line 228
    .line 229
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :pswitch_7
    const-wide/32 v17, 0x400000

    .line 234
    .line 235
    .line 236
    const-wide/16 v19, 0x0

    .line 237
    .line 238
    iget-object v0, v2, Li41;->i0:Landroid/content/Context;

    .line 239
    .line 240
    iget-object v4, v2, Li41;->h0:Lbq;

    .line 241
    .line 242
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v28, v4

    .line 246
    .line 247
    move-object v4, v0

    .line 248
    move-object/from16 v0, v28

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :pswitch_8
    const-wide/32 v17, 0x400000

    .line 252
    .line 253
    .line 254
    const-wide/16 v19, 0x0

    .line 255
    .line 256
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object v1, v0, Lbq;->a:Landroid/content/Context;

    .line 260
    .line 261
    sget-object v4, Lb8;->a:Lb8;

    .line 262
    .line 263
    iput-object v0, v2, Li41;->h0:Lbq;

    .line 264
    .line 265
    iput-object v1, v2, Li41;->i0:Landroid/content/Context;

    .line 266
    .line 267
    iput v6, v2, Li41;->s0:I

    .line 268
    .line 269
    invoke-virtual {v4, v1, v2}, Lb8;->c(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    if-ne v4, v3, :cond_1

    .line 274
    .line 275
    goto/16 :goto_17

    .line 276
    .line 277
    :cond_1
    move-object/from16 v28, v4

    .line 278
    .line 279
    move-object v4, v1

    .line 280
    move-object/from16 v1, v28

    .line 281
    .line 282
    :goto_4
    check-cast v1, Lq7;

    .line 283
    .line 284
    if-nez v1, :cond_2

    .line 285
    .line 286
    sget-object v0, Ld41;->a:Ld41;

    .line 287
    .line 288
    return-object v0

    .line 289
    :cond_2
    sget-object v5, Lq41;->f:Lm51;

    .line 290
    .line 291
    if-nez v5, :cond_4

    .line 292
    .line 293
    invoke-static {v0}, Lq41;->d(Lbq;)Ljs2;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    iput-object v0, v2, Li41;->h0:Lbq;

    .line 298
    .line 299
    iput-object v4, v2, Li41;->i0:Landroid/content/Context;

    .line 300
    .line 301
    iput-object v1, v2, Li41;->j0:Lq7;

    .line 302
    .line 303
    const/4 v7, 0x2

    .line 304
    iput v7, v2, Li41;->s0:I

    .line 305
    .line 306
    invoke-static {v5, v2}, Ly12;->U(Ljs2;Lek1;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    if-ne v5, v3, :cond_3

    .line 311
    .line 312
    goto/16 :goto_17

    .line 313
    .line 314
    :cond_3
    move-object/from16 v28, v5

    .line 315
    .line 316
    move-object v5, v0

    .line 317
    move-object v0, v1

    .line 318
    move-object/from16 v1, v28

    .line 319
    .line 320
    :goto_5
    check-cast v1, Lm51;

    .line 321
    .line 322
    move-object v8, v5

    .line 323
    move-object v5, v0

    .line 324
    move-object v0, v1

    .line 325
    goto :goto_6

    .line 326
    :cond_4
    move-object v8, v0

    .line 327
    move-object v0, v5

    .line 328
    move-object v5, v1

    .line 329
    :goto_6
    new-instance v1, Ljava/io/File;

    .line 330
    .line 331
    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    const-string v9, "account-backup.json.gz"

    .line 336
    .line 337
    invoke-direct {v1, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :try_start_6
    sget-object v7, Lb8;->a:Lb8;

    .line 341
    .line 342
    iput-object v8, v2, Li41;->h0:Lbq;

    .line 343
    .line 344
    iput-object v4, v2, Li41;->i0:Landroid/content/Context;

    .line 345
    .line 346
    iput-object v5, v2, Li41;->j0:Lq7;

    .line 347
    .line 348
    iput-object v0, v2, Li41;->k0:Lm51;

    .line 349
    .line 350
    iput-object v1, v2, Li41;->l0:Ljava/io/File;

    .line 351
    .line 352
    iput v13, v2, Li41;->s0:I

    .line 353
    .line 354
    sget-object v7, Lb8;->g:Ljava/lang/String;

    .line 355
    .line 356
    if-eqz v7, :cond_5

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_5
    sget-object v7, Lw32;->a:Lpx1;

    .line 360
    .line 361
    sget-object v7, Lmw1;->Z:Lmw1;

    .line 362
    .line 363
    new-instance v9, Lw7;

    .line 364
    .line 365
    const/4 v10, 0x0

    .line 366
    invoke-direct {v9, v4, v14, v10}, Lw7;-><init>(Landroid/content/Context;Lek1;B)V

    .line 367
    .line 368
    .line 369
    invoke-static {v7, v9, v2}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7
    :try_end_6
    .catch Lg6; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 373
    :goto_7
    if-ne v7, v3, :cond_6

    .line 374
    .line 375
    goto/16 :goto_17

    .line 376
    .line 377
    :cond_6
    move-object/from16 v28, v4

    .line 378
    .line 379
    move-object v4, v1

    .line 380
    move-object v1, v7

    .line 381
    move-object/from16 v7, v28

    .line 382
    .line 383
    :goto_8
    :try_start_7
    check-cast v1, Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 386
    .line 387
    .line 388
    move-result-wide v9

    .line 389
    sget-object v11, Lh51;->b:Ljava/util/List;

    .line 390
    .line 391
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v11
    :try_end_7
    .catch Lg6; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 395
    move-object v15, v4

    .line 396
    move-object v4, v1

    .line 397
    move-object v1, v2

    .line 398
    move-object v2, v15

    .line 399
    move-object v15, v0

    .line 400
    move-object v0, v11

    .line 401
    move-object v11, v14

    .line 402
    :goto_9
    :try_start_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    if-eqz v12, :cond_9

    .line 407
    .line 408
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    check-cast v11, Ljava/lang/Number;

    .line 413
    .line 414
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v11

    .line 418
    new-instance v12, Ls41;

    .line 419
    .line 420
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 421
    .line 422
    .line 423
    move-result-wide v13

    .line 424
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 428
    .line 429
    .line 430
    iput-wide v13, v12, Ls41;->b:J

    .line 431
    .line 432
    iput-object v4, v12, Ls41;->c:Ljava/lang/Object;

    .line 433
    .line 434
    iput v11, v12, Ls41;->a:I

    .line 435
    .line 436
    new-instance v11, Ljava/io/FileOutputStream;

    .line 437
    .line 438
    invoke-direct {v11, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 439
    .line 440
    .line 441
    new-instance v13, Ljava/io/BufferedOutputStream;

    .line 442
    .line 443
    const/high16 v14, 0x10000

    .line 444
    .line 445
    invoke-direct {v13, v11, v14}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_8
    .catch Lg6; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 446
    .line 447
    .line 448
    :try_start_9
    new-instance v11, Lxd5;

    .line 449
    .line 450
    new-instance v14, Lqc6;

    .line 451
    .line 452
    invoke-direct {v14, v8, v6}, Lqc6;-><init>(Lbq;B)V

    .line 453
    .line 454
    .line 455
    const/16 v6, 0xb

    .line 456
    .line 457
    invoke-direct {v11, v14, v12, v6}, Lxd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 458
    .line 459
    .line 460
    iput-object v8, v1, Li41;->h0:Lbq;

    .line 461
    .line 462
    iput-object v7, v1, Li41;->i0:Landroid/content/Context;

    .line 463
    .line 464
    iput-object v5, v1, Li41;->j0:Lq7;

    .line 465
    .line 466
    iput-object v15, v1, Li41;->k0:Lm51;

    .line 467
    .line 468
    iput-object v2, v1, Li41;->l0:Ljava/io/File;

    .line 469
    .line 470
    iput-object v4, v1, Li41;->m0:Ljava/io/Serializable;

    .line 471
    .line 472
    iput-object v0, v1, Li41;->n0:Ljava/lang/Object;

    .line 473
    .line 474
    iput-object v13, v1, Li41;->o0:Ljava/io/BufferedOutputStream;

    .line 475
    .line 476
    iput-wide v9, v1, Li41;->p0:J

    .line 477
    .line 478
    const/4 v6, 0x4

    .line 479
    iput v6, v1, Li41;->s0:I

    .line 480
    .line 481
    invoke-virtual {v11, v13, v1}, Lxd5;->b(Ljava/io/BufferedOutputStream;Lfk1;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 485
    if-ne v6, v3, :cond_7

    .line 486
    .line 487
    goto/16 :goto_17

    .line 488
    .line 489
    :cond_7
    move-wide/from16 v28, v9

    .line 490
    .line 491
    move-object v10, v4

    .line 492
    move-object v4, v13

    .line 493
    move-object v11, v2

    .line 494
    move-object v2, v1

    .line 495
    move-object v1, v6

    .line 496
    goto/16 :goto_3

    .line 497
    .line 498
    :goto_a
    :try_start_a
    check-cast v1, Lc51;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 499
    .line 500
    const/4 v6, 0x0

    .line 501
    :try_start_b
    invoke-static {v4, v6}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    move-object/from16 p1, v5

    .line 505
    .line 506
    iget-wide v4, v1, Lc51;->c:J
    :try_end_b
    .catch Lg6; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 507
    .line 508
    cmp-long v4, v4, v17

    .line 509
    .line 510
    if-gtz v4, :cond_8

    .line 511
    .line 512
    move-object/from16 v5, p1

    .line 513
    .line 514
    move-object v0, v1

    .line 515
    move-object v1, v2

    .line 516
    move-object v4, v7

    .line 517
    move-object v2, v11

    .line 518
    move-wide v6, v12

    .line 519
    :goto_b
    move-object v10, v15

    .line 520
    goto :goto_f

    .line 521
    :cond_8
    move-object v4, v11

    .line 522
    move-object v11, v1

    .line 523
    move-object v1, v2

    .line 524
    move-object v2, v4

    .line 525
    move-object/from16 v5, p1

    .line 526
    .line 527
    move-object v4, v10

    .line 528
    move-wide v9, v12

    .line 529
    const/4 v6, 0x1

    .line 530
    const/4 v13, 0x3

    .line 531
    const/4 v14, 0x0

    .line 532
    goto/16 :goto_9

    .line 533
    .line 534
    :catchall_3
    move-exception v0

    .line 535
    move-object v2, v11

    .line 536
    goto/16 :goto_19

    .line 537
    .line 538
    :catch_3
    move-exception v0

    .line 539
    move-object v6, v7

    .line 540
    :goto_c
    move-object v4, v11

    .line 541
    goto/16 :goto_16

    .line 542
    .line 543
    :catchall_4
    move-exception v0

    .line 544
    move-object v1, v0

    .line 545
    move-object v6, v7

    .line 546
    goto :goto_d

    .line 547
    :catchall_5
    move-exception v0

    .line 548
    move-object v11, v2

    .line 549
    move-object v6, v7

    .line 550
    move-object v4, v13

    .line 551
    move-object v2, v1

    .line 552
    move-object v1, v0

    .line 553
    :goto_d
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 554
    :catchall_6
    move-exception v0

    .line 555
    :try_start_d
    invoke-static {v4, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 556
    .line 557
    .line 558
    throw v0
    :try_end_d
    .catch Lg6; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 559
    :catch_4
    move-exception v0

    .line 560
    goto :goto_c

    .line 561
    :catch_5
    move-exception v0

    .line 562
    move-object v4, v2

    .line 563
    move-object v6, v7

    .line 564
    :goto_e
    move-object v2, v1

    .line 565
    goto/16 :goto_16

    .line 566
    .line 567
    :cond_9
    move-object v4, v7

    .line 568
    move-wide v6, v9

    .line 569
    move-object v0, v11

    .line 570
    goto :goto_b

    .line 571
    :goto_f
    if-eqz v0, :cond_11

    .line 572
    .line 573
    :try_start_e
    const-string v11, "AuvalysBackup"

    .line 574
    .line 575
    iget v12, v0, Lc51;->e:I

    .line 576
    .line 577
    iget-wide v13, v0, Lc51;->d:J

    .line 578
    .line 579
    const-wide/16 v21, 0x400

    .line 580
    .line 581
    div-long v13, v13, v21

    .line 582
    .line 583
    move-object v15, v10

    .line 584
    iget-wide v9, v0, Lc51;->c:J

    .line 585
    .line 586
    div-long v9, v9, v21

    .line 587
    .line 588
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589
    .line 590
    .line 591
    move-result-wide v21

    .line 592
    move-wide/from16 v23, v6

    .line 593
    .line 594
    sub-long v6, v21, v23

    .line 595
    .line 596
    move-object/from16 v21, v15

    .line 597
    .line 598
    new-instance v15, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 601
    .line 602
    .line 603
    move-object/from16 v22, v8

    .line 604
    .line 605
    const-string v8, "backup built: "

    .line 606
    .line 607
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    const-string v8, " records, "

    .line 614
    .line 615
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const-string v8, " KB JSON, "

    .line 622
    .line 623
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    const-string v8, " KB gzip, "

    .line 630
    .line 631
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    const-string v6, " ms"

    .line 638
    .line 639
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    invoke-static {v11, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 647
    .line 648
    .line 649
    iget-wide v6, v0, Lc51;->c:J

    .line 650
    .line 651
    cmp-long v6, v6, v17

    .line 652
    .line 653
    if-gtz v6, :cond_10

    .line 654
    .line 655
    iget-object v6, v0, Lc51;->a:Ljava/lang/String;

    .line 656
    .line 657
    iget-object v5, v5, Lq7;->j:Ljava/lang/String;

    .line 658
    .line 659
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    if-eqz v5, :cond_c

    .line 664
    .line 665
    sget-object v0, Lb8;->a:Lb8;

    .line 666
    .line 667
    new-instance v5, Lt0;

    .line 668
    .line 669
    const/16 v6, 0x19

    .line 670
    .line 671
    move-object/from16 v15, v21

    .line 672
    .line 673
    invoke-direct {v5, v15, v6}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 674
    .line 675
    .line 676
    const/4 v6, 0x0

    .line 677
    iput-object v6, v1, Li41;->h0:Lbq;

    .line 678
    .line 679
    iput-object v4, v1, Li41;->i0:Landroid/content/Context;

    .line 680
    .line 681
    iput-object v6, v1, Li41;->j0:Lq7;

    .line 682
    .line 683
    iput-object v15, v1, Li41;->k0:Lm51;

    .line 684
    .line 685
    iput-object v2, v1, Li41;->l0:Ljava/io/File;

    .line 686
    .line 687
    iput-object v6, v1, Li41;->m0:Ljava/io/Serializable;

    .line 688
    .line 689
    iput-object v6, v1, Li41;->n0:Ljava/lang/Object;

    .line 690
    .line 691
    iput-object v6, v1, Li41;->o0:Ljava/io/BufferedOutputStream;

    .line 692
    .line 693
    move-wide/from16 v9, v23

    .line 694
    .line 695
    iput-wide v9, v1, Li41;->p0:J

    .line 696
    .line 697
    const/4 v6, 0x5

    .line 698
    iput v6, v1, Li41;->s0:I

    .line 699
    .line 700
    invoke-virtual {v0, v4, v5, v1}, Lb8;->g(Landroid/content/Context;Lh13;Lfk1;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0
    :try_end_e
    .catch Lg6; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 704
    if-ne v0, v3, :cond_a

    .line 705
    .line 706
    goto/16 :goto_17

    .line 707
    .line 708
    :cond_a
    move-object v6, v4

    .line 709
    move-object v0, v15

    .line 710
    :goto_10
    :try_start_f
    sget-object v4, Lq41;->f:Lm51;

    .line 711
    .line 712
    invoke-static {v4, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-eqz v0, :cond_b

    .line 717
    .line 718
    sput-wide v19, Lq41;->g:J

    .line 719
    .line 720
    sput-wide v19, Lq41;->h:J

    .line 721
    .line 722
    :cond_b
    sget-object v0, Le41;->a:Le41;
    :try_end_f
    .catch Lg6; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 723
    .line 724
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 725
    .line 726
    .line 727
    return-object v0

    .line 728
    :catch_6
    move-exception v0

    .line 729
    :goto_11
    move-object v4, v2

    .line 730
    goto/16 :goto_e

    .line 731
    .line 732
    :catch_7
    move-exception v0

    .line 733
    move-object v6, v4

    .line 734
    goto :goto_11

    .line 735
    :cond_c
    move-object/from16 v15, v21

    .line 736
    .line 737
    move-wide/from16 v9, v23

    .line 738
    .line 739
    :try_start_10
    sget-object v5, Ls5;->a:Ls5;

    .line 740
    .line 741
    iget-object v6, v0, Lc51;->b:Ljava/lang/String;

    .line 742
    .line 743
    const/4 v7, 0x0

    .line 744
    iput-object v7, v1, Li41;->h0:Lbq;

    .line 745
    .line 746
    iput-object v4, v1, Li41;->i0:Landroid/content/Context;

    .line 747
    .line 748
    iput-object v7, v1, Li41;->j0:Lq7;

    .line 749
    .line 750
    iput-object v15, v1, Li41;->k0:Lm51;

    .line 751
    .line 752
    iput-object v2, v1, Li41;->l0:Ljava/io/File;

    .line 753
    .line 754
    iput-object v7, v1, Li41;->m0:Ljava/io/Serializable;

    .line 755
    .line 756
    iput-object v0, v1, Li41;->n0:Ljava/lang/Object;

    .line 757
    .line 758
    iput-object v7, v1, Li41;->o0:Ljava/io/BufferedOutputStream;

    .line 759
    .line 760
    iput-wide v9, v1, Li41;->p0:J

    .line 761
    .line 762
    const/4 v7, 0x6

    .line 763
    iput v7, v1, Li41;->s0:I

    .line 764
    .line 765
    move-object/from16 v8, v22

    .line 766
    .line 767
    invoke-virtual {v5, v8, v2, v6, v1}, Ls5;->m(Lbq;Ljava/io/File;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v5
    :try_end_10
    .catch Lg6; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 771
    if-ne v5, v3, :cond_d

    .line 772
    .line 773
    goto/16 :goto_17

    .line 774
    .line 775
    :cond_d
    move-object v6, v4

    .line 776
    move-object/from16 v26, v15

    .line 777
    .line 778
    move-object v4, v2

    .line 779
    move-object v2, v1

    .line 780
    move-object v1, v5

    .line 781
    goto/16 :goto_2

    .line 782
    .line 783
    :goto_12
    :try_start_11
    move-object/from16 v24, v1

    .line 784
    .line 785
    check-cast v24, Lt80;

    .line 786
    .line 787
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 788
    .line 789
    .line 790
    move-result-wide v22

    .line 791
    sget-object v0, Lb8;->a:Lb8;

    .line 792
    .line 793
    new-instance v21, Lh60;

    .line 794
    .line 795
    const/16 v27, 0x3

    .line 796
    .line 797
    invoke-direct/range {v21 .. v27}, Lh60;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v1, v21

    .line 801
    .line 802
    move-object/from16 v15, v26

    .line 803
    .line 804
    const/4 v7, 0x0

    .line 805
    iput-object v7, v2, Li41;->h0:Lbq;

    .line 806
    .line 807
    iput-object v6, v2, Li41;->i0:Landroid/content/Context;

    .line 808
    .line 809
    iput-object v7, v2, Li41;->j0:Lq7;

    .line 810
    .line 811
    iput-object v15, v2, Li41;->k0:Lm51;

    .line 812
    .line 813
    iput-object v4, v2, Li41;->l0:Ljava/io/File;

    .line 814
    .line 815
    iput-object v7, v2, Li41;->m0:Ljava/io/Serializable;

    .line 816
    .line 817
    iput-object v7, v2, Li41;->n0:Ljava/lang/Object;

    .line 818
    .line 819
    iput-wide v9, v2, Li41;->p0:J

    .line 820
    .line 821
    const/4 v5, 0x7

    .line 822
    iput v5, v2, Li41;->s0:I

    .line 823
    .line 824
    invoke-virtual {v0, v6, v1, v2}, Lb8;->g(Landroid/content/Context;Lh13;Lfk1;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v0
    :try_end_11
    .catch Lg6; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 828
    if-ne v0, v3, :cond_e

    .line 829
    .line 830
    goto/16 :goto_17

    .line 831
    .line 832
    :cond_e
    move-object v0, v15

    .line 833
    goto/16 :goto_1

    .line 834
    .line 835
    :goto_13
    :try_start_12
    sget-object v4, Lq41;->f:Lm51;

    .line 836
    .line 837
    invoke-static {v4, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    if-eqz v0, :cond_f

    .line 842
    .line 843
    sput-wide v19, Lq41;->g:J

    .line 844
    .line 845
    sput-wide v19, Lq41;->h:J

    .line 846
    .line 847
    :cond_f
    sget-object v0, Lf41;->a:Lf41;
    :try_end_12
    .catch Lg6; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 848
    .line 849
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 850
    .line 851
    .line 852
    return-object v0

    .line 853
    :cond_10
    :try_start_13
    new-instance v0, Lg6;

    .line 854
    .line 855
    sget-object v5, Lm7;->l0:Lm7;

    .line 856
    .line 857
    const/4 v7, 0x6

    .line 858
    const/4 v10, 0x0

    .line 859
    invoke-direct {v0, v5, v10, v7}, Lg6;-><init>(Lm7;II)V

    .line 860
    .line 861
    .line 862
    throw v0

    .line 863
    :cond_11
    new-instance v0, Lg6;

    .line 864
    .line 865
    sget-object v5, Lm7;->p0:Lm7;

    .line 866
    .line 867
    const/4 v7, 0x6

    .line 868
    const/4 v10, 0x0

    .line 869
    invoke-direct {v0, v5, v10, v7}, Lg6;-><init>(Lm7;II)V

    .line 870
    .line 871
    .line 872
    throw v0
    :try_end_13
    .catch Lg6; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 873
    :goto_14
    move-object v2, v1

    .line 874
    goto/16 :goto_19

    .line 875
    .line 876
    :goto_15
    move-object v6, v4

    .line 877
    move-object v4, v1

    .line 878
    goto :goto_16

    .line 879
    :catchall_7
    move-exception v0

    .line 880
    goto :goto_14

    .line 881
    :catch_8
    move-exception v0

    .line 882
    goto :goto_15

    .line 883
    :goto_16
    :try_start_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 884
    .line 885
    .line 886
    move-result-wide v7

    .line 887
    iget-object v1, v0, Lg6;->X:Lm7;

    .line 888
    .line 889
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    const/4 v5, 0x3

    .line 894
    if-eq v1, v5, :cond_14

    .line 895
    .line 896
    const/16 v5, 0x9

    .line 897
    .line 898
    const/4 v9, 0x4

    .line 899
    if-eq v1, v9, :cond_13

    .line 900
    .line 901
    const/16 v9, 0x8

    .line 902
    .line 903
    if-eq v1, v9, :cond_12

    .line 904
    .line 905
    if-eq v1, v5, :cond_13

    .line 906
    .line 907
    const/16 v9, 0xd

    .line 908
    .line 909
    if-eq v1, v9, :cond_13

    .line 910
    .line 911
    sget-object v1, Lb8;->a:Lb8;

    .line 912
    .line 913
    new-instance v5, Ly5;

    .line 914
    .line 915
    const/4 v9, 0x5

    .line 916
    invoke-direct {v5, v7, v8, v9}, Ly5;-><init>(JB)V

    .line 917
    .line 918
    .line 919
    const/4 v9, 0x0

    .line 920
    iput-object v9, v2, Li41;->h0:Lbq;

    .line 921
    .line 922
    iput-object v9, v2, Li41;->i0:Landroid/content/Context;

    .line 923
    .line 924
    iput-object v9, v2, Li41;->j0:Lq7;

    .line 925
    .line 926
    iput-object v9, v2, Li41;->k0:Lm51;

    .line 927
    .line 928
    iput-object v4, v2, Li41;->l0:Ljava/io/File;

    .line 929
    .line 930
    iput-object v0, v2, Li41;->m0:Ljava/io/Serializable;

    .line 931
    .line 932
    iput-object v9, v2, Li41;->n0:Ljava/lang/Object;

    .line 933
    .line 934
    iput-object v9, v2, Li41;->o0:Ljava/io/BufferedOutputStream;

    .line 935
    .line 936
    iput-wide v7, v2, Li41;->p0:J

    .line 937
    .line 938
    const/16 v7, 0xa

    .line 939
    .line 940
    iput v7, v2, Li41;->s0:I

    .line 941
    .line 942
    invoke-virtual {v1, v6, v5, v2}, Lb8;->g(Landroid/content/Context;Lh13;Lfk1;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    if-ne v1, v3, :cond_14

    .line 947
    .line 948
    goto :goto_17

    .line 949
    :cond_12
    sget-object v1, Lb8;->a:Lb8;

    .line 950
    .line 951
    new-instance v5, Ls60;

    .line 952
    .line 953
    invoke-direct {v5, v7, v8, v0}, Ls60;-><init>(JLg6;)V

    .line 954
    .line 955
    .line 956
    const/4 v10, 0x0

    .line 957
    iput-object v10, v2, Li41;->h0:Lbq;

    .line 958
    .line 959
    iput-object v10, v2, Li41;->i0:Landroid/content/Context;

    .line 960
    .line 961
    iput-object v10, v2, Li41;->j0:Lq7;

    .line 962
    .line 963
    iput-object v10, v2, Li41;->k0:Lm51;

    .line 964
    .line 965
    iput-object v4, v2, Li41;->l0:Ljava/io/File;

    .line 966
    .line 967
    iput-object v0, v2, Li41;->m0:Ljava/io/Serializable;

    .line 968
    .line 969
    iput-object v10, v2, Li41;->n0:Ljava/lang/Object;

    .line 970
    .line 971
    iput-object v10, v2, Li41;->o0:Ljava/io/BufferedOutputStream;

    .line 972
    .line 973
    iput-wide v7, v2, Li41;->p0:J

    .line 974
    .line 975
    iput v9, v2, Li41;->s0:I

    .line 976
    .line 977
    invoke-virtual {v1, v6, v5, v2}, Lb8;->g(Landroid/content/Context;Lh13;Lfk1;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    if-ne v1, v3, :cond_14

    .line 982
    .line 983
    goto :goto_17

    .line 984
    :cond_13
    sget-object v1, Lb8;->a:Lb8;

    .line 985
    .line 986
    new-instance v9, Ly5;

    .line 987
    .line 988
    const/4 v10, 0x4

    .line 989
    invoke-direct {v9, v7, v8, v10}, Ly5;-><init>(JB)V

    .line 990
    .line 991
    .line 992
    const/4 v10, 0x0

    .line 993
    iput-object v10, v2, Li41;->h0:Lbq;

    .line 994
    .line 995
    iput-object v10, v2, Li41;->i0:Landroid/content/Context;

    .line 996
    .line 997
    iput-object v10, v2, Li41;->j0:Lq7;

    .line 998
    .line 999
    iput-object v10, v2, Li41;->k0:Lm51;

    .line 1000
    .line 1001
    iput-object v4, v2, Li41;->l0:Ljava/io/File;

    .line 1002
    .line 1003
    iput-object v0, v2, Li41;->m0:Ljava/io/Serializable;

    .line 1004
    .line 1005
    iput-object v10, v2, Li41;->n0:Ljava/lang/Object;

    .line 1006
    .line 1007
    iput-object v10, v2, Li41;->o0:Ljava/io/BufferedOutputStream;

    .line 1008
    .line 1009
    iput-wide v7, v2, Li41;->p0:J

    .line 1010
    .line 1011
    iput v5, v2, Li41;->s0:I

    .line 1012
    .line 1013
    invoke-virtual {v1, v6, v9, v2}, Lb8;->g(Landroid/content/Context;Lh13;Lfk1;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 1017
    if-ne v1, v3, :cond_14

    .line 1018
    .line 1019
    :goto_17
    return-object v3

    .line 1020
    :cond_14
    move-object v2, v4

    .line 1021
    :goto_18
    :try_start_15
    new-instance v1, Lc41;

    .line 1022
    .line 1023
    iget-object v0, v0, Lg6;->X:Lm7;

    .line 1024
    .line 1025
    invoke-direct {v1, v0}, Lc41;-><init>(Lm7;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1029
    .line 1030
    .line 1031
    return-object v1

    .line 1032
    :goto_19
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1033
    .line 1034
    .line 1035
    throw v0

    .line 1036
    nop

    .line 1037
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lbq;)V
    .locals 25

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lb8;->a:Lb8;

    .line 5
    .line 6
    sget-object v0, Lb8;->d:Lsj8;

    .line 7
    .line 8
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lq7;

    .line 13
    .line 14
    sget-object v1, Lq41;->f:Lm51;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-object v7, v0, Lq7;->k:Lm51;

    .line 26
    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v8, v7, Lm51;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v9, v1, Lm51;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v8, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_2

    .line 39
    .line 40
    iget-object v8, v7, Lm51;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v9, v1, Lm51;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v8, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    iget-object v8, v7, Lm51;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v9, v1, Lm51;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v8, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    iget-object v8, v7, Lm51;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v9, v1, Lm51;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v8, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-nez v8, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-wide v8, v1, Lm51;->e:J

    .line 72
    .line 73
    iget-wide v10, v7, Lm51;->e:J

    .line 74
    .line 75
    cmp-long v1, v8, v10

    .line 76
    .line 77
    if-ltz v1, :cond_2

    .line 78
    .line 79
    sub-long/2addr v8, v10

    .line 80
    const-wide/16 v10, 0x14

    .line 81
    .line 82
    cmp-long v1, v8, v10

    .line 83
    .line 84
    if-ltz v1, :cond_3

    .line 85
    .line 86
    :cond_2
    :goto_0
    move v1, v5

    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto/16 :goto_10

    .line 90
    .line 91
    :cond_3
    const/4 v1, 0x0

    .line 92
    :goto_1
    invoke-static {}, Lb8;->f()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iget-boolean v8, v0, Lq7;->f:Z

    .line 99
    .line 100
    if-ne v8, v5, :cond_4

    .line 101
    .line 102
    move v8, v5

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/4 v8, 0x0

    .line 105
    :goto_2
    sget-object v9, Lxh1;->b:Lsj8;

    .line 106
    .line 107
    invoke-virtual {v9}, Lsj8;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    check-cast v9, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    sget-wide v10, Lq41;->g:J

    .line 118
    .line 119
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    const-wide/16 v13, 0x0

    .line 124
    .line 125
    cmp-long v10, v10, v13

    .line 126
    .line 127
    if-lez v10, :cond_5

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    const/4 v12, 0x0

    .line 131
    :goto_3
    if-eqz v12, :cond_6

    .line 132
    .line 133
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v15

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move-wide v15, v2

    .line 139
    :goto_4
    sget-wide v17, Lq41;->h:J

    .line 140
    .line 141
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    cmp-long v12, v17, v13

    .line 146
    .line 147
    if-lez v12, :cond_7

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    const/4 v10, 0x0

    .line 151
    :goto_5
    if-eqz v10, :cond_8

    .line 152
    .line 153
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v17

    .line 157
    goto :goto_6

    .line 158
    :cond_8
    move-wide/from16 v17, v2

    .line 159
    .line 160
    :goto_6
    if-eqz v0, :cond_9

    .line 161
    .line 162
    move v12, v5

    .line 163
    const/4 v10, 0x0

    .line 164
    iget-wide v4, v0, Lq7;->g:J

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_9
    move v12, v5

    .line 168
    const/4 v10, 0x0

    .line 169
    move-wide v4, v13

    .line 170
    :goto_7
    if-eqz v0, :cond_a

    .line 171
    .line 172
    move-wide/from16 v19, v13

    .line 173
    .line 174
    move v14, v12

    .line 175
    iget-wide v12, v0, Lq7;->l:J

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_a
    move-wide/from16 v19, v13

    .line 179
    .line 180
    move v14, v12

    .line 181
    move-wide/from16 v12, v19

    .line 182
    .line 183
    :goto_8
    if-eqz v0, :cond_b

    .line 184
    .line 185
    move-wide/from16 v21, v15

    .line 186
    .line 187
    move/from16 v16, v14

    .line 188
    .line 189
    iget-wide v14, v0, Lq7;->m:J

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_b
    move-wide/from16 v21, v15

    .line 193
    .line 194
    move/from16 v16, v14

    .line 195
    .line 196
    move-wide/from16 v14, v19

    .line 197
    .line 198
    :goto_9
    sget-object v0, Ls5;->a:Ls5;

    .line 199
    .line 200
    move v0, v10

    .line 201
    sget-wide v10, Ls5;->e:J

    .line 202
    .line 203
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v10

    .line 207
    sget-boolean v14, Lq41;->i:Z

    .line 208
    .line 209
    if-eqz v1, :cond_c

    .line 210
    .line 211
    sget-wide v23, Lq41;->g:J

    .line 212
    .line 213
    cmp-long v15, v23, v19

    .line 214
    .line 215
    if-nez v15, :cond_c

    .line 216
    .line 217
    sput-wide v2, Lq41;->g:J

    .line 218
    .line 219
    sput-wide v2, Lq41;->h:J

    .line 220
    .line 221
    :cond_c
    sget-object v15, Lq41;->j:Lyi8;

    .line 222
    .line 223
    if-eqz v15, :cond_d

    .line 224
    .line 225
    move/from16 v19, v0

    .line 226
    .line 227
    const/4 v0, 0x0

    .line 228
    invoke-virtual {v15, v0}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 229
    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_d
    move/from16 v19, v0

    .line 233
    .line 234
    :goto_a
    sget-object v0, Lu61;->a:Lu61;

    .line 235
    .line 236
    sget-object v15, Lt61;->a:Lt61;

    .line 237
    .line 238
    move/from16 v20, v1

    .line 239
    .line 240
    const/4 v1, 0x3

    .line 241
    if-nez v7, :cond_e

    .line 242
    .line 243
    goto :goto_d

    .line 244
    :cond_e
    if-eqz v8, :cond_13

    .line 245
    .line 246
    if-eqz v20, :cond_13

    .line 247
    .line 248
    if-nez v9, :cond_f

    .line 249
    .line 250
    goto :goto_d

    .line 251
    :cond_f
    if-eqz v14, :cond_10

    .line 252
    .line 253
    move-wide v7, v2

    .line 254
    const-wide/32 v17, 0x1b7740

    .line 255
    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_10
    const-wide/32 v14, 0x927c0

    .line 259
    .line 260
    .line 261
    add-long v14, v17, v14

    .line 262
    .line 263
    const-wide/32 v17, 0x1b7740

    .line 264
    .line 265
    .line 266
    add-long v7, v21, v17

    .line 267
    .line 268
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide v7

    .line 272
    :goto_b
    const-wide/32 v14, 0x6ddd00

    .line 273
    .line 274
    .line 275
    add-long/2addr v4, v14

    .line 276
    add-long v12, v12, v17

    .line 277
    .line 278
    new-array v9, v1, [J

    .line 279
    .line 280
    aput-wide v4, v9, v19

    .line 281
    .line 282
    aput-wide v12, v9, v16

    .line 283
    .line 284
    const/4 v4, 0x2

    .line 285
    aput-wide v10, v9, v4

    .line 286
    .line 287
    move/from16 v4, v19

    .line 288
    .line 289
    :goto_c
    if-ge v4, v1, :cond_11

    .line 290
    .line 291
    aget-wide v10, v9, v4

    .line 292
    .line 293
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 294
    .line 295
    .line 296
    move-result-wide v7

    .line 297
    add-int/lit8 v4, v4, 0x1

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_11
    cmp-long v4, v7, v2

    .line 301
    .line 302
    if-gtz v4, :cond_12

    .line 303
    .line 304
    goto :goto_e

    .line 305
    :cond_12
    new-instance v0, Lv61;

    .line 306
    .line 307
    invoke-direct {v0, v7, v8}, Lv61;-><init>(J)V

    .line 308
    .line 309
    .line 310
    goto :goto_e

    .line 311
    :cond_13
    :goto_d
    move-object v0, v15

    .line 312
    :goto_e
    sget-object v4, Lt61;->a:Lt61;

    .line 313
    .line 314
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_14

    .line 319
    .line 320
    const/4 v11, 0x0

    .line 321
    goto :goto_f

    .line 322
    :cond_14
    sget-object v4, Lu61;->a:Lu61;

    .line 323
    .line 324
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_15

    .line 329
    .line 330
    iget-object v0, v6, Lbq;->b:Lck1;

    .line 331
    .line 332
    new-instance v2, Li6;

    .line 333
    .line 334
    const/4 v3, 0x7

    .line 335
    const/4 v4, 0x0

    .line 336
    invoke-direct {v2, v6, v4, v3}, Li6;-><init>(Lbq;Lek1;B)V

    .line 337
    .line 338
    .line 339
    invoke-static {v0, v4, v4, v2, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    goto :goto_f

    .line 344
    :cond_15
    instance-of v4, v0, Lv61;

    .line 345
    .line 346
    if-eqz v4, :cond_16

    .line 347
    .line 348
    iget-object v7, v6, Lbq;->b:Lck1;

    .line 349
    .line 350
    move-object v15, v0

    .line 351
    new-instance v0, Llu0;

    .line 352
    .line 353
    move-object v5, v15

    .line 354
    check-cast v5, Lv61;

    .line 355
    .line 356
    move v4, v1

    .line 357
    const/4 v1, 0x1

    .line 358
    move v8, v4

    .line 359
    const/4 v4, 0x0

    .line 360
    invoke-direct/range {v0 .. v6}, Llu0;-><init>(BJLek1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    const/4 v4, 0x0

    .line 364
    invoke-static {v7, v4, v4, v0, v8}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    :goto_f
    sput-object v11, Lq41;->j:Lyi8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 369
    .line 370
    monitor-exit p0

    .line 371
    return-void

    .line 372
    :cond_16
    :try_start_1
    new-instance v0, Lid1;

    .line 373
    .line 374
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 375
    .line 376
    .line 377
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 378
    :goto_10
    monitor-exit p0

    .line 379
    throw v0
.end method
