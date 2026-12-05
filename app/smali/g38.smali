.class public final Lg38;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final i:Lig5;

.field public static final j:Ljava/util/List;

.field public static final k:Ljava/util/List;

.field public static final l:Lgd7;

.field public static final m:Lgd7;


# instance fields
.field public final a:Ly57;

.field public final b:Lf13;

.field public final c:Lv13;

.field public final d:Lsy5;

.field public final e:Lp34;

.field public final f:Lor5;

.field public g:J

.field public final h:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lig5;->c:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    const-string v0, "application/json; charset=utf-8"

    .line 4
    .line 5
    invoke-static {v0}, Lk02;->v(Ljava/lang/String;)Lig5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lg38;->i:Lig5;

    .line 10
    .line 11
    const-string v5, "Asia/Jakarta"

    .line 12
    .line 13
    const-string v6, "Asia/Tokyo"

    .line 14
    .line 15
    const-string v1, "Europe/Paris"

    .line 16
    .line 17
    const-string v2, "Europe/London"

    .line 18
    .line 19
    const-string v3, "America/New_York"

    .line 20
    .line 21
    const-string v4, "America/Los_Angeles"

    .line 22
    .line 23
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lg38;->j:Ljava/util/List;

    .line 32
    .line 33
    const-string v0, "Dalvik/2.1.0 (Linux; U; Android 8.0.0; Pixel XL Build/OPR6.170623.012)"

    .line 34
    .line 35
    const-string v1, "Dalvik/2.1.0 (Linux; U; Android 9; Redmi Note 7 Build/PKQ1.180904.001)"

    .line 36
    .line 37
    const-string v2, "Dalvik/2.1.0 (Linux; U; Android 5.1.1; SM-G920F Build/LMY47X)"

    .line 38
    .line 39
    const-string v3, "Dalvik/2.1.0 (Linux; U; Android 6.0.1; Nexus 5 Build/MOB30Y)"

    .line 40
    .line 41
    const-string v4, "Dalvik/2.1.0 (Linux; U; Android 7.0; SM-G930F Build/NRD90M)"

    .line 42
    .line 43
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lg38;->k:Ljava/util/List;

    .line 52
    .line 53
    new-instance v0, Lgd7;

    .line 54
    .line 55
    const-string v1, "(?:youtu\\.be/|youtube\\.com/watch\\?(?:[^#]*&)?v=|youtube\\.com/embed/)([A-Za-z0-9_-]{11})"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lg38;->l:Lgd7;

    .line 61
    .line 62
    new-instance v0, Lgd7;

    .line 63
    .line 64
    const-string v1, "/(\\d{2,4})x(\\d{2,4})(cc|bb)\\.(jpg|png|webp)$"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lg38;->m:Lgd7;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Lsy5;)V
    .locals 6

    .line 1
    sget-object v0, Ly57;->X:Lx57;

    .line 2
    .line 3
    sget-object v1, Ly28;->l0:Ly28;

    .line 4
    .line 5
    new-instance v2, Lz28;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-direct {v2, v4, v5, v3}, Lz28;-><init>(ILek1;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lg38;->a:Ly57;

    .line 20
    .line 21
    iput-object v1, p0, Lg38;->b:Lf13;

    .line 22
    .line 23
    iput-object v2, p0, Lg38;->c:Lv13;

    .line 24
    .line 25
    invoke-virtual {p1}, Lsy5;->a()Lry5;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-wide/16 v0, 0xf

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1, v2}, Lry5;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v0, 0x1e

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/time/Duration;->toMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-virtual {p1, v3, v4, v2}, Lry5;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lry5;->b(Ljava/time/Duration;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lsy5;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Lsy5;-><init>(Lry5;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lg38;->d:Lsy5;

    .line 79
    .line 80
    new-instance p1, Lfs7;

    .line 81
    .line 82
    const/16 v0, 0x13

    .line 83
    .line 84
    invoke-direct {p1, v0}, Lfs7;-><init>(B)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lo32;->e(Lh13;)Lp34;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lg38;->e:Lp34;

    .line 92
    .line 93
    new-instance p1, Lor5;

    .line 94
    .line 95
    invoke-direct {p1}, Lor5;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lg38;->f:Lor5;

    .line 99
    .line 100
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lg38;->h:Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final a(Lfk1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Ld38;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld38;

    .line 7
    .line 8
    iget v1, v0, Ld38;->k0:I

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
    iput v1, v0, Ld38;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld38;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ld38;-><init>(Lg38;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ld38;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ld38;->k0:I

    .line 28
    .line 29
    iget-object v2, p0, Lg38;->b:Lf13;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Ljm1;->X:Ljm1;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Ld38;->h0:Lmr5;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget-object v1, v0, Ld38;->h0:Lmr5;

    .line 57
    .line 58
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object p1, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lg38;->f:Lor5;

    .line 67
    .line 68
    iput-object p1, v0, Ld38;->h0:Lmr5;

    .line 69
    .line 70
    iput v4, v0, Ld38;->k0:I

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-ne v1, v6, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    :try_start_1
    iget-wide v7, p0, Lg38;->g:J

    .line 80
    .line 81
    const-wide/16 v9, 0x3e8

    .line 82
    .line 83
    add-long/2addr v7, v9

    .line 84
    invoke-interface {v2}, Lf13;->a()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    sub-long/2addr v7, v9

    .line 95
    const-wide/16 v9, 0x0

    .line 96
    .line 97
    cmp-long v1, v7, v9

    .line 98
    .line 99
    if-lez v1, :cond_5

    .line 100
    .line 101
    iget-object v1, p0, Lg38;->c:Lv13;

    .line 102
    .line 103
    new-instance v4, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-direct {v4, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 106
    .line 107
    .line 108
    iput-object p1, v0, Ld38;->h0:Lmr5;

    .line 109
    .line 110
    iput v3, v0, Ld38;->k0:I

    .line 111
    .line 112
    invoke-interface {v1, v4, v0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    if-ne v0, v6, :cond_5

    .line 117
    .line 118
    :goto_2
    return-object v6

    .line 119
    :catchall_1
    move-exception p0

    .line 120
    move-object v0, p1

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    move-object v0, p1

    .line 123
    :goto_3
    :try_start_2
    invoke-interface {v2}, Lf13;->a()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    iput-wide v1, p0, Lg38;->g:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    .line 135
    invoke-interface {v0, v5}, Lmr5;->j(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Ldj9;->a:Ldj9;

    .line 139
    .line 140
    return-object p0

    .line 141
    :goto_4
    invoke-interface {v0, v5}, Lmr5;->j(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    throw p0
.end method

.method public final b(Lx34;Lfk1;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p2, Le38;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le38;

    .line 7
    .line 8
    iget v1, v0, Le38;->k0:I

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
    iput v1, v0, Le38;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le38;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le38;-><init>(Lg38;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le38;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Le38;->k0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Le38;->h0:Lg38;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string p2, "track"

    .line 56
    .line 57
    const-string v1, "sections"

    .line 58
    .line 59
    filled-new-array {p2, v1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p1, p2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    move-object v1, p2

    .line 86
    check-cast v1, Lh34;

    .line 87
    .line 88
    const-string v5, "type"

    .line 89
    .line 90
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v1, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v5, "VIDEO"

    .line 103
    .line 104
    invoke-static {v1, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move-object p2, v4

    .line 112
    :goto_1
    check-cast p2, Lh34;

    .line 113
    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    const-string p1, "youtubeurl"

    .line 117
    .line 118
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p2, p1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    move-object p1, v4

    .line 128
    :goto_2
    invoke-static {p1}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_d

    .line 133
    .line 134
    const-string p2, "https://"

    .line 135
    .line 136
    invoke-static {p1, p2, v2}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    move-object p1, v4

    .line 144
    :goto_3
    if-eqz p1, :cond_d

    .line 145
    .line 146
    :try_start_1
    iget-object p2, p0, Lg38;->d:Lsy5;

    .line 147
    .line 148
    invoke-virtual {p2}, Lsy5;->a()Lry5;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    const-wide/16 v5, 0x4

    .line 153
    .line 154
    invoke-static {v5, v6}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v1}, Lry5;->b(Ljava/time/Duration;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lsy5;

    .line 165
    .line 166
    invoke-direct {v1, p2}, Lsy5;-><init>(Lry5;)V

    .line 167
    .line 168
    .line 169
    new-instance p2, Lr81;

    .line 170
    .line 171
    const/16 v5, 0xe

    .line 172
    .line 173
    invoke-direct {p2, v5}, Lr81;-><init>(B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, p1}, Lr81;->P(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string p1, "Accept"

    .line 180
    .line 181
    const-string v5, "application/json"

    .line 182
    .line 183
    invoke-virtual {p2, p1, v5}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Lr81;->m()Ldf7;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance p2, Le77;

    .line 191
    .line 192
    invoke-direct {p2, v1, p1, v2}, Le77;-><init>(Lsy5;Ldf7;Z)V

    .line 193
    .line 194
    .line 195
    iput-object p0, v0, Le38;->h0:Lg38;

    .line 196
    .line 197
    iput v3, v0, Le38;->k0:I

    .line 198
    .line 199
    invoke-static {p2, v0}, Lm52;->j(Le77;Lfk1;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    sget-object p1, Ljm1;->X:Ljm1;

    .line 204
    .line 205
    if-ne p2, p1, :cond_7

    .line 206
    .line 207
    return-object p1

    .line 208
    :cond_7
    :goto_4
    :try_start_2
    check-cast p2, Ljava/io/Closeable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    .line 210
    :try_start_3
    move-object p1, p2

    .line 211
    check-cast p1, Lkg7;

    .line 212
    .line 213
    invoke-virtual {p1}, Lkg7;->j()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    iget-object p1, p1, Lkg7;->k0:Lt77;

    .line 220
    .line 221
    if-eqz p1, :cond_8

    .line 222
    .line 223
    invoke-virtual {p1}, Lt77;->s()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 227
    goto :goto_5

    .line 228
    :catchall_1
    move-exception p0

    .line 229
    goto :goto_6

    .line 230
    :cond_8
    move-object p1, v4

    .line 231
    :goto_5
    :try_start_4
    invoke-static {p2, v4}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    if-nez p1, :cond_9

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_9
    iget-object p0, p0, Lg38;->e:Lp34;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    const-string p1, "uri"

    .line 244
    .line 245
    new-instance p2, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-static {p1, p2, p0}, Lym8;->i(Ljava/lang/String;Ljava/util/ArrayList;Lh34;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    :cond_a
    if-ge v2, p0, :cond_b

    .line 258
    .line 259
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    add-int/lit8 v2, v2, 0x1

    .line 264
    .line 265
    check-cast p1, Lh34;

    .line 266
    .line 267
    invoke-static {p1}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {p1}, Li52;->h0(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 275
    if-eqz p1, :cond_a

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_b
    move-object p1, v4

    .line 279
    goto :goto_8

    .line 280
    :goto_6
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 281
    :catchall_2
    move-exception p1

    .line 282
    :try_start_6
    invoke-static {p2, p0}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 286
    :goto_7
    new-instance p1, Ltg7;

    .line 287
    .line 288
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    :goto_8
    instance-of p0, p1, Ltg7;

    .line 292
    .line 293
    if-eqz p0, :cond_c

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_c
    move-object v4, p1

    .line 297
    :cond_d
    :goto_9
    return-object v4
.end method

.method public final c(Ljava/lang/String;JLfk1;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lf38;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lf38;

    .line 11
    .line 12
    iget v3, v2, Lf38;->m0:I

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
    iput v3, v2, Lf38;->m0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lf38;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lf38;-><init>(Lg38;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lf38;->k0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lf38;->m0:I

    .line 32
    .line 33
    const-string v4, "uri"

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    sget-object v9, Ljm1;->X:Ljm1;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    if-eq v3, v7, :cond_2

    .line 44
    .line 45
    if-ne v3, v5, :cond_1

    .line 46
    .line 47
    iget-object v1, v2, Lf38;->h0:Lvb7;

    .line 48
    .line 49
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2c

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
    return-object v8

    .line 60
    :cond_2
    iget-wide v10, v2, Lf38;->j0:J

    .line 61
    .line 62
    iget-wide v12, v2, Lf38;->i0:J

    .line 63
    .line 64
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_3
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v1, Lg38;->b:Lf13;

    .line 73
    .line 74
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    new-instance v0, Ly34;

    .line 85
    .line 86
    invoke-direct {v0}, Ly34;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lgs7;

    .line 90
    .line 91
    const/4 v12, 0x7

    .line 92
    invoke-direct {v3, v1, v12}, Lgs7;-><init>(Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    const-string v12, "geolocation"

    .line 96
    .line 97
    invoke-static {v0, v12, v3}, Ls22;->d0(Ly34;Ljava/lang/String;Lh13;)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Ly34;

    .line 101
    .line 102
    invoke-direct {v3}, Ly34;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v12, "samplems"

    .line 106
    .line 107
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-static {v3, v12, v13}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    const-string v13, "timestamp"

    .line 119
    .line 120
    invoke-static {v3, v13, v12}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v12, p1

    .line 124
    .line 125
    invoke-static {v3, v4, v12}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ly34;->a()Lx34;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const-string v12, "signature"

    .line 133
    .line 134
    invoke-virtual {v0, v3, v12}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 135
    .line 136
    .line 137
    new-instance v3, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-direct {v3, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v13, v3}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 143
    .line 144
    .line 145
    sget-object v3, Lg38;->j:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    iget-object v13, v1, Lg38;->a:Ly57;

    .line 152
    .line 153
    invoke-virtual {v13, v12}, Ly57;->e(I)I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Ljava/lang/String;

    .line 162
    .line 163
    const-string v12, "timezone"

    .line 164
    .line 165
    invoke-static {v0, v12, v3}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ly34;->a()Lx34;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 184
    .line 185
    invoke-virtual {v3, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    invoke-virtual {v14}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const-string v14, "/"

    .line 211
    .line 212
    const-string v15, "?sync=true&webv3=true&sampling=true&connected=&shazamapiversion=v3&sharehub=true&video=v3"

    .line 213
    .line 214
    const-string v5, "https://amp.shazam.com/discovery/v5/en/US/android/-/tag/"

    .line 215
    .line 216
    invoke-static {v5, v3, v14, v12, v15}, Lu06;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    new-instance v5, Lr81;

    .line 221
    .line 222
    const/16 v12, 0xe

    .line 223
    .line 224
    invoke-direct {v5, v12}, Lr81;-><init>(B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v3}, Lr81;->P(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lx34;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget-object v3, Lg38;->i:Lig5;

    .line 235
    .line 236
    invoke-static {v0, v3}, Lww6;->b(Ljava/lang/String;Lig5;)Lhf7;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string v3, "POST"

    .line 241
    .line 242
    invoke-virtual {v5, v3, v0}, Lr81;->B(Ljava/lang/String;Ll80;)V

    .line 243
    .line 244
    .line 245
    sget-object v0, Lg38;->k:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-virtual {v13, v3}, Ly57;->e(I)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/lang/String;

    .line 260
    .line 261
    const-string v3, "User-Agent"

    .line 262
    .line 263
    invoke-virtual {v5, v3, v0}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v0, "Accept"

    .line 267
    .line 268
    const-string v3, "application/json"

    .line 269
    .line 270
    invoke-virtual {v5, v0, v3}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string v0, "Accept-Language"

    .line 274
    .line 275
    const-string v3, "en_US"

    .line 276
    .line 277
    invoke-virtual {v5, v0, v3}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const-string v0, "Content-Language"

    .line 281
    .line 282
    invoke-virtual {v5, v0, v3}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Lr81;->m()Ldf7;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    :try_start_1
    iget-object v3, v1, Lg38;->d:Lsy5;

    .line 290
    .line 291
    new-instance v5, Le77;

    .line 292
    .line 293
    invoke-direct {v5, v3, v0, v6}, Le77;-><init>(Lsy5;Ldf7;Z)V

    .line 294
    .line 295
    .line 296
    move-wide/from16 v12, p2

    .line 297
    .line 298
    iput-wide v12, v2, Lf38;->i0:J

    .line 299
    .line 300
    iput-wide v10, v2, Lf38;->j0:J

    .line 301
    .line 302
    iput v7, v2, Lf38;->m0:I

    .line 303
    .line 304
    invoke-static {v5, v2}, Lm52;->j(Le77;Lfk1;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-ne v0, v9, :cond_4

    .line 309
    .line 310
    move-object v1, v9

    .line 311
    goto/16 :goto_2b

    .line 312
    .line 313
    :cond_4
    :goto_1
    move-object v3, v0

    .line 314
    check-cast v3, Ljava/io/Closeable;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 315
    .line 316
    :try_start_2
    move-object v0, v3

    .line 317
    check-cast v0, Lkg7;

    .line 318
    .line 319
    iget v5, v0, Lkg7;->h0:I

    .line 320
    .line 321
    new-instance v14, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-direct {v14, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 324
    .line 325
    .line 326
    iget-object v0, v0, Lkg7;->k0:Lt77;

    .line 327
    .line 328
    if-eqz v0, :cond_5

    .line 329
    .line 330
    invoke-virtual {v0}, Lt77;->s()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 334
    goto :goto_2

    .line 335
    :catchall_0
    move-exception v0

    .line 336
    move-object v1, v0

    .line 337
    goto/16 :goto_30

    .line 338
    .line 339
    :cond_5
    move-object v0, v8

    .line 340
    :goto_2
    const-string v5, ""

    .line 341
    .line 342
    if-nez v0, :cond_6

    .line 343
    .line 344
    move-object v0, v5

    .line 345
    :cond_6
    :try_start_3
    invoke-static {v3, v8}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 346
    .line 347
    .line 348
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    const/16 v14, 0x1ad

    .line 353
    .line 354
    if-ne v3, v14, :cond_7

    .line 355
    .line 356
    sget-object v0, La38;->a:La38;

    .line 357
    .line 358
    return-object v0

    .line 359
    :cond_7
    const/16 v14, 0x194

    .line 360
    .line 361
    sget-object v15, Lib7;->a:Lib7;

    .line 362
    .line 363
    if-ne v3, v14, :cond_8

    .line 364
    .line 365
    new-instance v0, Lb38;

    .line 366
    .line 367
    invoke-direct {v0, v15}, Lb38;-><init>(Ljb7;)V

    .line 368
    .line 369
    .line 370
    return-object v0

    .line 371
    :cond_8
    const/16 v14, 0x1f4

    .line 372
    .line 373
    const-string v8, "recognition answered HTTP "

    .line 374
    .line 375
    if-gt v14, v3, :cond_a

    .line 376
    .line 377
    const/16 v14, 0x258

    .line 378
    .line 379
    if-lt v3, v14, :cond_9

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_9
    new-instance v0, Lbb7;

    .line 383
    .line 384
    sget-object v1, Lab7;->Z:Lab7;

    .line 385
    .line 386
    invoke-static {v3, v8}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-direct {v0, v1, v2}, Lbb7;-><init>(Lab7;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v0

    .line 394
    :cond_a
    :goto_3
    const/16 v14, 0xc8

    .line 395
    .line 396
    sget-object v7, Lab7;->h0:Lab7;

    .line 397
    .line 398
    if-gt v14, v3, :cond_47

    .line 399
    .line 400
    const/16 v14, 0x12c

    .line 401
    .line 402
    if-ge v3, v14, :cond_47

    .line 403
    .line 404
    :try_start_4
    iget-object v3, v1, Lg38;->e:Lp34;

    .line 405
    .line 406
    invoke-virtual {v3, v0}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    instance-of v3, v0, Lx34;

    .line 411
    .line 412
    if-eqz v3, :cond_b

    .line 413
    .line 414
    check-cast v0, Lx34;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 415
    .line 416
    goto :goto_5

    .line 417
    :catchall_1
    move-exception v0

    .line 418
    goto :goto_4

    .line 419
    :cond_b
    const/4 v0, 0x0

    .line 420
    goto :goto_5

    .line 421
    :goto_4
    new-instance v3, Ltg7;

    .line 422
    .line 423
    invoke-direct {v3, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 424
    .line 425
    .line 426
    move-object v0, v3

    .line 427
    :goto_5
    nop

    .line 428
    instance-of v3, v0, Ltg7;

    .line 429
    .line 430
    if-eqz v3, :cond_c

    .line 431
    .line 432
    const/4 v0, 0x0

    .line 433
    :cond_c
    check-cast v0, Lx34;

    .line 434
    .line 435
    if-eqz v0, :cond_46

    .line 436
    .line 437
    const-string v3, "track"

    .line 438
    .line 439
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-static {v0, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    instance-of v7, v3, Lx34;

    .line 448
    .line 449
    if-eqz v7, :cond_d

    .line 450
    .line 451
    check-cast v3, Lx34;

    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_d
    const/4 v3, 0x0

    .line 455
    :goto_6
    if-nez v3, :cond_f

    .line 456
    .line 457
    :cond_e
    :goto_7
    move-object/from16 v33, v9

    .line 458
    .line 459
    const/4 v8, 0x0

    .line 460
    goto/16 :goto_2a

    .line 461
    .line 462
    :cond_f
    const-string v7, "matches"

    .line 463
    .line 464
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-static {v0, v7}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    if-eqz v7, :cond_10

    .line 473
    .line 474
    invoke-static {v7}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    if-eqz v7, :cond_10

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_10
    const-string v7, "title"

    .line 486
    .line 487
    invoke-virtual {v3, v7}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    check-cast v8, Lh34;

    .line 492
    .line 493
    invoke-static {v8}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    if-eqz v8, :cond_e

    .line 498
    .line 499
    invoke-static {v8}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 500
    .line 501
    .line 502
    move-result v14

    .line 503
    if-nez v14, :cond_11

    .line 504
    .line 505
    move-object/from16 v19, v8

    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_11
    const/16 v19, 0x0

    .line 509
    .line 510
    :goto_8
    if-nez v19, :cond_12

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_12
    const-string v8, "subtitle"

    .line 514
    .line 515
    invoke-virtual {v3, v8}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    check-cast v8, Lh34;

    .line 520
    .line 521
    invoke-static {v8}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    if-nez v8, :cond_13

    .line 526
    .line 527
    move-object/from16 v20, v5

    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_13
    move-object/from16 v20, v8

    .line 531
    .line 532
    :goto_9
    const-string v8, "sections"

    .line 533
    .line 534
    invoke-virtual {v3, v8}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    check-cast v8, Lh34;

    .line 539
    .line 540
    invoke-static {v8}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v14

    .line 548
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v18

    .line 552
    const-string v21, "type"

    .line 553
    .line 554
    if-eqz v18, :cond_15

    .line 555
    .line 556
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v18

    .line 560
    move-object/from16 v6, v18

    .line 561
    .line 562
    check-cast v6, Lh34;

    .line 563
    .line 564
    move-object/from16 p1, v7

    .line 565
    .line 566
    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    invoke-static {v6, v7}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    invoke-static {v6}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    const-string v7, "SONG"

    .line 579
    .line 580
    invoke-static {v6, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    if-eqz v6, :cond_14

    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_14
    move-object/from16 v7, p1

    .line 588
    .line 589
    const/4 v6, 0x0

    .line 590
    goto :goto_a

    .line 591
    :cond_15
    move-object/from16 p1, v7

    .line 592
    .line 593
    const/16 v18, 0x0

    .line 594
    .line 595
    :goto_b
    move-object/from16 v6, v18

    .line 596
    .line 597
    check-cast v6, Lh34;

    .line 598
    .line 599
    if-eqz v6, :cond_16

    .line 600
    .line 601
    const-string v7, "metadata"

    .line 602
    .line 603
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-static {v6, v7}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    goto :goto_c

    .line 612
    :cond_16
    const/4 v6, 0x0

    .line 613
    :goto_c
    invoke-static {v6}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    new-instance v7, Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v14

    .line 630
    const-string v18, "text"

    .line 631
    .line 632
    if-eqz v14, :cond_19

    .line 633
    .line 634
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v14

    .line 638
    check-cast v14, Lh34;

    .line 639
    .line 640
    move-object/from16 p2, v6

    .line 641
    .line 642
    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    invoke-static {v14, v6}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    invoke-static {v6}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    move-object/from16 p3, v8

    .line 655
    .line 656
    if-eqz v6, :cond_17

    .line 657
    .line 658
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 659
    .line 660
    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    invoke-static {v14, v8}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    invoke-static {v8}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    new-instance v14, Lg76;

    .line 680
    .line 681
    invoke-direct {v14, v6, v8}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    goto :goto_e

    .line 685
    :cond_17
    const/4 v14, 0x0

    .line 686
    :goto_e
    if-eqz v14, :cond_18

    .line 687
    .line 688
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    :cond_18
    move-object/from16 v6, p2

    .line 692
    .line 693
    move-object/from16 v8, p3

    .line 694
    .line 695
    goto :goto_d

    .line 696
    :cond_19
    move-object/from16 p3, v8

    .line 697
    .line 698
    invoke-static {v7}, Lq65;->m0(Ljava/util/List;)Ljava/util/Map;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    new-instance v7, Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 705
    .line 706
    .line 707
    invoke-static {v4, v7, v3}, Lym8;->i(Ljava/lang/String;Ljava/util/ArrayList;Lh34;)V

    .line 708
    .line 709
    .line 710
    new-instance v8, Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 716
    .line 717
    .line 718
    move-result v14

    .line 719
    move-object/from16 v33, v9

    .line 720
    .line 721
    const/4 v9, 0x0

    .line 722
    :goto_f
    if-ge v9, v14, :cond_1b

    .line 723
    .line 724
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v23

    .line 728
    add-int/lit8 v9, v9, 0x1

    .line 729
    .line 730
    check-cast v23, Lh34;

    .line 731
    .line 732
    move-object/from16 p1, v7

    .line 733
    .line 734
    invoke-static/range {v23 .. v23}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    if-eqz v7, :cond_1a

    .line 739
    .line 740
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    :cond_1a
    move-object/from16 v7, p1

    .line 744
    .line 745
    goto :goto_f

    .line 746
    :cond_1b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 747
    .line 748
    .line 749
    move-result v7

    .line 750
    const/4 v9, 0x0

    .line 751
    :goto_10
    if-ge v9, v7, :cond_23

    .line 752
    .line 753
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v14

    .line 757
    add-int/lit8 v9, v9, 0x1

    .line 758
    .line 759
    check-cast v14, Ljava/lang/String;

    .line 760
    .line 761
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    move/from16 p1, v7

    .line 765
    .line 766
    const-string v7, "intent://music.apple.com"

    .line 767
    .line 768
    move-object/from16 p2, v8

    .line 769
    .line 770
    const/4 v8, 0x0

    .line 771
    invoke-static {v14, v7, v8}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 772
    .line 773
    .line 774
    move-result v7

    .line 775
    if-eqz v7, :cond_1c

    .line 776
    .line 777
    const-string v7, "intent://"

    .line 778
    .line 779
    invoke-static {v14, v7}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    const-string v14, "#Intent"

    .line 784
    .line 785
    invoke-static {v7, v14}, Lrp8;->x0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    const-string v14, "https://"

    .line 790
    .line 791
    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v14

    .line 795
    goto :goto_11

    .line 796
    :cond_1c
    const-string v7, "https://music.apple.com"

    .line 797
    .line 798
    invoke-static {v14, v7, v8}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 799
    .line 800
    .line 801
    move-result v7

    .line 802
    if-nez v7, :cond_1e

    .line 803
    .line 804
    const-string v7, "https://itunes.apple.com"

    .line 805
    .line 806
    invoke-static {v14, v7, v8}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 807
    .line 808
    .line 809
    move-result v7

    .line 810
    if-eqz v7, :cond_1d

    .line 811
    .line 812
    goto :goto_11

    .line 813
    :cond_1d
    move-object/from16 v23, v5

    .line 814
    .line 815
    const/4 v8, 0x0

    .line 816
    goto :goto_14

    .line 817
    :cond_1e
    :goto_11
    const/16 v7, 0x3f

    .line 818
    .line 819
    move/from16 v22, v8

    .line 820
    .line 821
    invoke-static {v14, v7}, Lrp8;->w0(Ljava/lang/String;C)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v8

    .line 825
    invoke-static {v7, v14, v5}, Lrp8;->t0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    move-object/from16 v23, v5

    .line 830
    .line 831
    const/4 v14, 0x1

    .line 832
    new-array v5, v14, [C

    .line 833
    .line 834
    const/16 v14, 0x26

    .line 835
    .line 836
    aput-char v14, v5, v22

    .line 837
    .line 838
    invoke-static {v7, v5}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 847
    .line 848
    .line 849
    move-result v7

    .line 850
    if-eqz v7, :cond_20

    .line 851
    .line 852
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v7

    .line 856
    move-object v14, v7

    .line 857
    check-cast v14, Ljava/lang/String;

    .line 858
    .line 859
    move-object/from16 v24, v5

    .line 860
    .line 861
    const-string v5, "i="

    .line 862
    .line 863
    move-object/from16 v25, v7

    .line 864
    .line 865
    move/from16 v7, v22

    .line 866
    .line 867
    invoke-static {v14, v5, v7}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 868
    .line 869
    .line 870
    move-result v5

    .line 871
    if-eqz v5, :cond_1f

    .line 872
    .line 873
    move-object/from16 v7, v25

    .line 874
    .line 875
    goto :goto_13

    .line 876
    :cond_1f
    move-object/from16 v5, v24

    .line 877
    .line 878
    const/16 v22, 0x0

    .line 879
    .line 880
    goto :goto_12

    .line 881
    :cond_20
    const/4 v7, 0x0

    .line 882
    :goto_13
    check-cast v7, Ljava/lang/String;

    .line 883
    .line 884
    if-eqz v7, :cond_21

    .line 885
    .line 886
    const-string v5, "?"

    .line 887
    .line 888
    invoke-static {v8, v5, v7}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v8

    .line 892
    :cond_21
    :goto_14
    if-eqz v8, :cond_22

    .line 893
    .line 894
    move-object/from16 v29, v8

    .line 895
    .line 896
    goto :goto_15

    .line 897
    :cond_22
    move/from16 v7, p1

    .line 898
    .line 899
    move-object/from16 v8, p2

    .line 900
    .line 901
    move-object/from16 v5, v23

    .line 902
    .line 903
    goto/16 :goto_10

    .line 904
    .line 905
    :cond_23
    const/16 v29, 0x0

    .line 906
    .line 907
    :goto_15
    const-string v5, "hub"

    .line 908
    .line 909
    const-string v7, "providers"

    .line 910
    .line 911
    filled-new-array {v5, v7}, [Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    invoke-static {v3, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    invoke-static {v5}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    :cond_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 928
    .line 929
    .line 930
    move-result v7

    .line 931
    if-eqz v7, :cond_25

    .line 932
    .line 933
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v7

    .line 937
    move-object v8, v7

    .line 938
    check-cast v8, Lh34;

    .line 939
    .line 940
    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v9

    .line 944
    invoke-static {v8, v9}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 945
    .line 946
    .line 947
    move-result-object v8

    .line 948
    invoke-static {v8}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v8

    .line 952
    const-string v9, "SPOTIFY"

    .line 953
    .line 954
    invoke-static {v8, v9}, Lzp8;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 955
    .line 956
    .line 957
    move-result v8

    .line 958
    if-eqz v8, :cond_24

    .line 959
    .line 960
    goto :goto_16

    .line 961
    :cond_25
    const/4 v7, 0x0

    .line 962
    :goto_16
    check-cast v7, Lh34;

    .line 963
    .line 964
    if-eqz v7, :cond_26

    .line 965
    .line 966
    const-string v5, "actions"

    .line 967
    .line 968
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    invoke-static {v7, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    goto :goto_17

    .line 977
    :cond_26
    const/4 v5, 0x0

    .line 978
    :goto_17
    invoke-static {v5}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    :cond_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 987
    .line 988
    .line 989
    move-result v7

    .line 990
    if-eqz v7, :cond_2b

    .line 991
    .line 992
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v7

    .line 996
    check-cast v7, Lh34;

    .line 997
    .line 998
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v8

    .line 1002
    invoke-static {v7, v8}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v7

    .line 1006
    invoke-static {v7}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v7

    .line 1010
    if-eqz v7, :cond_29

    .line 1011
    .line 1012
    const-string v8, "spotify:"

    .line 1013
    .line 1014
    const/4 v9, 0x0

    .line 1015
    invoke-static {v7, v8, v9}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v8

    .line 1019
    if-nez v8, :cond_2a

    .line 1020
    .line 1021
    const-string v8, "spotify.com"

    .line 1022
    .line 1023
    invoke-static {v7, v8, v9}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v8

    .line 1027
    if-eqz v8, :cond_28

    .line 1028
    .line 1029
    goto :goto_19

    .line 1030
    :cond_28
    :goto_18
    const/4 v7, 0x0

    .line 1031
    goto :goto_19

    .line 1032
    :cond_29
    const/4 v9, 0x0

    .line 1033
    goto :goto_18

    .line 1034
    :cond_2a
    :goto_19
    if-eqz v7, :cond_27

    .line 1035
    .line 1036
    move-object/from16 v30, v7

    .line 1037
    .line 1038
    goto :goto_1a

    .line 1039
    :cond_2b
    const/4 v9, 0x0

    .line 1040
    const/16 v30, 0x0

    .line 1041
    .line 1042
    :goto_1a
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    :cond_2c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v7

    .line 1050
    if-eqz v7, :cond_2d

    .line 1051
    .line 1052
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v7

    .line 1056
    move-object v8, v7

    .line 1057
    check-cast v8, Lh34;

    .line 1058
    .line 1059
    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v14

    .line 1063
    invoke-static {v8, v14}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v8

    .line 1067
    invoke-static {v8}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v8

    .line 1071
    const-string v14, "VIDEO"

    .line 1072
    .line 1073
    invoke-static {v8, v14}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v8

    .line 1077
    if-eqz v8, :cond_2c

    .line 1078
    .line 1079
    goto :goto_1b

    .line 1080
    :cond_2d
    const/4 v7, 0x0

    .line 1081
    :goto_1b
    check-cast v7, Lh34;

    .line 1082
    .line 1083
    const-string v5, "youtubeurl"

    .line 1084
    .line 1085
    if-eqz v7, :cond_2e

    .line 1086
    .line 1087
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v8

    .line 1091
    invoke-static {v7, v8}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v8

    .line 1095
    goto :goto_1c

    .line 1096
    :cond_2e
    const/4 v8, 0x0

    .line 1097
    :goto_1c
    instance-of v14, v8, Lc44;

    .line 1098
    .line 1099
    if-eqz v14, :cond_2f

    .line 1100
    .line 1101
    check-cast v8, Lc44;

    .line 1102
    .line 1103
    goto :goto_1d

    .line 1104
    :cond_2f
    const/4 v8, 0x0

    .line 1105
    :goto_1d
    if-eqz v8, :cond_31

    .line 1106
    .line 1107
    invoke-virtual {v8}, Lc44;->b()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v14

    .line 1111
    if-eqz v14, :cond_30

    .line 1112
    .line 1113
    goto :goto_1e

    .line 1114
    :cond_30
    const/4 v8, 0x0

    .line 1115
    :goto_1e
    if-eqz v8, :cond_31

    .line 1116
    .line 1117
    invoke-virtual {v8}, Lc44;->a()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v8

    .line 1121
    goto :goto_1f

    .line 1122
    :cond_31
    const/4 v8, 0x0

    .line 1123
    :goto_1f
    invoke-static {v8}, Li52;->h0(Ljava/lang/String;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v8

    .line 1127
    if-nez v8, :cond_35

    .line 1128
    .line 1129
    if-eqz v7, :cond_32

    .line 1130
    .line 1131
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v5

    .line 1135
    invoke-static {v7, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    goto :goto_20

    .line 1140
    :cond_32
    const/4 v5, 0x0

    .line 1141
    :goto_20
    new-instance v7, Ljava/util/ArrayList;

    .line 1142
    .line 1143
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v4, v7, v5}, Lym8;->i(Ljava/lang/String;Ljava/util/ArrayList;Lh34;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1150
    .line 1151
    .line 1152
    move-result v4

    .line 1153
    move v8, v9

    .line 1154
    :cond_33
    if-ge v8, v4, :cond_34

    .line 1155
    .line 1156
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v5

    .line 1160
    add-int/lit8 v8, v8, 0x1

    .line 1161
    .line 1162
    check-cast v5, Lh34;

    .line 1163
    .line 1164
    invoke-static {v5}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v5

    .line 1168
    invoke-static {v5}, Li52;->h0(Ljava/lang/String;)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v5

    .line 1172
    if-eqz v5, :cond_33

    .line 1173
    .line 1174
    move-object/from16 v22, v5

    .line 1175
    .line 1176
    goto :goto_21

    .line 1177
    :cond_34
    const/16 v22, 0x0

    .line 1178
    .line 1179
    goto :goto_21

    .line 1180
    :cond_35
    move-object/from16 v22, v8

    .line 1181
    .line 1182
    :goto_21
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    :cond_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v5

    .line 1190
    if-eqz v5, :cond_37

    .line 1191
    .line 1192
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v5

    .line 1196
    move-object v7, v5

    .line 1197
    check-cast v7, Lh34;

    .line 1198
    .line 1199
    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v8

    .line 1203
    invoke-static {v7, v8}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v7

    .line 1207
    invoke-static {v7}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v7

    .line 1211
    const-string v8, "LYRICS"

    .line 1212
    .line 1213
    invoke-static {v7, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v7

    .line 1217
    if-eqz v7, :cond_36

    .line 1218
    .line 1219
    goto :goto_22

    .line 1220
    :cond_37
    const/4 v5, 0x0

    .line 1221
    :goto_22
    check-cast v5, Lh34;

    .line 1222
    .line 1223
    if-eqz v5, :cond_38

    .line 1224
    .line 1225
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v4

    .line 1229
    invoke-static {v5, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v4

    .line 1233
    goto :goto_23

    .line 1234
    :cond_38
    const/4 v4, 0x0

    .line 1235
    :goto_23
    invoke-static {v4}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    new-instance v5, Ljava/util/ArrayList;

    .line 1240
    .line 1241
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1242
    .line 1243
    .line 1244
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v4

    .line 1248
    :cond_39
    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v7

    .line 1252
    if-eqz v7, :cond_3a

    .line 1253
    .line 1254
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v7

    .line 1258
    check-cast v7, Lh34;

    .line 1259
    .line 1260
    invoke-static {v7}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v7

    .line 1264
    if-eqz v7, :cond_39

    .line 1265
    .line 1266
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    goto :goto_24

    .line 1270
    :cond_3a
    const-string v4, "album"

    .line 1271
    .line 1272
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v4

    .line 1276
    check-cast v4, Ljava/lang/String;

    .line 1277
    .line 1278
    if-eqz v4, :cond_3b

    .line 1279
    .line 1280
    invoke-static {v4}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v7

    .line 1284
    if-nez v7, :cond_3b

    .line 1285
    .line 1286
    move-object/from16 v21, v4

    .line 1287
    .line 1288
    goto :goto_25

    .line 1289
    :cond_3b
    const/16 v21, 0x0

    .line 1290
    .line 1291
    :goto_25
    const-string v4, "images"

    .line 1292
    .line 1293
    const-string v7, "coverart"

    .line 1294
    .line 1295
    filled-new-array {v4, v7}, [Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v8

    .line 1299
    invoke-static {v3, v8}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v8

    .line 1303
    invoke-static {v8}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v23

    .line 1307
    const-string v8, "coverarthq"

    .line 1308
    .line 1309
    filled-new-array {v4, v8}, [Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v8

    .line 1313
    invoke-static {v3, v8}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v8

    .line 1317
    invoke-static {v8}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v8

    .line 1321
    if-nez v8, :cond_3c

    .line 1322
    .line 1323
    filled-new-array {v4, v7}, [Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v4

    .line 1327
    invoke-static {v3, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v4

    .line 1331
    invoke-static {v4}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v8

    .line 1335
    :cond_3c
    if-eqz v8, :cond_40

    .line 1336
    .line 1337
    sget-object v4, Lg38;->m:Lgd7;

    .line 1338
    .line 1339
    invoke-static {v4, v8}, Lgd7;->a(Lgd7;Ljava/lang/CharSequence;)Le75;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v4

    .line 1343
    if-eqz v4, :cond_3f

    .line 1344
    .line 1345
    invoke-virtual {v4}, Le75;->a()Ljava/util/List;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v7

    .line 1349
    check-cast v7, Lc75;

    .line 1350
    .line 1351
    const/4 v14, 0x1

    .line 1352
    invoke-virtual {v7, v14}, Lc75;->get(I)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v7

    .line 1356
    check-cast v7, Ljava/lang/String;

    .line 1357
    .line 1358
    invoke-static {v7}, Lzp8;->P(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v7

    .line 1362
    if-eqz v7, :cond_3d

    .line 1363
    .line 1364
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1365
    .line 1366
    .line 1367
    move-result v7

    .line 1368
    goto :goto_26

    .line 1369
    :cond_3d
    move v7, v9

    .line 1370
    :goto_26
    const/16 v9, 0x320

    .line 1371
    .line 1372
    if-lt v7, v9, :cond_3e

    .line 1373
    .line 1374
    goto :goto_27

    .line 1375
    :cond_3e
    invoke-virtual {v4}, Le75;->b()Lps3;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v7

    .line 1379
    invoke-virtual {v4}, Le75;->a()Ljava/util/List;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v9

    .line 1383
    const/4 v14, 0x3

    .line 1384
    check-cast v9, Lc75;

    .line 1385
    .line 1386
    invoke-virtual {v9, v14}, Lc75;->get(I)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v9

    .line 1390
    invoke-virtual {v4}, Le75;->a()Ljava/util/List;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v4

    .line 1394
    const/4 v14, 0x4

    .line 1395
    check-cast v4, Lc75;

    .line 1396
    .line 1397
    invoke-virtual {v4, v14}, Lc75;->get(I)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v4

    .line 1401
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    move-object/from16 v32, v5

    .line 1404
    .line 1405
    const-string v5, "/800x800"

    .line 1406
    .line 1407
    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    .line 1413
    const-string v5, "."

    .line 1414
    .line 1415
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v4

    .line 1425
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    .line 1427
    .line 1428
    iget v5, v7, Lns3;->X:I

    .line 1429
    .line 1430
    iget v7, v7, Lns3;->Y:I

    .line 1431
    .line 1432
    const/16 v17, 0x1

    .line 1433
    .line 1434
    add-int/lit8 v7, v7, 0x1

    .line 1435
    .line 1436
    invoke-static {v8, v5, v7, v4}, Lrp8;->o0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v4

    .line 1440
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v8

    .line 1444
    goto :goto_28

    .line 1445
    :cond_3f
    :goto_27
    move-object/from16 v32, v5

    .line 1446
    .line 1447
    :goto_28
    move-object/from16 v24, v8

    .line 1448
    .line 1449
    goto :goto_29

    .line 1450
    :cond_40
    move-object/from16 v32, v5

    .line 1451
    .line 1452
    const/16 v24, 0x0

    .line 1453
    .line 1454
    :goto_29
    const-string v4, "genres"

    .line 1455
    .line 1456
    const-string v5, "primary"

    .line 1457
    .line 1458
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v4

    .line 1462
    invoke-static {v3, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v4

    .line 1466
    invoke-static {v4}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v27

    .line 1470
    const-string v4, "released"

    .line 1471
    .line 1472
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v4

    .line 1476
    check-cast v4, Ljava/lang/String;

    .line 1477
    .line 1478
    if-nez v4, :cond_41

    .line 1479
    .line 1480
    const-string v4, "release date"

    .line 1481
    .line 1482
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v4

    .line 1486
    check-cast v4, Ljava/lang/String;

    .line 1487
    .line 1488
    :cond_41
    move-object/from16 v26, v4

    .line 1489
    .line 1490
    const-string v4, "label"

    .line 1491
    .line 1492
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v4

    .line 1496
    move-object/from16 v25, v4

    .line 1497
    .line 1498
    check-cast v25, Ljava/lang/String;

    .line 1499
    .line 1500
    const-string v4, "url"

    .line 1501
    .line 1502
    invoke-virtual {v3, v4}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v4

    .line 1506
    check-cast v4, Lh34;

    .line 1507
    .line 1508
    invoke-static {v4}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v4

    .line 1512
    if-nez v4, :cond_42

    .line 1513
    .line 1514
    const-string v4, "share"

    .line 1515
    .line 1516
    const-string v5, "href"

    .line 1517
    .line 1518
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v4

    .line 1522
    invoke-static {v3, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v4

    .line 1526
    invoke-static {v4}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v4

    .line 1530
    :cond_42
    move-object/from16 v31, v4

    .line 1531
    .line 1532
    const-string v4, "isrc"

    .line 1533
    .line 1534
    invoke-virtual {v3, v4}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v3

    .line 1538
    check-cast v3, Lh34;

    .line 1539
    .line 1540
    invoke-static {v3}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v28

    .line 1544
    new-instance v18, Lvb7;

    .line 1545
    .line 1546
    invoke-direct/range {v18 .. v32}, Lvb7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1547
    .line 1548
    .line 1549
    move-object/from16 v8, v18

    .line 1550
    .line 1551
    :goto_2a
    if-nez v8, :cond_43

    .line 1552
    .line 1553
    new-instance v0, Lb38;

    .line 1554
    .line 1555
    invoke-direct {v0, v15}, Lb38;-><init>(Ljb7;)V

    .line 1556
    .line 1557
    .line 1558
    goto :goto_2f

    .line 1559
    :cond_43
    iget-object v3, v8, Lvb7;->d:Ljava/lang/String;

    .line 1560
    .line 1561
    if-nez v3, :cond_45

    .line 1562
    .line 1563
    iput-object v8, v2, Lf38;->h0:Lvb7;

    .line 1564
    .line 1565
    iput-wide v12, v2, Lf38;->i0:J

    .line 1566
    .line 1567
    iput-wide v10, v2, Lf38;->j0:J

    .line 1568
    .line 1569
    const/4 v3, 0x2

    .line 1570
    iput v3, v2, Lf38;->m0:I

    .line 1571
    .line 1572
    invoke-virtual {v1, v0, v2}, Lg38;->b(Lx34;Lfk1;)Ljava/io/Serializable;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    move-object/from16 v1, v33

    .line 1577
    .line 1578
    if-ne v0, v1, :cond_44

    .line 1579
    .line 1580
    :goto_2b
    return-object v1

    .line 1581
    :cond_44
    move-object v1, v8

    .line 1582
    :goto_2c
    move-object v3, v0

    .line 1583
    check-cast v3, Ljava/lang/String;

    .line 1584
    .line 1585
    :goto_2d
    move-object v8, v3

    .line 1586
    goto :goto_2e

    .line 1587
    :cond_45
    move-object v1, v8

    .line 1588
    goto :goto_2d

    .line 1589
    :goto_2e
    iget-object v5, v1, Lvb7;->a:Ljava/lang/String;

    .line 1590
    .line 1591
    iget-object v6, v1, Lvb7;->b:Ljava/lang/String;

    .line 1592
    .line 1593
    iget-object v7, v1, Lvb7;->c:Ljava/lang/String;

    .line 1594
    .line 1595
    iget-object v9, v1, Lvb7;->e:Ljava/lang/String;

    .line 1596
    .line 1597
    iget-object v10, v1, Lvb7;->f:Ljava/lang/String;

    .line 1598
    .line 1599
    iget-object v11, v1, Lvb7;->g:Ljava/lang/String;

    .line 1600
    .line 1601
    iget-object v12, v1, Lvb7;->h:Ljava/lang/String;

    .line 1602
    .line 1603
    iget-object v13, v1, Lvb7;->i:Ljava/lang/String;

    .line 1604
    .line 1605
    iget-object v14, v1, Lvb7;->j:Ljava/lang/String;

    .line 1606
    .line 1607
    iget-object v15, v1, Lvb7;->k:Ljava/lang/String;

    .line 1608
    .line 1609
    iget-object v0, v1, Lvb7;->l:Ljava/lang/String;

    .line 1610
    .line 1611
    iget-object v2, v1, Lvb7;->m:Ljava/lang/String;

    .line 1612
    .line 1613
    iget-object v1, v1, Lvb7;->n:Ljava/util/List;

    .line 1614
    .line 1615
    new-instance v4, Lvb7;

    .line 1616
    .line 1617
    move-object/from16 v16, v0

    .line 1618
    .line 1619
    move-object/from16 v18, v1

    .line 1620
    .line 1621
    move-object/from16 v17, v2

    .line 1622
    .line 1623
    invoke-direct/range {v4 .. v18}, Lvb7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1624
    .line 1625
    .line 1626
    new-instance v0, Lhb7;

    .line 1627
    .line 1628
    invoke-direct {v0, v4}, Lhb7;-><init>(Lvb7;)V

    .line 1629
    .line 1630
    .line 1631
    new-instance v1, Lb38;

    .line 1632
    .line 1633
    invoke-direct {v1, v0}, Lb38;-><init>(Ljb7;)V

    .line 1634
    .line 1635
    .line 1636
    move-object v0, v1

    .line 1637
    :goto_2f
    return-object v0

    .line 1638
    :cond_46
    new-instance v0, Lbb7;

    .line 1639
    .line 1640
    const-string v1, "recognition answered no JSON object"

    .line 1641
    .line 1642
    invoke-direct {v0, v7, v1}, Lbb7;-><init>(Lab7;Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    throw v0

    .line 1646
    :cond_47
    new-instance v0, Lbb7;

    .line 1647
    .line 1648
    invoke-static {v3, v8}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v1

    .line 1652
    invoke-direct {v0, v7, v1}, Lbb7;-><init>(Lab7;Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    throw v0

    .line 1656
    :goto_30
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1657
    :catchall_2
    move-exception v0

    .line 1658
    :try_start_6
    invoke-static {v3, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1659
    .line 1660
    .line 1661
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 1662
    :catch_0
    move-exception v0

    .line 1663
    new-instance v1, Lbb7;

    .line 1664
    .line 1665
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v2

    .line 1669
    const-string v3, "recognition request failed: "

    .line 1670
    .line 1671
    invoke-static {v3, v2}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v2

    .line 1675
    sget-object v3, Lab7;->X:Lab7;

    .line 1676
    .line 1677
    invoke-direct {v1, v3, v2, v0}, Lbb7;-><init>(Lab7;Ljava/lang/String;Ljava/io/IOException;)V

    .line 1678
    .line 1679
    .line 1680
    throw v1
.end method
