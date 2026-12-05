.class public final Lth6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lck1;

.field public final c:Lfa5;

.field public final d:Le86;

.field public final e:Le86;

.field public final f:Le86;

.field public final g:Le86;

.field public final h:Le86;

.field public final i:Lb86;

.field public final j:Lc86;

.field public final k:Le86;

.field public final l:Lb86;

.field public final m:Le86;

.field public final n:Lb86;

.field public final o:Le86;

.field public final p:Le86;

.field public final q:La86;

.field public final r:La86;

.field public final s:Le86;

.field public final t:Le86;

.field public final u:Lrh6;


# direct methods
.method public constructor <init>(Ltd1;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lth6;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {}, Lur8;->a()Ltr8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lw32;->a:Lpx1;

    .line 18
    .line 19
    sget-object v1, Lq55;->a:Lq83;

    .line 20
    .line 21
    iget-object v1, v1, Lq83;->j0:Lq83;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lr55;->h(Lzl1;)Lck1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lth6;->b:Lck1;

    .line 32
    .line 33
    new-instance v3, Lzy7;

    .line 34
    .line 35
    new-instance v0, Landroid/content/ComponentName;

    .line 36
    .line 37
    const-class v1, Lcom/auvalys/music/playback/PlaybackService;

    .line 38
    .line 39
    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v3, p1, v0}, Lzy7;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 43
    .line 44
    .line 45
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 46
    .line 47
    new-instance v5, Lr24;

    .line 48
    .line 49
    const/4 v0, 0x7

    .line 50
    invoke-direct {v5, v0}, Lr24;-><init>(B)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lao9;->t()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    new-instance v7, Lfa5;

    .line 58
    .line 59
    invoke-direct {v7, v6}, Lfa5;-><init>(Landroid/os/Looper;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v3, Lzy7;->a:Lyy7;

    .line 63
    .line 64
    invoke-interface {v0}, Lyy7;->e()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x1

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    new-instance v0, Lyq3;

    .line 73
    .line 74
    new-instance v1, Lev5;

    .line 75
    .line 76
    invoke-direct {v1, p1, v10}, Lev5;-><init>(Landroid/content/Context;B)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lds1;

    .line 80
    .line 81
    invoke-direct {v2, v1}, Lds1;-><init>(Lev5;)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x8

    .line 85
    .line 86
    invoke-direct {v0, v2, v1}, Lyq3;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    move-object v8, v0

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object v8, v9

    .line 92
    :goto_0
    new-instance v1, Ly95;

    .line 93
    .line 94
    move-object v2, p1

    .line 95
    invoke-direct/range {v1 .. v8}, Ly95;-><init>(Landroid/content/Context;Lzy7;Landroid/os/Bundle;Lw95;Landroid/os/Looper;Lfa5;Lyq3;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Landroid/os/Handler;

    .line 99
    .line 100
    invoke-direct {p1, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lv95;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-direct {v0, v7, v1, v3}, Lv95;-><init>(Lfa5;Ly95;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v0}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    iput-object v7, p0, Lth6;->c:Lfa5;

    .line 113
    .line 114
    invoke-static {v9}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lth6;->d:Le86;

    .line 119
    .line 120
    invoke-static {v9}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lth6;->e:Le86;

    .line 125
    .line 126
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lth6;->f:Le86;

    .line 133
    .line 134
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lth6;->g:Le86;

    .line 139
    .line 140
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lth6;->h:Le86;

    .line 145
    .line 146
    new-instance v0, Lb86;

    .line 147
    .line 148
    invoke-direct {v0, v10}, Lb86;-><init>(I)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lth6;->i:Lb86;

    .line 152
    .line 153
    new-instance v0, Lc86;

    .line 154
    .line 155
    const-wide/16 v4, 0x0

    .line 156
    .line 157
    invoke-direct {v0, v4, v5}, Lc86;-><init>(J)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lth6;->j:Lc86;

    .line 161
    .line 162
    sget-object v0, Lge2;->X:Lge2;

    .line 163
    .line 164
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iput-object v1, p0, Lth6;->k:Le86;

    .line 169
    .line 170
    new-instance v1, Lb86;

    .line 171
    .line 172
    invoke-direct {v1, v3}, Lb86;-><init>(I)V

    .line 173
    .line 174
    .line 175
    iput-object v1, p0, Lth6;->l:Lb86;

    .line 176
    .line 177
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iput-object v1, p0, Lth6;->m:Le86;

    .line 182
    .line 183
    new-instance v1, Lb86;

    .line 184
    .line 185
    invoke-direct {v1, v3}, Lb86;-><init>(I)V

    .line 186
    .line 187
    .line 188
    iput-object v1, p0, Lth6;->n:Lb86;

    .line 189
    .line 190
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, p0, Lth6;->o:Le86;

    .line 195
    .line 196
    invoke-static {v9}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p0, Lth6;->p:Le86;

    .line 201
    .line 202
    new-instance v0, La86;

    .line 203
    .line 204
    const/high16 v1, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-direct {v0, v1}, La86;-><init>(F)V

    .line 207
    .line 208
    .line 209
    iput-object v0, p0, Lth6;->q:La86;

    .line 210
    .line 211
    new-instance v0, La86;

    .line 212
    .line 213
    invoke-direct {v0, v1}, La86;-><init>(F)V

    .line 214
    .line 215
    .line 216
    iput-object v0, p0, Lth6;->r:La86;

    .line 217
    .line 218
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, p0, Lth6;->s:Le86;

    .line 223
    .line 224
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, p0, Lth6;->t:Le86;

    .line 229
    .line 230
    new-instance p1, Lzm2;

    .line 231
    .line 232
    const/16 v0, 0xd

    .line 233
    .line 234
    invoke-direct {p1, p0, v0}, Lzm2;-><init>(Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    invoke-static {v2}, Lst3;->t(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v7, p1, v0}, Lp1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 242
    .line 243
    .line 244
    new-instance p1, Lrh6;

    .line 245
    .line 246
    invoke-direct {p1, p0, v3}, Lrh6;-><init>(Ljava/lang/Object;B)V

    .line 247
    .line 248
    .line 249
    iput-object p1, p0, Lth6;->u:Lrh6;

    .line 250
    .line 251
    return-void
.end method

.method public static h(Lth6;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Lr27;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p2, v2, v0}, Lv62;->B(III)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v9, 0x0

    .line 25
    const/16 v10, 0xc4

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    move-object v2, p1

    .line 31
    move-object v6, p3

    .line 32
    move-object v7, p4

    .line 33
    invoke-direct/range {v1 .. v10}, Lr27;-><init>(Ljava/util/List;IJLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZI)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lth6;->k(Lr27;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic j(Lth6;Ljava/util/List;II)V
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p2, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x1

    .line 13
    :goto_0
    invoke-virtual {p0, p1, p2, v1}, Lth6;->i(Ljava/util/List;IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static r(Lth6;Ljava/lang/String;Landroid/os/Bundle;Lg94;I)V
    .locals 6

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    move-object v2, p2

    .line 11
    and-int/lit8 p2, p4, 0x4

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    :cond_1
    move-object v3, p3

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lkb;

    .line 21
    .line 22
    const/16 v5, 0x18

    .line 23
    .line 24
    move-object v4, p0

    .line 25
    move-object v1, p1

    .line 26
    invoke-direct/range {v0 .. v5}, Lkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    const-wide/16 p0, 0x1f40

    .line 30
    .line 31
    invoke-virtual {v4, p0, p1, v0}, Lth6;->v(JLh13;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static t(Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 6

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lyf6;->w:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    sget-object v3, Lyf6;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v3, v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/16 v4, 0x40

    .line 26
    .line 27
    if-le p0, v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p0, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-static {p0}, Li81;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    sub-int/2addr v5, v4

    .line 47
    invoke-static {p0, v5}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string p0, "ticket"

    .line 72
    .line 73
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lth6;->t(Ljava/lang/Object;)Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "next"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x4

    .line 20
    const-string v2, "auvalys.ENQUEUE"

    .line 21
    .line 22
    invoke-static {p0, v2, p1, v0, v1}, Lth6;->r(Lth6;Ljava/lang/String;Landroid/os/Bundle;Lg94;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b()Ly95;
    .locals 0

    .line 1
    iget-object p0, p0, Lth6;->d:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly95;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Lfc5;
    .locals 0

    .line 1
    iget-object p0, p0, Lth6;->e:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfc5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lth6;->k:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lth6;->f:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final f(II)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "from"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string p1, "to"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 p2, 0x4

    .line 18
    const-string v1, "auvalys.MOVE_PLAY_ORDER"

    .line 19
    .line 20
    invoke-static {p0, v1, v0, p1, p2}, Lth6;->r(Lth6;Ljava/lang/String;Landroid/os/Bundle;Lg94;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    new-instance v0, Lvg6;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvg6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0xfa0

    .line 9
    .line 10
    invoke-virtual {p0, v1, v2, v0}, Lth6;->v(JLh13;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i(Ljava/util/List;IZ)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lr55;->Q(Ljava/util/Collection;)Lps3;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget-object v0, Ly57;->X:Lx57;

    .line 18
    .line 19
    invoke-static {p2}, Lv62;->d0(Lps3;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    :cond_1
    move v2, p2

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 p2, 0xa

    .line 27
    .line 28
    invoke-static {p1, p2}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Loc9;

    .line 50
    .line 51
    invoke-static {p2}, Ln72;->b0(Loc9;)Lfc5;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    new-instance v0, Lr27;

    .line 64
    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/16 v9, 0xec

    .line 71
    .line 72
    invoke-direct/range {v0 .. v9}, Lr27;-><init>(Ljava/util/List;IJLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZI)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lth6;->k(Lr27;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final k(Lr27;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lr27;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Lth6;->t(Ljava/lang/Object;)Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x4

    .line 16
    const-string v2, "auvalys.SET_QUEUE"

    .line 17
    .line 18
    invoke-static {p0, v2, p1, v0, v1}, Lth6;->r(Lth6;Ljava/lang/String;Landroid/os/Bundle;Lg94;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final l(Loc9;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Loc9;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lth6;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lbq;->e:Laj0;

    .line 16
    .line 17
    sget-object v2, Ldg6;->q:Ldu6;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string v1, "local:"

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    :cond_0
    new-instance v3, Lr27;

    .line 42
    .line 43
    invoke-static {p1}, Ln72;->b0(Loc9;)Lfc5;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    :goto_0
    move-object v10, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    const/4 v11, 0x0

    .line 60
    const/16 v12, 0xac

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-direct/range {v3 .. v12}, Lr27;-><init>(Ljava/util/List;IJLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZI)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v3}, Lth6;->k(Lr27;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final m()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lth6;->b()Ly95;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ly95;->K0()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    return-wide v0
.end method

.method public final n(Lnh6;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Lnh6;->a()Lfc5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lth6;->e:Le86;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lnh6;->h0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lth6;->f:Le86;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lnh6;->i()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lth6;->i:Lb86;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lb86;->i(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Lnh6;->s()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lth6;->h:Le86;

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lnh6;->i()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x2

    .line 50
    const/4 v2, 0x0

    .line 51
    if-ne v0, v1, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, v2

    .line 56
    :goto_0
    iget-object v1, p0, Lth6;->g:Le86;

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Lnh6;->getDuration()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-wide/16 v4, 0x0

    .line 74
    .line 75
    cmp-long v0, v0, v4

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    if-lez v0, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object v3, v1

    .line 82
    :goto_1
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    goto :goto_3

    .line 89
    :cond_2
    invoke-interface {p1}, Lnh6;->a()Lfc5;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v0, v0, Lfc5;->d:Lwc5;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v0, v0, Lwc5;->J:Landroid/os/Bundle;

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    const-string v3, "duration_sec"

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move v0, v2

    .line 111
    :goto_2
    int-to-long v3, v0

    .line 112
    const-wide/16 v5, 0x3e8

    .line 113
    .line 114
    mul-long/2addr v3, v5

    .line 115
    :goto_3
    iget-object v0, p0, Lth6;->j:Lc86;

    .line 116
    .line 117
    invoke-virtual {v0, v3, v4}, Lc86;->i(J)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1}, Lnh6;->m0()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v3, p0, Lth6;->l:Lb86;

    .line 125
    .line 126
    invoke-virtual {v3, v0}, Lb86;->i(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1}, Lnh6;->B0()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget-object v3, p0, Lth6;->m:Le86;

    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v3, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1}, Lnh6;->k()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget-object v3, p0, Lth6;->n:Lb86;

    .line 147
    .line 148
    invoke-virtual {v3, v0}, Lb86;->i(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p1}, Lnh6;->d()Lcg6;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget v0, v0, Lcg6;->a:F

    .line 156
    .line 157
    iget-object v3, p0, Lth6;->q:La86;

    .line 158
    .line 159
    invoke-virtual {v3, v0}, La86;->i(F)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p1}, Lnh6;->d()Lcg6;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget v0, v0, Lcg6;->b:F

    .line 167
    .line 168
    iget-object v3, p0, Lth6;->r:La86;

    .line 169
    .line 170
    invoke-virtual {v3, v0}, La86;->i(F)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p1}, Lnh6;->f0()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iget-object v3, p0, Lth6;->s:Le86;

    .line 178
    .line 179
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v3, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p1}, Lnh6;->J()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget-object v3, p0, Lth6;->t:Le86;

    .line 191
    .line 192
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v3, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p1}, Lnh6;->g0()Lwc5;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v0, v0, Lwc5;->a:Ljava/lang/CharSequence;

    .line 204
    .line 205
    if-eqz v0, :cond_4

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    :cond_4
    iget-object v0, p0, Lth6;->p:Le86;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p1}, Lnh6;->v0()Lla9;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lth6;->d()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-interface {p1}, Lnh6;->O0()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    iget-object v4, p0, Lth6;->k:Le86;

    .line 236
    .line 237
    if-ne v1, v3, :cond_7

    .line 238
    .line 239
    invoke-virtual {p0}, Lth6;->d()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v1}, Lr55;->Q(Ljava/util/Collection;)Lps3;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    instance-of v3, v1, Ljava/util/Collection;

    .line 248
    .line 249
    if-eqz v3, :cond_5

    .line 250
    .line 251
    move-object v3, v1

    .line 252
    check-cast v3, Ljava/util/Collection;

    .line 253
    .line 254
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_5

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_5
    invoke-virtual {v1}, Lns3;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    :cond_6
    move-object v3, v1

    .line 266
    check-cast v3, Los3;

    .line 267
    .line 268
    iget-boolean v5, v3, Los3;->Z:Z

    .line 269
    .line 270
    if-eqz v5, :cond_9

    .line 271
    .line 272
    invoke-virtual {v3}, Los3;->nextInt()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    invoke-virtual {p0}, Lth6;->d()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Lfc5;

    .line 285
    .line 286
    iget-object v5, v5, Lfc5;->a:Ljava/lang/String;

    .line 287
    .line 288
    invoke-interface {p1, v3}, Lnh6;->M0(I)Lfc5;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    iget-object v3, v3, Lfc5;->a:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v5, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-nez v3, :cond_6

    .line 299
    .line 300
    :cond_7
    invoke-interface {p1}, Lnh6;->O0()I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    new-instance v3, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    move v5, v2

    .line 310
    :goto_4
    if-ge v5, v1, :cond_8

    .line 311
    .line 312
    invoke-interface {p1, v5}, Lnh6;->M0(I)Lfc5;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    add-int/lit8 v5, v5, 0x1

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_8
    invoke-virtual {v4, v3}, Le86;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_9
    :goto_5
    invoke-virtual {v0}, Lla9;->p()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    sget-object v3, Lge2;->X:Lge2;

    .line 330
    .line 331
    if-eqz v1, :cond_a

    .line 332
    .line 333
    invoke-virtual {v4, v3}, Le86;->setValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_a
    invoke-interface {p1}, Lnh6;->B0()Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    invoke-virtual {v0}, Lla9;->p()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_b

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-virtual {v0}, Lla9;->o()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, p1}, Lla9;->a(Z)I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    :goto_6
    const/4 v4, -0x1

    .line 361
    if-eq v1, v4, :cond_c

    .line 362
    .line 363
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    invoke-virtual {v0}, Lla9;->o()I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-ge v4, v5, :cond_c

    .line 372
    .line 373
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v1, v2, p1}, Lla9;->e(IIZ)I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    goto :goto_6

    .line 385
    :cond_c
    :goto_7
    iget-object p0, p0, Lth6;->o:Le86;

    .line 386
    .line 387
    invoke-virtual {p0, v3}, Le86;->setValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lth6;->b()Ly95;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lth6;->u:Lrh6;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ly95;->p0(Llh6;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lth6;->c:Lfa5;

    .line 13
    .line 14
    invoke-static {v0}, Ly95;->W0(Lfa5;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lth6;->d:Le86;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lth6;->b:Lck1;

    .line 24
    .line 25
    invoke-static {p0, v1}, Lr55;->B(Lim1;Ljava/util/concurrent/CancellationException;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final p(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "index"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v1, 0x4

    .line 13
    const-string v2, "auvalys.REMOVE"

    .line 14
    .line 15
    invoke-static {p0, v2, v0, p1, v1}, Lth6;->r(Lth6;Ljava/lang/String;Landroid/os/Bundle;Lg94;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final q(J)V
    .locals 2

    .line 1
    new-instance v0, Ly5;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Ly5;-><init>(JB)V

    .line 6
    .line 7
    .line 8
    const-wide/16 p1, 0xfa0

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, v0}, Lth6;->v(JLh13;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final s(FI)V
    .locals 3

    .line 1
    iget-object p0, p0, Lth6;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lbq;->e:Laj0;

    .line 11
    .line 12
    sget-object v0, Lxd8;->a:Ldu6;

    .line 13
    .line 14
    sget-object v0, Lxd8;->b:Ldu6;

    .line 15
    .line 16
    const/high16 v1, 0x3e800000    # 0.25f

    .line 17
    .line 18
    const/high16 v2, 0x40000000    # 2.0f

    .line 19
    .line 20
    invoke-static {p1, v1, v2}, Lv62;->A(FFF)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, v0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lxd8;->c:Ldu6;

    .line 32
    .line 33
    const/16 v0, -0xc

    .line 34
    .line 35
    const/16 v1, 0xc

    .line 36
    .line 37
    invoke-static {p2, v0, v1}, Lv62;->B(III)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p0, p1, p2}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    new-instance v0, Lvg6;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvg6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0xfa0

    .line 9
    .line 10
    invoke-virtual {p0, v1, v2, v0}, Lth6;->v(JLh13;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final v(JLh13;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lth6;->b()Ly95;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-interface {p3, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :catchall_0
    return-void

    .line 11
    :cond_0
    new-instance v1, Lsh6;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v4, p0

    .line 15
    move-wide v2, p1

    .line 16
    move-object v5, p3

    .line 17
    invoke-direct/range {v1 .. v6}, Lsh6;-><init>(JLth6;Lh13;Lek1;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    iget-object p1, v4, Lth6;->b:Lck1;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-static {p1, p2, p2, v1, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 25
    .line 26
    .line 27
    return-void
.end method
