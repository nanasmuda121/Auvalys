.class public final Lcom/auvalys/music/AuvalysApp;
.super Landroid/app/Application;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx58;


# static fields
.field public static final synthetic Y:I


# instance fields
.field public X:Lbq;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lp77;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v1, Ldk3;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Ldk3;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v5, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lx6;

    .line 35
    .line 36
    const/16 v7, 0xb

    .line 37
    .line 38
    invoke-direct {v6, p0, v7}, Lx6;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Luu5;

    .line 42
    .line 43
    new-instance v7, Lvy5;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-direct {v7, v6, v8}, Lvy5;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v7}, Luu5;-><init>(Lf13;)V

    .line 50
    .line 51
    .line 52
    const-class v6, Lel9;

    .line 53
    .line 54
    invoke-static {v6}, Ldd7;->a(Ljava/lang/Class;)Lk21;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    new-instance v8, Lr4;

    .line 59
    .line 60
    const/16 v9, 0x19

    .line 61
    .line 62
    invoke-direct {v8, p0, v7, v9}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :try_start_0
    new-instance p0, Lgv4;

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lgv4;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v6}, Ldd7;->a(Ljava/lang/Class;)Lk21;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    new-instance v7, Lr4;

    .line 78
    .line 79
    invoke-direct {v7, p0, v6, v9}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    :catchall_0
    :try_start_1
    new-instance p0, Lzx5;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v6}, Lzx5;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    .line 99
    .line 100
    :catchall_1
    sget-object p0, Lab6;->a:Lab6;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    new-instance v6, Lzd1;

    .line 106
    .line 107
    invoke-static {v0}, Ls55;->Q(Ljava/util/List;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {v2}, Ls55;->Q(Ljava/util/List;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-static {v3}, Ls55;->Q(Ljava/util/List;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v4}, Ls55;->Q(Ljava/util/List;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-static {v5}, Ls55;->Q(Ljava/util/List;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-direct/range {v6 .. v11}, Lzd1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    iput-object v6, v1, Ldk3;->e:Lzd1;

    .line 131
    .line 132
    sget-object p0, Lal3;->a:Lo4;

    .line 133
    .line 134
    sget-object p0, Lbl3;->a:Lo4;

    .line 135
    .line 136
    new-instance p0, Lzp1;

    .line 137
    .line 138
    const/16 v0, 0xc8

    .line 139
    .line 140
    invoke-direct {p0, v0}, Lzp1;-><init>(I)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lbl3;->a:Lo4;

    .line 144
    .line 145
    iget-object v2, v1, Ldk3;->f:Lhn2;

    .line 146
    .line 147
    iget-object v2, v2, Lhn2;->a:Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :try_start_2
    invoke-static {p1, v1}, Lv62;->G(Landroid/content/Context;Ldk3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 153
    .line 154
    .line 155
    move-object p1, v1

    .line 156
    goto :goto_0

    .line 157
    :catchall_2
    move-exception v0

    .line 158
    move-object p0, v0

    .line 159
    new-instance p1, Ltg7;

    .line 160
    .line 161
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :goto_0
    instance-of p0, p1, Ltg7;

    .line 165
    .line 166
    if-eqz p0, :cond_0

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_0
    move-object v1, p1

    .line 170
    :goto_1
    check-cast v1, Ldk3;

    .line 171
    .line 172
    invoke-virtual {v1}, Ldk3;->a()Lp77;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0
.end method

.method public final onCreate()V
    .locals 13

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget-object v2, Lhr7;->a:Lhr7;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    :cond_0
    sput-object v0, Lhr7;->c:Landroid/content/Context;

    .line 14
    .line 15
    sget-object v0, Lmf0;->a:Lh13;

    .line 16
    .line 17
    new-instance v0, Ll0;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/16 v7, 0x9

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const-class v3, Lhr7;

    .line 24
    .line 25
    const-string v4, "get"

    .line 26
    .line 27
    const-string v5, "get(Ljava/lang/String;)Ljava/lang/String;"

    .line 28
    .line 29
    invoke-direct/range {v0 .. v7}, Ll0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lmf0;->a:Lh13;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    new-instance v0, Lbq;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lbq;-><init>(Lcom/auvalys/music/AuvalysApp;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/auvalys/music/AuvalysApp;->X:Lbq;

    .line 44
    .line 45
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v3, 0x1c

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-lt v0, v3, :cond_1

    .line 51
    .line 52
    invoke-static {}, Le4;->k()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 58
    .line 59
    const-string v3, "/proc/self/cmdline"

    .line 60
    .line 61
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v3, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    invoke-static {v0, v3}, Lkp2;->A0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v3, 0x3

    .line 71
    new-array v3, v3, [C

    .line 72
    .line 73
    fill-array-data v3, :array_0

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v3}, Lrp8;->E0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    new-instance v3, Ltg7;

    .line 83
    .line 84
    invoke-direct {v3, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    move-object v0, v3

    .line 88
    :goto_0
    nop

    .line 89
    instance-of v3, v0, Ltg7;

    .line 90
    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    move-object v0, v4

    .line 94
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    :goto_1
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    return-void

    .line 110
    :cond_4
    :goto_2
    invoke-static {}, Leo2;->a()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const-string v5, " ms"

    .line 123
    .line 124
    const-string v6, "AuvalysPerf"

    .line 125
    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object v7, v0

    .line 133
    check-cast v7, Lqn2;

    .line 134
    .line 135
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    :try_start_1
    iget-object v0, p0, Lcom/auvalys/music/AuvalysApp;->X:Lbq;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    invoke-interface {v7, p0, v0}, Lqn2;->b(Lcom/auvalys/music/AuvalysApp;Lbq;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Ldj9;->a:Ldj9;

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    const-string v0, "graph"

    .line 152
    .line 153
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    :goto_4
    new-instance v10, Ltg7;

    .line 158
    .line 159
    invoke-direct {v10, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    move-object v0, v10

    .line 163
    :goto_5
    invoke-static {v0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    invoke-interface {v7}, Lqn2;->getId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    new-instance v11, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v12, "feature "

    .line 176
    .line 177
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v10, " failed to start"

    .line 184
    .line 185
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    const-string v11, "Auvalys"

    .line 193
    .line 194
    invoke-static {v11, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 195
    .line 196
    .line 197
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v10

    .line 201
    sub-long/2addr v10, v8

    .line 202
    const-wide/16 v8, 0xf

    .line 203
    .line 204
    cmp-long v0, v10, v8

    .line 205
    .line 206
    if-ltz v0, :cond_5

    .line 207
    .line 208
    invoke-interface {v7}, Lqn2;->getId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v7, "start of "

    .line 213
    .line 214
    const-string v8, ": "

    .line 215
    .line 216
    invoke-static {v7, v0, v8, v10, v11}, Lwl1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 232
    .line 233
    .line 234
    move-result-wide v3

    .line 235
    sub-long/2addr v3, v1

    .line 236
    new-instance p0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v0, "app start: "

    .line 239
    .line 240
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-static {v6, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :array_0
    .array-data 2
        0x0s
        0x20s
        0xas
    .end array-data
.end method
