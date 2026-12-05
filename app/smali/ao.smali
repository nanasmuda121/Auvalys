.class public final Lao;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final l:Ljava/lang/Object;

.field public static final m:[Ljava/lang/String;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lao;->l:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v0, "UPDATE"

    .line 9
    .line 10
    const-string v1, "DELETE"

    .line 11
    .line 12
    const-string v2, "INSERT"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lao;->m:[Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvl1;Lty;Landroid/media/AudioDeviceInfo;)V
    .locals 1

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 199
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 200
    iput-object p1, p0, Lao;->b:Ljava/lang/Object;

    .line 201
    iput-object p2, p0, Lao;->c:Ljava/lang/Object;

    .line 202
    iput-object p3, p0, Lao;->k:Ljava/lang/Object;

    .line 203
    iput-object p4, p0, Lao;->j:Ljava/lang/Object;

    .line 204
    invoke-static {}, Lao9;->t()Landroid/os/Looper;

    move-result-object p2

    .line 205
    new-instance p3, Landroid/os/Handler;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 206
    iput-object p3, p0, Lao;->d:Ljava/lang/Object;

    .line 207
    new-instance p2, Lyy;

    const/4 v0, 0x0

    .line 208
    invoke-direct {p2, p0, v0}, Lyy;-><init>(Ljava/lang/Object;B)V

    .line 209
    iput-object p2, p0, Lao;->e:Ljava/lang/Object;

    .line 210
    new-instance p2, Ljf;

    const/4 v0, 0x1

    .line 211
    invoke-direct {p2, p0, v0}, Ljf;-><init>(Ljava/lang/Object;B)V

    .line 212
    iput-object p2, p0, Lao;->f:Ljava/lang/Object;

    .line 213
    sget-object p2, Lxy;->e:Ljd7;

    .line 214
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Amazon"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Xiaomi"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p4

    goto :goto_1

    .line 215
    :cond_1
    :goto_0
    const-string p2, "external_surround_sound_enabled"

    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :goto_1
    if-eqz p2, :cond_2

    .line 216
    new-instance p4, Lzy;

    .line 217
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {p4, p0, p3, p1, p2}, Lzy;-><init>(Lao;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 218
    :cond_2
    iput-object p4, p0, Lao;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbq;Landroid/content/Context;)V
    .locals 5

    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lao;->b:Ljava/lang/Object;

    .line 220
    new-instance v0, Ljava/io/File;

    invoke-virtual {p2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "canvas"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    iput-object v0, p0, Lao;->c:Ljava/lang/Object;

    .line 221
    new-instance v1, Ljava/io/File;

    const-string v2, "index.json"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lao;->d:Ljava/lang/Object;

    .line 222
    new-instance v0, Lor5;

    invoke-direct {v0}, Lor5;-><init>()V

    .line 223
    iput-object v0, p0, Lao;->e:Ljava/lang/Object;

    .line 224
    new-instance v0, Lgk;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lgk;-><init>(B)V

    invoke-static {v0}, Lo32;->e(Lh13;)Lp34;

    move-result-object v0

    iput-object v0, p0, Lao;->f:Ljava/lang/Object;

    .line 225
    new-instance v0, Lvn;

    const/4 v1, 0x0

    const/16 v2, 0x40

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v4, 0x1

    .line 226
    invoke-direct {v0, v2, v3, v4, v1}, Lvn;-><init>(IFZB)V

    .line 227
    iput-object v0, p0, Lao;->g:Ljava/lang/Object;

    .line 228
    new-instance v0, Lvn;

    const/16 v1, 0x10

    .line 229
    invoke-direct {v0, v1, v3, v4, v4}, Lvn;-><init>(IFZB)V

    .line 230
    iput-object v0, p0, Lao;->h:Ljava/lang/Object;

    .line 231
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lao;->i:Ljava/lang/Object;

    .line 232
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lao;->j:Ljava/lang/Object;

    .line 233
    new-instance v0, Lis;

    .line 234
    iget-object p1, p1, Lbq;->c:Lsy5;

    .line 235
    new-instance v1, Lfg2;

    invoke-direct {v1, p2}, Lfg2;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p1, v1}, Lis;-><init>(Lsy5;Lfg2;)V

    iput-object v0, p0, Lao;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/auvalys/music/core/db/AuvalysDatabase_Impl;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;ZLl0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lao;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lao;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lao;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p5, p0, Lao;->a:Z

    .line 11
    .line 12
    iput-object p6, p0, Lao;->e:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lao;->j:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p1, Lf79;

    .line 23
    .line 24
    const/16 p3, 0xd

    .line 25
    .line 26
    invoke-direct {p1, p3}, Lf79;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lao;->k:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lao;->f:Ljava/lang/Object;

    .line 37
    .line 38
    array-length p1, p4

    .line 39
    new-array p3, p1, [Ljava/lang/String;

    .line 40
    .line 41
    :goto_0
    if-ge p2, p1, :cond_2

    .line 42
    .line 43
    aget-object p5, p4, p2

    .line 44
    .line 45
    sget-object p6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 46
    .line 47
    invoke-virtual {p5, p6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p5

    .line 51
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lao;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, p5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lao;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    aget-object v1, p4, p2

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0, p6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p6

    .line 83
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    const/4 p6, 0x0

    .line 88
    :goto_1
    if-nez p6, :cond_1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    move-object p5, p6

    .line 92
    :goto_2
    aput-object p5, p3, p2

    .line 93
    .line 94
    add-int/lit8 p2, p2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iput-object p3, p0, Lao;->g:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object p1, p0, Lao;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_4

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Ljava/util/Map$Entry;

    .line 122
    .line 123
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    check-cast p3, Ljava/lang/String;

    .line 128
    .line 129
    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 130
    .line 131
    invoke-virtual {p3, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object p5, p0, Lao;->f:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p5, Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-interface {p5, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p5

    .line 146
    if-eqz p5, :cond_3

    .line 147
    .line 148
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object p4, p0, Lao;->f:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p4, Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    invoke-static {p3, p4}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_4
    new-instance p1, Lpx5;

    .line 174
    .line 175
    iget-object p2, p0, Lao;->g:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p2, [Ljava/lang/String;

    .line 178
    .line 179
    array-length p2, p2

    .line 180
    invoke-direct {p1, p2}, Lpx5;-><init>(I)V

    .line 181
    .line 182
    .line 183
    iput-object p1, p0, Lao;->h:Ljava/lang/Object;

    .line 184
    .line 185
    new-instance p1, Lys1;

    .line 186
    .line 187
    iget-object p2, p0, Lao;->g:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p2, [Ljava/lang/String;

    .line 190
    .line 191
    array-length p2, p2

    .line 192
    invoke-direct {p1, p2}, Lys1;-><init>(I)V

    .line 193
    .line 194
    .line 195
    iput-object p1, p0, Lao;->i:Ljava/lang/Object;

    .line 196
    .line 197
    return-void
.end method


# virtual methods
.method public a(Lfo6;Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lzf9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzf9;

    .line 7
    .line 8
    iget v1, v0, Lzf9;->k0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzf9;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzf9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzf9;-><init>(Lao;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lzf9;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lzf9;->k0:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x1

    .line 31
    sget-object v3, Ljm1;->X:Ljm1;

    .line 32
    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    if-eq p2, v2, :cond_2

    .line 36
    .line 37
    if-ne p2, v1, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lzf9;->h0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/util/Set;

    .line 42
    .line 43
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object p1, v0, Lzf9;->h0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lfo6;

    .line 57
    .line 58
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Le59;

    .line 66
    .line 67
    const/16 p2, 0x1a

    .line 68
    .line 69
    invoke-direct {p0, p2}, Le59;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v0, Lzf9;->h0:Ljava/lang/Object;

    .line 73
    .line 74
    iput v2, v0, Lzf9;->k0:I

    .line 75
    .line 76
    const-string p2, "SELECT * FROM room_table_modification_log WHERE invalidated = 1"

    .line 77
    .line 78
    invoke-interface {p1, p2, p0, v0}, Lfo6;->a(Ljava/lang/String;Lh13;Lfk1;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v3, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    check-cast p0, Ljava/util/Set;

    .line 86
    .line 87
    move-object p2, p0

    .line 88
    check-cast p2, Ljava/util/Collection;

    .line 89
    .line 90
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_5

    .line 95
    .line 96
    iput-object p0, v0, Lzf9;->h0:Ljava/lang/Object;

    .line 97
    .line 98
    iput v1, v0, Lzf9;->k0:I

    .line 99
    .line 100
    const-string p2, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    .line 101
    .line 102
    invoke-static {p1, p2, v0}, Lur8;->d(Lfo6;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v3, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v3

    .line 109
    :cond_5
    return-object p0
.end method

.method public b(Lfc5;ZLfk1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lsn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsn;

    .line 7
    .line 8
    iget v1, v0, Lsn;->n0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsn;->n0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsn;-><init>(Lao;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsn;->l0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsn;->n0:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    sget-object v11, Ljm1;->X:Ljm1;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lsn;->j0:Lmr5;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    iget-boolean p0, v0, Lsn;->k0:Z

    .line 62
    .line 63
    iget-object p1, v0, Lsn;->j0:Lmr5;

    .line 64
    .line 65
    iget-object p2, v0, Lsn;->i0:Lao;

    .line 66
    .line 67
    iget-object v1, v0, Lsn;->h0:Lfc5;

    .line 68
    .line 69
    :try_start_1
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    move v8, p0

    .line 73
    move-object p0, p1

    .line 74
    move-object v6, p2

    .line 75
    move-object v7, v1

    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    goto :goto_6

    .line 80
    :cond_3
    iget-boolean p2, v0, Lsn;->k0:Z

    .line 81
    .line 82
    iget-object p1, v0, Lsn;->h0:Lfc5;

    .line 83
    .line 84
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v0, Lsn;->h0:Lfc5;

    .line 92
    .line 93
    iput-boolean p2, v0, Lsn;->k0:Z

    .line 94
    .line 95
    iput v4, v0, Lsn;->n0:I

    .line 96
    .line 97
    move-object p3, v9

    .line 98
    :goto_1
    check-cast p3, Ljava/io/File;

    .line 99
    .line 100
    if-nez p3, :cond_9

    .line 101
    .line 102
    :try_start_2
    iget-object p3, p0, Lao;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p3, Lor5;

    .line 105
    .line 106
    iput-object p1, v0, Lsn;->h0:Lfc5;

    .line 107
    .line 108
    iput-object p0, v0, Lsn;->i0:Lao;

    .line 109
    .line 110
    iput-object p3, v0, Lsn;->j0:Lmr5;

    .line 111
    .line 112
    iput-boolean p2, v0, Lsn;->k0:Z

    .line 113
    .line 114
    iput v3, v0, Lsn;->n0:I

    .line 115
    .line 116
    invoke-virtual {p3, v0}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 120
    if-ne v1, v11, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move-object v6, p0

    .line 124
    move-object v7, p1

    .line 125
    move v8, p2

    .line 126
    move-object p0, p3

    .line 127
    :goto_2
    :try_start_3
    sget-object p1, Lw32;->a:Lpx1;

    .line 128
    .line 129
    sget-object p1, Lmw1;->Z:Lmw1;

    .line 130
    .line 131
    new-instance v5, Ls6;

    .line 132
    .line 133
    const/4 v10, 0x4

    .line 134
    invoke-direct/range {v5 .. v10}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLek1;B)V

    .line 135
    .line 136
    .line 137
    iput-object v9, v0, Lsn;->h0:Lfc5;

    .line 138
    .line 139
    iput-object v9, v0, Lsn;->i0:Lao;

    .line 140
    .line 141
    iput-object p0, v0, Lsn;->j0:Lmr5;

    .line 142
    .line 143
    iput-boolean v8, v0, Lsn;->k0:Z

    .line 144
    .line 145
    iput v2, v0, Lsn;->n0:I

    .line 146
    .line 147
    invoke-static {p1, v5, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    if-ne p3, v11, :cond_6

    .line 152
    .line 153
    :goto_3
    return-object v11

    .line 154
    :cond_6
    :goto_4
    check-cast p3, Ljava/io/File;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    .line 156
    :try_start_4
    invoke-interface {p0, v9}, Lmr5;->j(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object p1, p3

    .line 160
    goto :goto_7

    .line 161
    :goto_5
    invoke-interface {p0, v9}, Lmr5;->j(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 165
    :goto_6
    new-instance p1, Ltg7;

    .line 166
    .line 167
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :goto_7
    invoke-static {p1}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-nez p0, :cond_7

    .line 175
    .line 176
    move-object v9, p1

    .line 177
    goto :goto_8

    .line 178
    :cond_7
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 179
    .line 180
    if-nez p1, :cond_8

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    const-string p1, "lookup failed: "

    .line 191
    .line 192
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    const-string p1, "AuvalysCanvas"

    .line 197
    .line 198
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    :goto_8
    check-cast v9, Ljava/io/File;

    .line 202
    .line 203
    return-object v9

    .line 204
    :cond_8
    throw p0

    .line 205
    :cond_9
    return-object p3
.end method

.method public c(Ljava/lang/String;Lv13;Lfk1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lao;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    instance-of v1, p3, Ltn;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p3

    .line 10
    check-cast v1, Ltn;

    .line 11
    .line 12
    iget v2, v1, Ltn;->l0:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Ltn;->l0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ltn;

    .line 25
    .line 26
    invoke-direct {v1, p0, p3}, Ltn;-><init>(Lao;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v1, Ltn;->j0:Ljava/lang/Object;

    .line 30
    .line 31
    iget p3, v1, Ltn;->l0:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    if-ne p3, v2, :cond_1

    .line 38
    .line 39
    iget-object p1, v1, Ltn;->i0:Ljava/io/File;

    .line 40
    .line 41
    iget-object p2, v1, Ltn;->h0:Ljava/io/File;

    .line 42
    .line 43
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "SHA-256"

    .line 57
    .line 58
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p3, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 63
    .line 64
    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const/16 p1, 0xc

    .line 79
    .line 80
    invoke-static {p1, p0}, Lrt;->d1(I[B)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-instance v8, Lgk;

    .line 85
    .line 86
    const/16 p0, 0xb

    .line 87
    .line 88
    invoke-direct {v8, p0}, Lgk;-><init>(B)V

    .line 89
    .line 90
    .line 91
    const/16 v9, 0x1e

    .line 92
    .line 93
    const-string v5, ""

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-static/range {v4 .. v9}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string p1, ".mp4"

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance p1, Ljava/io/File;

    .line 108
    .line 109
    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance p3, Ljava/io/File;

    .line 113
    .line 114
    const-string v4, ".part"

    .line 115
    .line 116
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-direct {p3, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance p0, Lun;

    .line 124
    .line 125
    invoke-direct {p0, p3, p1, p2, v3}, Lun;-><init>(Ljava/io/File;Ljava/io/File;Lv13;Lek1;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, v1, Ltn;->h0:Ljava/io/File;

    .line 129
    .line 130
    iput-object p3, v1, Ltn;->i0:Ljava/io/File;

    .line 131
    .line 132
    iput v2, v1, Ltn;->l0:I

    .line 133
    .line 134
    const-wide/32 v4, 0xafc8

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v5, p0, v1}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    sget-object p2, Ljm1;->X:Ljm1;

    .line 142
    .line 143
    if-ne p0, p2, :cond_3

    .line 144
    .line 145
    return-object p2

    .line 146
    :cond_3
    move-object p2, p1

    .line 147
    move-object p1, p3

    .line 148
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 149
    .line 150
    const/4 p3, 0x0

    .line 151
    if-eqz p0, :cond_4

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    move p0, p3

    .line 159
    :goto_2
    if-nez p0, :cond_5

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 162
    .line 163
    .line 164
    return-object v3

    .line 165
    :cond_5
    new-instance p0, Lqn;

    .line 166
    .line 167
    invoke-direct {p0, p3}, Lqn;-><init>(B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-eqz p0, :cond_7

    .line 175
    .line 176
    new-instance p1, Lvv2;

    .line 177
    .line 178
    const/16 p3, 0x8

    .line 179
    .line 180
    invoke-direct {p1, p3}, Lvv2;-><init>(B)V

    .line 181
    .line 182
    .line 183
    invoke-static {p0, p1}, Lrt;->Z0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-wide/16 v0, 0x0

    .line 192
    .line 193
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    if-eqz p3, :cond_6

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    check-cast p3, Ljava/io/File;

    .line 204
    .line 205
    invoke-virtual {p3}, Ljava/io/File;->length()J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    add-long/2addr v0, v2

    .line 210
    goto :goto_3

    .line 211
    :cond_6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_7

    .line 220
    .line 221
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Ljava/io/File;

    .line 226
    .line 227
    const-wide/32 v2, 0x3c00000

    .line 228
    .line 229
    .line 230
    cmp-long p3, v0, v2

    .line 231
    .line 232
    if-lez p3, :cond_7

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    sub-long/2addr v0, v2

    .line 239
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_7
    return-object p2
.end method

.method public d()Ljava/util/List;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lao;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Leq2;

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Leq2;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroid/media/Spatializer;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v2, p0, Leq2;->X:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lg4;->l(Landroid/media/Spatializer;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Leq2;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Landroid/media/Spatializer;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lg4;->o(Landroid/media/Spatializer;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/16 v1, 0x24

    .line 42
    .line 43
    if-lt v0, v1, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Leq2;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Landroid/media/Spatializer;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lg4;->e(Ljava/lang/Object;)Landroid/media/Spatializer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lmg0;->g(Landroid/media/Spatializer;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_0
    const/16 p0, 0xfc

    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lfm3;->n(Ljava/lang/Object;)Ljd7;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_1
    sget-object p0, Lfm3;->Y:Lxt2;

    .line 73
    .line 74
    sget-object p0, Ljd7;->i0:Ljd7;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_2
    sget-object p0, Lfm3;->Y:Lxt2;

    .line 78
    .line 79
    sget-object p0, Ljd7;->i0:Ljd7;

    .line 80
    .line 81
    return-object p0
.end method

.method public e(Lfc5;ZLfk1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    instance-of v1, v0, Lwn;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lwn;

    .line 13
    .line 14
    iget v3, v1, Lwn;->l0:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v1, Lwn;->l0:I

    .line 24
    .line 25
    :goto_0
    move-object v7, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Lwn;

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lwn;-><init>(Lao;Lfk1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v7, Lwn;->j0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v8, Ljm1;->X:Ljm1;

    .line 36
    .line 37
    iget v1, v7, Lwn;->l0:I

    .line 38
    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    if-ne v1, v9, :cond_1

    .line 44
    .line 45
    iget-object v1, v7, Lwn;->i0:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, v7, Lwn;->h0:Lfc5;

    .line 48
    .line 49
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_14

    .line 53
    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v10

    .line 60
    :cond_2
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    monitor-enter p0

    .line 64
    :try_start_0
    iget-object v0, v2, Lao;->h:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lvn;

    .line 67
    .line 68
    iget-object v1, v6, Lfc5;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lvn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/io/File;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 79
    .line 80
    .line 81
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object v0, v10

    .line 86
    :goto_2
    if-eqz v0, :cond_4

    .line 87
    .line 88
    monitor-exit p0

    .line 89
    return-object v0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto/16 :goto_18

    .line 92
    .line 93
    :cond_4
    monitor-exit p0

    .line 94
    invoke-static {v6}, Ll6a;->B(Lfc5;)Lkj6;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-nez v4, :cond_5

    .line 99
    .line 100
    goto/16 :goto_e

    .line 101
    .line 102
    :cond_5
    sget-object v0, Lj79;->a:Ljava/util/Map;

    .line 103
    .line 104
    iget-object v0, v4, Lkj6;->a:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, v4, Lkj6;->b:Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v0, v1}, Lj79;->j(Ljava/lang/String;Ljava/util/List;)Li79;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v4}, Lkj6;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Lj79;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v3, v0, Li79;->a:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v0, v0, Li79;->b:Ljava/util/HashSet;

    .line 123
    .line 124
    invoke-static {v0}, Li81;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    const-string v12, ","

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x3e

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    const/4 v14, 0x0

    .line 135
    invoke-static/range {v11 .. v16}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v5, "|"

    .line 140
    .line 141
    invoke-static {v1, v5, v3, v5, v0}, Lu06;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-boolean v0, v2, Lao;->a:Z

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    goto/16 :goto_c

    .line 150
    .line 151
    :cond_6
    iput-boolean v9, v2, Lao;->a:Z

    .line 152
    .line 153
    :try_start_1
    iget-object v0, v2, Lao;->f:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lp34;

    .line 156
    .line 157
    iget-object v1, v2, Lao;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Ljava/io/File;

    .line 160
    .line 161
    sget-object v5, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 162
    .line 163
    invoke-static {v1, v5}, Lkp2;->A0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    check-cast v0, Lw24;

    .line 175
    .line 176
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 177
    :try_start_2
    iget-object v0, v0, Lw24;->X:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_10

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lh34;

    .line 194
    .line 195
    instance-of v5, v1, Lx34;

    .line 196
    .line 197
    if-eqz v5, :cond_8

    .line 198
    .line 199
    check-cast v1, Lx34;

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    goto/16 :goto_b

    .line 204
    .line 205
    :cond_8
    move-object v1, v10

    .line 206
    :goto_4
    if-nez v1, :cond_9

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_9
    const-string v5, "k"

    .line 210
    .line 211
    invoke-virtual {v1, v5}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    instance-of v11, v5, Lc44;

    .line 216
    .line 217
    if-eqz v11, :cond_a

    .line 218
    .line 219
    check-cast v5, Lc44;

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_a
    move-object v5, v10

    .line 223
    :goto_5
    if-eqz v5, :cond_7

    .line 224
    .line 225
    invoke-virtual {v5}, Lc44;->a()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    if-nez v5, :cond_b

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_b
    const-string v11, "f"

    .line 233
    .line 234
    invoke-virtual {v1, v11}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    instance-of v12, v11, Lc44;

    .line 239
    .line 240
    if-eqz v12, :cond_c

    .line 241
    .line 242
    check-cast v11, Lc44;

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_c
    move-object v11, v10

    .line 246
    :goto_6
    if-eqz v11, :cond_e

    .line 247
    .line 248
    invoke-virtual {v11}, Lc44;->b()Z

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    if-eqz v12, :cond_d

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_d
    move-object v11, v10

    .line 256
    :goto_7
    if-eqz v11, :cond_e

    .line 257
    .line 258
    invoke-virtual {v11}, Lc44;->a()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    goto :goto_8

    .line 263
    :cond_e
    move-object v11, v10

    .line 264
    :goto_8
    const-string v12, "t"

    .line 265
    .line 266
    invoke-virtual {v1, v12}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    instance-of v12, v1, Lc44;

    .line 271
    .line 272
    if-eqz v12, :cond_f

    .line 273
    .line 274
    check-cast v1, Lc44;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_f
    move-object v1, v10

    .line 278
    :goto_9
    if-eqz v1, :cond_7

    .line 279
    .line 280
    :try_start_3
    invoke-static {v1}, Li34;->h(Lc44;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v12

    .line 284
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v1
    :try_end_3
    .catch Lf34; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 288
    goto :goto_a

    .line 289
    :catch_0
    move-object v1, v10

    .line 290
    :goto_a
    if-eqz v1, :cond_7

    .line 291
    .line 292
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 293
    .line 294
    .line 295
    move-result-wide v12

    .line 296
    iget-object v1, v2, Lao;->g:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v1, Lvn;

    .line 299
    .line 300
    new-instance v14, Lrn;

    .line 301
    .line 302
    invoke-direct {v14, v11, v12, v13}, Lrn;-><init>(Ljava/lang/String;J)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_10
    :try_start_5
    monitor-exit p0

    .line 310
    goto :goto_c

    .line 311
    :goto_b
    monitor-exit p0

    .line 312
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 313
    :catchall_2
    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 314
    .line 315
    .line 316
    move-result-wide v0

    .line 317
    monitor-enter p0

    .line 318
    :try_start_6
    iget-object v5, v2, Lao;->g:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v5, Lvn;

    .line 321
    .line 322
    invoke-virtual {v5, v3}, Lvn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    check-cast v5, Lrn;

    .line 327
    .line 328
    if-eqz v5, :cond_12

    .line 329
    .line 330
    iget-wide v11, v5, Lrn;->b:J

    .line 331
    .line 332
    sub-long v11, v0, v11

    .line 333
    .line 334
    iget-object v13, v5, Lrn;->a:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 335
    .line 336
    if-nez v13, :cond_11

    .line 337
    .line 338
    const-wide/32 v14, 0xf731400

    .line 339
    .line 340
    .line 341
    cmp-long v14, v11, v14

    .line 342
    .line 343
    if-gez v14, :cond_11

    .line 344
    .line 345
    monitor-exit p0

    .line 346
    return-object v10

    .line 347
    :cond_11
    if-eqz v13, :cond_12

    .line 348
    .line 349
    const-wide/32 v13, 0x48190800

    .line 350
    .line 351
    .line 352
    cmp-long v11, v11, v13

    .line 353
    .line 354
    if-gez v11, :cond_12

    .line 355
    .line 356
    :try_start_7
    new-instance v11, Ljava/io/File;

    .line 357
    .line 358
    iget-object v12, v2, Lao;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v12, Ljava/io/File;

    .line 361
    .line 362
    iget-object v5, v5, Lrn;->a:Ljava/lang/String;

    .line 363
    .line 364
    invoke-direct {v11, v12, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-eqz v5, :cond_12

    .line 372
    .line 373
    invoke-virtual {v11, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    .line 374
    .line 375
    .line 376
    iget-object v0, v2, Lao;->h:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lvn;

    .line 379
    .line 380
    iget-object v1, v6, Lfc5;->a:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v0, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 383
    .line 384
    .line 385
    monitor-exit p0

    .line 386
    return-object v11

    .line 387
    :catchall_3
    move-exception v0

    .line 388
    goto/16 :goto_17

    .line 389
    .line 390
    :cond_12
    :try_start_8
    iget-object v5, v2, Lao;->i:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v5, Ljava/util/HashMap;

    .line 393
    .line 394
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    check-cast v5, Ljava/lang/Long;

    .line 399
    .line 400
    if-eqz v5, :cond_13

    .line 401
    .line 402
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 403
    .line 404
    .line 405
    move-result-wide v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 406
    sub-long/2addr v0, v11

    .line 407
    const-wide/32 v11, 0x927c0

    .line 408
    .line 409
    .line 410
    cmp-long v0, v0, v11

    .line 411
    .line 412
    if-gez v0, :cond_13

    .line 413
    .line 414
    monitor-exit p0

    .line 415
    return-object v10

    .line 416
    :cond_13
    monitor-exit p0

    .line 417
    :try_start_9
    sget-object v0, Lrt0;->a:Lsj8;

    .line 418
    .line 419
    sget-object v0, Lrt0;->c:Lh13;

    .line 420
    .line 421
    iget-object v1, v2, Lao;->b:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v1, Landroid/content/Context;

    .line 424
    .line 425
    invoke-interface {v0, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 432
    .line 433
    .line 434
    goto :goto_d

    .line 435
    :catchall_4
    move-exception v0

    .line 436
    new-instance v1, Ltg7;

    .line 437
    .line 438
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    move-object v0, v1

    .line 442
    :goto_d
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 443
    .line 444
    instance-of v5, v0, Ltg7;

    .line 445
    .line 446
    if-eqz v5, :cond_14

    .line 447
    .line 448
    move-object v0, v1

    .line 449
    :cond_14
    check-cast v0, Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_15

    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_15
    iget-object v0, v2, Lao;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Landroid/content/Context;

    .line 461
    .line 462
    const-class v1, Landroid/net/ConnectivityManager;

    .line 463
    .line 464
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 469
    .line 470
    if-nez v0, :cond_16

    .line 471
    .line 472
    goto :goto_f

    .line 473
    :cond_16
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-eqz v1, :cond_17

    .line 478
    .line 479
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    const/4 v1, 0x3

    .line 484
    if-ne v0, v1, :cond_17

    .line 485
    .line 486
    :goto_e
    return-object v10

    .line 487
    :cond_17
    :goto_f
    if-eqz p2, :cond_1d

    .line 488
    .line 489
    sget-object v0, Lk;->e:Lig8;

    .line 490
    .line 491
    if-eqz v0, :cond_1c

    .line 492
    .line 493
    iget-object v1, v0, Lig8;->a:Lai8;

    .line 494
    .line 495
    iget-object v1, v1, Lai8;->e:Ly67;

    .line 496
    .line 497
    iget-object v1, v1, Ly67;->X:Lqj8;

    .line 498
    .line 499
    invoke-interface {v1}, Lqj8;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-nez v1, :cond_18

    .line 510
    .line 511
    goto :goto_11

    .line 512
    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 513
    .line 514
    .line 515
    move-result-wide v11

    .line 516
    iget-wide v13, v0, Lig8;->y:J

    .line 517
    .line 518
    cmp-long v1, v11, v13

    .line 519
    .line 520
    if-gez v1, :cond_19

    .line 521
    .line 522
    goto :goto_11

    .line 523
    :cond_19
    iget-object v0, v0, Lig8;->j:Lqz1;

    .line 524
    .line 525
    if-eqz v0, :cond_1a

    .line 526
    .line 527
    invoke-virtual {v0}, Lg24;->d()Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-ne v0, v9, :cond_1a

    .line 532
    .line 533
    goto :goto_11

    .line 534
    :cond_1a
    monitor-enter p0

    .line 535
    :try_start_a
    iget-object v0, v2, Lao;->j:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Ljava/util/HashMap;

    .line 538
    .line 539
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Ljava/lang/Long;

    .line 544
    .line 545
    if-eqz v0, :cond_1b

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 548
    .line 549
    .line 550
    move-result-wide v0

    .line 551
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 552
    .line 553
    .line 554
    move-result-wide v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 555
    cmp-long v0, v11, v0

    .line 556
    .line 557
    if-gez v0, :cond_1b

    .line 558
    .line 559
    monitor-exit p0

    .line 560
    goto :goto_11

    .line 561
    :catchall_5
    move-exception v0

    .line 562
    goto :goto_10

    .line 563
    :cond_1b
    monitor-exit p0

    .line 564
    move v1, v9

    .line 565
    goto :goto_12

    .line 566
    :goto_10
    monitor-exit p0

    .line 567
    throw v0

    .line 568
    :cond_1c
    const-string v0, "Spotify not started"

    .line 569
    .line 570
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    return-object v10

    .line 574
    :cond_1d
    :goto_11
    const/4 v0, 0x0

    .line 575
    move v1, v0

    .line 576
    :goto_12
    if-eqz v1, :cond_1e

    .line 577
    .line 578
    const-wide/16 v11, 0x6590

    .line 579
    .line 580
    goto :goto_13

    .line 581
    :cond_1e
    const-wide/16 v11, 0x4e20

    .line 582
    .line 583
    :goto_13
    new-instance v0, Lyn;

    .line 584
    .line 585
    const/4 v5, 0x0

    .line 586
    invoke-direct/range {v0 .. v5}, Lyn;-><init>(ZLao;Ljava/lang/String;Lkj6;Lek1;)V

    .line 587
    .line 588
    .line 589
    iput-object v6, v7, Lwn;->h0:Lfc5;

    .line 590
    .line 591
    iput-object v3, v7, Lwn;->i0:Ljava/lang/String;

    .line 592
    .line 593
    iput v9, v7, Lwn;->l0:I

    .line 594
    .line 595
    invoke-static {v11, v12, v0, v7}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    if-ne v0, v8, :cond_1f

    .line 600
    .line 601
    return-object v8

    .line 602
    :cond_1f
    move-object v1, v3

    .line 603
    move-object v3, v6

    .line 604
    :goto_14
    monitor-enter p0

    .line 605
    if-nez v0, :cond_20

    .line 606
    .line 607
    :try_start_b
    iget-object v3, v2, Lao;->i:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v3, Ljava/util/HashMap;

    .line 610
    .line 611
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 612
    .line 613
    .line 614
    move-result-wide v4

    .line 615
    new-instance v6, Ljava/lang/Long;

    .line 616
    .line 617
    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    goto :goto_15

    .line 624
    :catchall_6
    move-exception v0

    .line 625
    goto :goto_16

    .line 626
    :cond_20
    sget-object v4, Lao;->l:Ljava/lang/Object;

    .line 627
    .line 628
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    if-eqz v4, :cond_21

    .line 633
    .line 634
    iget-object v3, v2, Lao;->g:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v3, Lvn;

    .line 637
    .line 638
    new-instance v4, Lrn;

    .line 639
    .line 640
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 641
    .line 642
    .line 643
    move-result-wide v5

    .line 644
    invoke-direct {v4, v10, v5, v6}, Lrn;-><init>(Ljava/lang/String;J)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    goto :goto_15

    .line 651
    :cond_21
    instance-of v4, v0, Ljava/io/File;

    .line 652
    .line 653
    if-eqz v4, :cond_22

    .line 654
    .line 655
    iget-object v4, v2, Lao;->g:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v4, Lvn;

    .line 658
    .line 659
    new-instance v5, Lrn;

    .line 660
    .line 661
    move-object v6, v0

    .line 662
    check-cast v6, Ljava/io/File;

    .line 663
    .line 664
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 669
    .line 670
    .line 671
    move-result-wide v7

    .line 672
    invoke-direct {v5, v6, v7, v8}, Lrn;-><init>(Ljava/lang/String;J)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    iget-object v1, v2, Lao;->h:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v1, Lvn;

    .line 681
    .line 682
    iget-object v3, v3, Lfc5;->a:Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 685
    .line 686
    .line 687
    :cond_22
    :goto_15
    monitor-exit p0

    .line 688
    invoke-virtual {v2}, Lao;->i()V

    .line 689
    .line 690
    .line 691
    instance-of v1, v0, Ljava/io/File;

    .line 692
    .line 693
    if-eqz v1, :cond_23

    .line 694
    .line 695
    move-object v10, v0

    .line 696
    check-cast v10, Ljava/io/File;

    .line 697
    .line 698
    :cond_23
    return-object v10

    .line 699
    :goto_16
    monitor-exit p0

    .line 700
    throw v0

    .line 701
    :goto_17
    monitor-exit p0

    .line 702
    throw v0

    .line 703
    :goto_18
    monitor-exit p0

    .line 704
    throw v0
.end method

.method public f(Lfk1;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lao;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/auvalys/music/core/db/AuvalysDatabase_Impl;

    .line 4
    .line 5
    instance-of v1, p1, Lbg9;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lbg9;

    .line 11
    .line 12
    iget v2, v1, Lbg9;->k0:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lbg9;->k0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lbg9;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lbg9;-><init>(Lao;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lbg9;->i0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lbg9;->k0:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget-object v0, v1, Lbg9;->h0:Laj0;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v0, Llj7;->g:Laj0;

    .line 59
    .line 60
    invoke-virtual {p1}, Laj0;->X()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sget-object v6, Lle2;->X:Lle2;

    .line 65
    .line 66
    if-eqz v2, :cond_b

    .line 67
    .line 68
    :try_start_1
    iget-object v2, p0, Lao;->j:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    invoke-virtual {v2, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 73
    .line 74
    .line 75
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Laj0;->A1()V

    .line 79
    .line 80
    .line 81
    return-object v6

    .line 82
    :cond_3
    :try_start_2
    iget-object v2, p0, Lao;->k:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lf13;

    .line 85
    .line 86
    invoke-interface {v2}, Lf13;->a()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Laj0;->A1()V

    .line 99
    .line 100
    .line 101
    return-object v6

    .line 102
    :cond_4
    :try_start_3
    new-instance v2, Ld7;

    .line 103
    .line 104
    const/16 v6, 0x18

    .line 105
    .line 106
    invoke-direct {v2, p0, v3, v6}, Ld7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 107
    .line 108
    .line 109
    iput-object p1, v1, Lbg9;->h0:Laj0;

    .line 110
    .line 111
    iput v5, v1, Lbg9;->k0:I

    .line 112
    .line 113
    invoke-virtual {v0, v4, v2, v1}, Llj7;->l(ZLv13;Lfk1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    sget-object v1, Ljm1;->X:Ljm1;

    .line 118
    .line 119
    if-ne v0, v1, :cond_5

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_5
    move-object v10, v0

    .line 123
    move-object v0, p1

    .line 124
    move-object p1, v10

    .line 125
    :goto_1
    :try_start_4
    check-cast p1, Ljava/util/Set;

    .line 126
    .line 127
    move-object v1, p1

    .line 128
    check-cast v1, Ljava/util/Collection;

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_a

    .line 135
    .line 136
    iget-object v1, p0, Lao;->i:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lys1;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    iget-object v1, v1, Lys1;->a:Lsj8;

    .line 151
    .line 152
    :cond_7
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move-object v3, v2

    .line 157
    check-cast v3, [I

    .line 158
    .line 159
    array-length v6, v3

    .line 160
    new-array v7, v6, [I

    .line 161
    .line 162
    move v8, v4

    .line 163
    :goto_2
    if-ge v8, v6, :cond_9

    .line 164
    .line 165
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-interface {p1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_8

    .line 174
    .line 175
    aget v9, v3, v8

    .line 176
    .line 177
    add-int/2addr v9, v5

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    aget v9, v3, v8

    .line 180
    .line 181
    :goto_3
    aput v9, v7, v8

    .line 182
    .line 183
    add-int/lit8 v8, v8, 0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_9
    invoke-virtual {v1, v2, v7}, Lsj8;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_7

    .line 191
    .line 192
    :goto_4
    iget-object p0, p0, Lao;->e:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Ll0;

    .line 195
    .line 196
    invoke-virtual {p0, p1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 197
    .line 198
    .line 199
    :cond_a
    invoke-virtual {v0}, Laj0;->A1()V

    .line 200
    .line 201
    .line 202
    return-object p1

    .line 203
    :catchall_1
    move-exception p0

    .line 204
    move-object v0, p1

    .line 205
    :goto_5
    invoke-virtual {v0}, Laj0;->A1()V

    .line 206
    .line 207
    .line 208
    throw p0

    .line 209
    :cond_b
    return-object v6
.end method

.method public g(Lxy;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lao;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lao;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lxy;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lxy;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Lao;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Lao;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lvl1;

    .line 20
    .line 21
    iget-object p0, p0, Lvl1;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lx00;

    .line 24
    .line 25
    invoke-virtual {p0}, Lx00;->f()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lx00;->g:Lxy;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lxy;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iput-object p1, p0, Lx00;->g:Lxy;

    .line 39
    .line 40
    iget-object p0, p0, Lx00;->e:Lmu2;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    new-instance p1, Lqi0;

    .line 45
    .line 46
    const/16 v0, 0xd

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lqi0;-><init>(B)V

    .line 49
    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    invoke-virtual {p0, v0, p1}, Lmu2;->g(ILbl4;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public h(Lf13;Lf13;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lao;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Lf13;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lao;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lcom/auvalys/music/core/db/AuvalysDatabase_Impl;

    .line 25
    .line 26
    iget-object p1, p1, Llj7;->a:Lck1;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance v1, Lem1;

    .line 32
    .line 33
    const-string v2, "Room Invalidation Tracker Refresh"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lem1;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lub7;

    .line 39
    .line 40
    const/16 v3, 0x1b

    .line 41
    .line 42
    invoke-direct {v2, p0, p2, v0, v3}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x2

    .line 46
    invoke-static {p1, v1, v0, v2, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const-string p0, "coroutineScope"

    .line 51
    .line 52
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    return-void
.end method

.method public i()V
    .locals 7

    .line 1
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget-object v0, p0, Lao;->g:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lvn;

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lrn;

    .line 46
    .line 47
    new-instance v4, Ly34;

    .line 48
    .line 49
    invoke-direct {v4}, Ly34;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v5, "k"

    .line 53
    .line 54
    invoke-static {v4, v5, v3}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v2, Lrn;->a:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    const-string v5, "f"

    .line 62
    .line 63
    invoke-static {v4, v5, v3}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_2

    .line 69
    :cond_0
    :goto_1
    const-string v3, "t"

    .line 70
    .line 71
    iget-wide v5, v2, Lrn;->b:J

    .line 72
    .line 73
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v4, v3, v2}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ly34;->a()Lx34;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    new-instance v0, Lw24;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Lw24;-><init>(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lw24;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    :try_start_2
    monitor-exit p0

    .line 98
    new-instance v1, Ljava/io/File;

    .line 99
    .line 100
    iget-object v2, p0, Lao;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/io/File;

    .line 103
    .line 104
    const-string v3, "index.tmp"

    .line 105
    .line 106
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v0}, Lkp2;->C0(Ljava/io/File;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lao;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljava/io/File;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_2

    .line 121
    .line 122
    iget-object v0, p0, Lao;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ljava/io/File;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lao;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ljava/io/File;

    .line 132
    .line 133
    invoke-virtual {v1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :goto_2
    monitor-exit p0

    .line 138
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    :catchall_1
    :cond_2
    return-void
.end method

.method public j(Lkj6;Lfk1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lzn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzn;

    .line 7
    .line 8
    iget v1, v0, Lzn;->m0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzn;->m0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzn;-><init>(Lao;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lzn;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    iget v1, v0, Lzn;->m0:I

    .line 30
    .line 31
    const-wide/32 v2, 0xea60

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eq v1, v4, :cond_3

    .line 41
    .line 42
    if-eq v1, v6, :cond_2

    .line 43
    .line 44
    if-ne v1, v5, :cond_1

    .line 45
    .line 46
    iget-object p1, v0, Lzn;->j0:Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v1, v0, Lzn;->i0:Lig8;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lsg8; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lbi8; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :catch_0
    move-exception p0

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :catch_1
    move-exception p0

    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v7

    .line 67
    :cond_2
    iget-object v1, v0, Lzn;->i0:Lig8;

    .line 68
    .line 69
    iget-object p1, v0, Lzn;->h0:Lkj6;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lsg8; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lbi8; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object v1, v0, Lzn;->i0:Lig8;

    .line 76
    .line 77
    iget-object p1, v0, Lzn;->h0:Lkj6;

    .line 78
    .line 79
    :try_start_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lsg8; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lbi8; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lk;->e:Lig8;

    .line 87
    .line 88
    if-eqz v1, :cond_c

    .line 89
    .line 90
    :try_start_3
    invoke-virtual {v1}, Lig8;->a()Lci8;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-nez p0, :cond_5

    .line 95
    .line 96
    iput-object p1, v0, Lzn;->h0:Lkj6;

    .line 97
    .line 98
    iput-object v1, v0, Lzn;->i0:Lig8;

    .line 99
    .line 100
    iput v4, v0, Lzn;->m0:I

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lig8;->n(Lfk1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, p2, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    :goto_1
    invoke-static {p1}, Lsd0;->X(Lkj6;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iput-object p1, v0, Lzn;->h0:Lkj6;

    .line 114
    .line 115
    iput-object v1, v0, Lzn;->i0:Lig8;

    .line 116
    .line 117
    iput v6, v0, Lzn;->m0:I

    .line 118
    .line 119
    invoke-virtual {v1, p0, v0}, Lig8;->m(Ljava/lang/String;Lzn;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, p2, :cond_6

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    :goto_2
    check-cast p0, Ljava/util/List;

    .line 127
    .line 128
    invoke-static {p1, p0}, Lsd0;->W(Lkj6;Ljava/util/List;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0, v5}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    move-object p1, p0

    .line 141
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_b

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ldi8;

    .line 152
    .line 153
    iget-object p0, p0, Ldi8;->e:Ljava/lang/String;

    .line 154
    .line 155
    if-nez p0, :cond_8

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    iput-object v7, v0, Lzn;->h0:Lkj6;

    .line 159
    .line 160
    iput-object v1, v0, Lzn;->i0:Lig8;

    .line 161
    .line 162
    iput-object p1, v0, Lzn;->j0:Ljava/util/Iterator;

    .line 163
    .line 164
    iput v5, v0, Lzn;->m0:I

    .line 165
    .line 166
    invoke-virtual {v1, p0, v0}, Lig8;->b(Ljava/lang/String;Lzn;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, p2, :cond_9

    .line 171
    .line 172
    :goto_4
    return-object p2

    .line 173
    :cond_9
    :goto_5
    check-cast p0, Ljava/lang/String;

    .line 174
    .line 175
    if-nez p0, :cond_a

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_a
    const-string v4, "https://"

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    invoke-static {p0, v4, v6}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_7

    .line 186
    .line 187
    const/16 v4, 0x3f

    .line 188
    .line 189
    invoke-static {p0, v4}, Lrp8;->w0(Ljava/lang/String;C)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const-string v8, ".mp4"

    .line 194
    .line 195
    invoke-static {v4, v8, v6}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 196
    .line 197
    .line 198
    move-result v4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lsg8; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lbi8; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 199
    if-eqz v4, :cond_7

    .line 200
    .line 201
    return-object p0

    .line 202
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    const-string p1, "canvas lookup: "

    .line 211
    .line 212
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    const-string p1, "AuvalysCanvas"

    .line 217
    .line 218
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :catch_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide p0

    .line 226
    add-long/2addr p0, v2

    .line 227
    iput-wide p0, v1, Lig8;->y:J

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :catch_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 231
    .line 232
    .line 233
    move-result-wide p0

    .line 234
    const-wide/32 v2, 0x927c0

    .line 235
    .line 236
    .line 237
    add-long/2addr p0, v2

    .line 238
    iput-wide p0, v1, Lig8;->y:J

    .line 239
    .line 240
    :cond_b
    :goto_7
    return-object v7

    .line 241
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 242
    .line 243
    .line 244
    move-result-wide p1

    .line 245
    add-long/2addr p1, v2

    .line 246
    iput-wide p1, v1, Lig8;->y:J

    .line 247
    .line 248
    throw p0

    .line 249
    :cond_c
    const-string p0, "Spotify not started"

    .line 250
    .line 251
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object v7
.end method

.method public k(Lmd9;ILfk1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lcg9;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcg9;

    .line 15
    .line 16
    iget v5, v4, Lcg9;->p0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcg9;->p0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcg9;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lcg9;-><init>(Lao;Lfk1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lcg9;->n0:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lcg9;->p0:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    sget-object v8, Ljm1;->X:Ljm1;

    .line 40
    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    if-ne v5, v6, :cond_1

    .line 46
    .line 47
    iget v1, v4, Lcg9;->m0:I

    .line 48
    .line 49
    iget v2, v4, Lcg9;->l0:I

    .line 50
    .line 51
    iget v5, v4, Lcg9;->k0:I

    .line 52
    .line 53
    iget-object v9, v4, Lcg9;->j0:[Ljava/lang/String;

    .line 54
    .line 55
    iget-object v10, v4, Lcg9;->i0:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v11, v4, Lcg9;->h0:Lfo6;

    .line 58
    .line 59
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move/from16 p3, v7

    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    return-object v0

    .line 73
    :cond_2
    iget v1, v4, Lcg9;->k0:I

    .line 74
    .line 75
    iget-object v2, v4, Lcg9;->h0:Lfo6;

    .line 76
    .line 77
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v16, v2

    .line 81
    .line 82
    move v2, v1

    .line 83
    move-object/from16 v1, v16

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v5, "INSERT OR IGNORE INTO room_table_modification_log VALUES("

    .line 92
    .line 93
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v5, ", 0)"

    .line 100
    .line 101
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput-object v1, v4, Lcg9;->h0:Lfo6;

    .line 109
    .line 110
    iput v2, v4, Lcg9;->k0:I

    .line 111
    .line 112
    iput v7, v4, Lcg9;->p0:I

    .line 113
    .line 114
    invoke-static {v1, v3, v4}, Lur8;->d(Lfo6;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-ne v3, v8, :cond_4

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    :goto_1
    iget-object v3, v0, Lao;->g:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, [Ljava/lang/String;

    .line 124
    .line 125
    aget-object v3, v3, v2

    .line 126
    .line 127
    sget-object v5, Lao;->m:[Ljava/lang/String;

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x3

    .line 131
    move-object v11, v5

    .line 132
    move v5, v2

    .line 133
    move v2, v9

    .line 134
    move-object v9, v11

    .line 135
    move-object v11, v1

    .line 136
    move v1, v10

    .line 137
    move-object v10, v3

    .line 138
    :goto_2
    if-ge v2, v1, :cond_7

    .line 139
    .line 140
    aget-object v3, v9, v2

    .line 141
    .line 142
    iget-boolean v12, v0, Lao;->a:Z

    .line 143
    .line 144
    if-eqz v12, :cond_5

    .line 145
    .line 146
    const-string v12, "TEMP"

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    const-string v12, ""

    .line 150
    .line 151
    :goto_3
    new-instance v13, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v14, "room_table_modification_trigger_"

    .line 154
    .line 155
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const/16 v14, 0x5f

    .line 162
    .line 163
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    const-string v14, " TRIGGER IF NOT EXISTS `"

    .line 174
    .line 175
    const-string v15, "` AFTER "

    .line 176
    .line 177
    move/from16 p3, v7

    .line 178
    .line 179
    const-string v7, "CREATE "

    .line 180
    .line 181
    invoke-static {v7, v12, v14, v13, v15}, Lum2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const-string v12, " ON `"

    .line 186
    .line 187
    const-string v13, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = "

    .line 188
    .line 189
    invoke-static {v7, v3, v12, v10, v13}, Lum2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v3, " AND invalidated = 0; END"

    .line 193
    .line 194
    invoke-static {v7, v5, v3}, Lu06;->p(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iput-object v11, v4, Lcg9;->h0:Lfo6;

    .line 199
    .line 200
    iput-object v10, v4, Lcg9;->i0:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v9, v4, Lcg9;->j0:[Ljava/lang/String;

    .line 203
    .line 204
    iput v5, v4, Lcg9;->k0:I

    .line 205
    .line 206
    iput v2, v4, Lcg9;->l0:I

    .line 207
    .line 208
    iput v1, v4, Lcg9;->m0:I

    .line 209
    .line 210
    iput v6, v4, Lcg9;->p0:I

    .line 211
    .line 212
    invoke-static {v11, v3, v4}, Lur8;->d(Lfo6;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    if-ne v3, v8, :cond_6

    .line 217
    .line 218
    :goto_4
    return-object v8

    .line 219
    :cond_6
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 220
    .line 221
    move/from16 v7, p3

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_7
    sget-object v0, Ldj9;->a:Ldj9;

    .line 225
    .line 226
    return-object v0
.end method

.method public l(Lmd9;ILfk1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Ldg9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldg9;

    .line 7
    .line 8
    iget v1, v0, Ldg9;->o0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldg9;->o0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldg9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ldg9;-><init>(Lao;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ldg9;->m0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldg9;->o0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget p0, v0, Ldg9;->l0:I

    .line 35
    .line 36
    iget p1, v0, Ldg9;->k0:I

    .line 37
    .line 38
    iget-object p2, v0, Ldg9;->j0:[Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, v0, Ldg9;->i0:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, v0, Ldg9;->h0:Lfo6;

    .line 43
    .line 44
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p3, p2

    .line 48
    move-object p2, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lao;->g:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, [Ljava/lang/String;

    .line 63
    .line 64
    aget-object p0, p0, p2

    .line 65
    .line 66
    sget-object p2, Lao;->m:[Ljava/lang/String;

    .line 67
    .line 68
    const/4 p3, 0x0

    .line 69
    const/4 v1, 0x3

    .line 70
    move v6, v1

    .line 71
    move-object v1, p0

    .line 72
    move p0, v6

    .line 73
    move-object v6, p2

    .line 74
    move-object p2, p1

    .line 75
    move p1, p3

    .line 76
    move-object p3, v6

    .line 77
    :goto_1
    if-ge p1, p0, :cond_4

    .line 78
    .line 79
    aget-object v3, p3, p1

    .line 80
    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v5, "room_table_modification_trigger_"

    .line 84
    .line 85
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 v5, 0x5f

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string v4, "DROP TRIGGER IF EXISTS `"

    .line 104
    .line 105
    const/16 v5, 0x60

    .line 106
    .line 107
    invoke-static {v5, v4, v3}, Lyf9;->f(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iput-object p2, v0, Ldg9;->h0:Lfo6;

    .line 112
    .line 113
    iput-object v1, v0, Ldg9;->i0:Ljava/lang/String;

    .line 114
    .line 115
    iput-object p3, v0, Ldg9;->j0:[Ljava/lang/String;

    .line 116
    .line 117
    iput p1, v0, Ldg9;->k0:I

    .line 118
    .line 119
    iput p0, v0, Ldg9;->l0:I

    .line 120
    .line 121
    iput v2, v0, Ldg9;->o0:I

    .line 122
    .line 123
    invoke-static {p2, v3, v0}, Lur8;->d(Lfo6;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v4, Ljm1;->X:Ljm1;

    .line 128
    .line 129
    if-ne v3, v4, :cond_3

    .line 130
    .line 131
    return-object v4

    .line 132
    :cond_3
    :goto_2
    add-int/2addr p1, v2

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    sget-object p0, Ldj9;->a:Ldj9;

    .line 135
    .line 136
    return-object p0
.end method

.method public m(Lfk1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lao;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/auvalys/music/core/db/AuvalysDatabase_Impl;

    .line 4
    .line 5
    instance-of v1, p1, Leg9;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Leg9;

    .line 11
    .line 12
    iget v2, v1, Leg9;->k0:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Leg9;->k0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Leg9;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Leg9;-><init>(Lao;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Leg9;->i0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Leg9;->k0:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v1, Leg9;->h0:Laj0;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Llj7;->g:Laj0;

    .line 57
    .line 58
    invoke-virtual {p1}, Laj0;->X()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    :try_start_1
    new-instance v2, Ldl8;

    .line 65
    .line 66
    const/4 v5, 0x6

    .line 67
    invoke-direct {v2, p0, v3, v5}, Ldl8;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v1, Leg9;->h0:Laj0;

    .line 71
    .line 72
    iput v4, v1, Leg9;->k0:I

    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    invoke-virtual {v0, p0, v2, v1}, Llj7;->l(ZLv13;Lfk1;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    sget-object v0, Ljm1;->X:Ljm1;

    .line 80
    .line 81
    if-ne p0, v0, :cond_3

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    move-object p0, p1

    .line 85
    :goto_1
    invoke-virtual {p0}, Laj0;->A1()V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    move-object v6, p1

    .line 91
    move-object p1, p0

    .line 92
    move-object p0, v6

    .line 93
    :goto_2
    invoke-virtual {p0}, Laj0;->A1()V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_4
    :goto_3
    sget-object p0, Ldj9;->a:Ldj9;

    .line 98
    .line 99
    return-object p0
.end method

.method public n()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lao;->d()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lao;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lao;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lty;

    .line 12
    .line 13
    iget-object v3, p0, Lao;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Landroid/media/AudioDeviceInfo;

    .line 16
    .line 17
    sget-object v4, Lxy;->e:Ljd7;

    .line 18
    .line 19
    new-instance v4, Landroid/content/IntentFilter;

    .line 20
    .line 21
    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    .line 22
    .line 23
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v1, v4, v2, v3, v0}, Lxy;->b(Landroid/content/Context;Landroid/content/Intent;Lty;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lxy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lao;->g(Lxy;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
