.class public final Lis;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final h:Lgd7;

.field public static final i:Lgd7;

.field public static final j:Lgd7;


# instance fields
.field public final a:Lfg2;

.field public final b:Ljava/lang/String;

.field public final c:Lsy5;

.field public final d:Lsy5;

.field public final e:Lor5;

.field public volatile f:J

.field public volatile g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgd7;

    .line 2
    .line 3
    const-string v1, "<script[^>]+src=\"(/assets/[^\"]+\\.js|https://music\\.apple\\.com/assets/[^\"]+\\.js)\""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lis;->h:Lgd7;

    .line 9
    .line 10
    new-instance v0, Lgd7;

    .line 11
    .line 12
    const-string v1, "eyJh[A-Za-z0-9_-]{10,}\\.[A-Za-z0-9_-]{20,}\\.[A-Za-z0-9_-]{20,}"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lis;->i:Lgd7;

    .line 18
    .line 19
    new-instance v0, Lgd7;

    .line 20
    .line 21
    const-string v1, "/album/(?:[^/?]+/)?([0-9]+)"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lis;->j:Lgd7;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lsy5;Lfg2;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lis;->a:Lfg2;

    .line 8
    .line 9
    const-string p2, "us"

    .line 10
    .line 11
    iput-object p2, p0, Lis;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Lsy5;->a()Lry5;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-wide/16 v0, 0x6

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    invoke-virtual {p2, v2, v3, v4}, Lry5;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v2, 0xa

    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {p2, v2, v3, v4}, Lry5;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v2, 0xf

    .line 52
    .line 53
    invoke-static {v2, v3}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v5}, Lry5;->b(Ljava/time/Duration;)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Lsy5;

    .line 64
    .line 65
    invoke-direct {v5, p2}, Lsy5;-><init>(Lry5;)V

    .line 66
    .line 67
    .line 68
    iput-object v5, p0, Lis;->c:Lsy5;

    .line 69
    .line 70
    invoke-virtual {p1}, Lsy5;->a()Lry5;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/time/Duration;->toMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-virtual {p1, v0, v1, v4}, Lry5;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/time/Duration;->toMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    invoke-virtual {p1, v0, v1, v4}, Lry5;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 100
    .line 101
    .line 102
    const-wide/16 v0, 0x28

    .line 103
    .line 104
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lry5;->b(Ljava/time/Duration;)V

    .line 112
    .line 113
    .line 114
    new-instance p2, Lsy5;

    .line 115
    .line 116
    invoke-direct {p2, p1}, Lsy5;-><init>(Lry5;)V

    .line 117
    .line 118
    .line 119
    iput-object p2, p0, Lis;->d:Lsy5;

    .line 120
    .line 121
    new-instance p1, Lor5;

    .line 122
    .line 123
    invoke-direct {p1}, Lor5;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lis;->e:Lor5;

    .line 127
    .line 128
    return-void
.end method

.method public static b(Lh34;)Lvr;
    .locals 10

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    const-string v2, "attributes"

    .line 20
    .line 21
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {p0, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v2, Lvr;

    .line 30
    .line 31
    const-string v3, "name"

    .line 32
    .line 33
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {p0, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, ""

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    move-object v3, v4

    .line 50
    :cond_1
    const-string v5, "artistName"

    .line 51
    .line 52
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {p0, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v4, v5

    .line 68
    :goto_0
    const-string v5, "editorialVideo"

    .line 69
    .line 70
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {p0, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v5, "motionDetailTall"

    .line 79
    .line 80
    const-string v6, "motionTallVideo3x4"

    .line 81
    .line 82
    const-string v7, "motionDetailSquare"

    .line 83
    .line 84
    const-string v8, "motionSquareVideo1x1"

    .line 85
    .line 86
    filled-new-array {v7, v8, v5, v6}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v5}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-instance v6, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Ljava/lang/String;

    .line 114
    .line 115
    const-string v8, "video"

    .line 116
    .line 117
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {p0, v7}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {v7}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    if-eqz v7, :cond_4

    .line 130
    .line 131
    const-string v8, "https://"

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    invoke-static {v7, v8, v9}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_4

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    move-object v7, v1

    .line 142
    :goto_2
    if-eqz v7, :cond_3

    .line 143
    .line 144
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    invoke-direct {v2, v0, v3, v4, v6}, Lvr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 149
    .line 150
    .line 151
    return-object v2
.end method

.method public static d(Lsy5;Ljava/lang/String;Ljava/util/Map;JLfk1;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lw32;->a:Lpx1;

    .line 2
    .line 3
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 4
    .line 5
    new-instance v1, Lbs;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    move-object v4, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-wide v5, p3

    .line 12
    invoke-direct/range {v1 .. v7}, Lbs;-><init>(Ljava/lang/String;Ljava/util/Map;Lsy5;JLek1;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p5}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lyr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyr;

    .line 7
    .line 8
    iget v1, v0, Lyr;->j0:I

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
    iput v1, v0, Lyr;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyr;-><init>(Lis;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyr;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyr;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v1, "albums/"

    .line 51
    .line 52
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string p2, "extend"

    .line 63
    .line 64
    const-string v1, "editorialVideo"

    .line 65
    .line 66
    invoke-static {p2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iput v2, v0, Lyr;->j0:I

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2, v0}, Lis;->c(Ljava/lang/String;Ljava/util/Map;Lfk1;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object p0, Ljm1;->X:Ljm1;

    .line 80
    .line 81
    if-ne p2, p0, :cond_3

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_3
    :goto_1
    check-cast p2, Lh34;

    .line 85
    .line 86
    if-nez p2, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    new-instance p0, Ljava/lang/Integer;

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const-string p1, "data"

    .line 96
    .line 97
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p2, p0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    invoke-static {p0}, Lis;->b(Lh34;)Lvr;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_5
    :goto_2
    return-object v3
.end method

.method public final c(Ljava/lang/String;Ljava/util/Map;Lfk1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lzr;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lzr;

    .line 11
    .line 12
    iget v3, v2, Lzr;->p0:I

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
    iput v3, v2, Lzr;->p0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzr;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lzr;-><init>(Lis;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lzr;->n0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ljm1;->X:Ljm1;

    .line 32
    .line 33
    iget v4, v2, Lzr;->p0:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget v4, v2, Lzr;->m0:I

    .line 45
    .line 46
    iget v8, v2, Lzr;->l0:I

    .line 47
    .line 48
    iget v9, v2, Lzr;->k0:I

    .line 49
    .line 50
    iget-object v10, v2, Lzr;->j0:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v11, v2, Lzr;->i0:Ljava/util/Map;

    .line 53
    .line 54
    iget-object v12, v2, Lzr;->h0:Ljava/lang/String;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljs; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    move/from16 p3, v6

    .line 60
    .line 61
    move-object/from16 v16, v7

    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object v13, v2

    .line 67
    move/from16 p3, v6

    .line 68
    .line 69
    move-object/from16 v16, v7

    .line 70
    .line 71
    :goto_1
    move-object v2, v11

    .line 72
    move-object v6, v12

    .line 73
    goto/16 :goto_c

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v7

    .line 81
    :cond_2
    iget v4, v2, Lzr;->m0:I

    .line 82
    .line 83
    iget v8, v2, Lzr;->l0:I

    .line 84
    .line 85
    iget v9, v2, Lzr;->k0:I

    .line 86
    .line 87
    iget-object v10, v2, Lzr;->i0:Ljava/util/Map;

    .line 88
    .line 89
    iget-object v11, v2, Lzr;->h0:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v13, v2

    .line 95
    move v2, v8

    .line 96
    move-object v15, v10

    .line 97
    move-object v8, v11

    .line 98
    :goto_2
    move v14, v9

    .line 99
    goto :goto_4

    .line 100
    :cond_3
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    move v4, v0

    .line 105
    move-object v8, v2

    .line 106
    move v9, v5

    .line 107
    move-object/from16 v0, p1

    .line 108
    .line 109
    move-object/from16 v2, p2

    .line 110
    .line 111
    :goto_3
    if-ge v4, v9, :cond_5

    .line 112
    .line 113
    iput-object v0, v8, Lzr;->h0:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v2, v8, Lzr;->i0:Ljava/util/Map;

    .line 116
    .line 117
    iput-object v7, v8, Lzr;->j0:Ljava/lang/String;

    .line 118
    .line 119
    iput v9, v8, Lzr;->k0:I

    .line 120
    .line 121
    iput v4, v8, Lzr;->l0:I

    .line 122
    .line 123
    iput v4, v8, Lzr;->m0:I

    .line 124
    .line 125
    iput v6, v8, Lzr;->p0:I

    .line 126
    .line 127
    invoke-virtual {v1, v8}, Lis;->j(Lfk1;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    if-ne v10, v3, :cond_4

    .line 132
    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :cond_4
    move-object v15, v2

    .line 136
    move v2, v4

    .line 137
    move-object v13, v8

    .line 138
    move-object v8, v0

    .line 139
    move-object v0, v10

    .line 140
    goto :goto_2

    .line 141
    :goto_4
    move-object v9, v0

    .line 142
    check-cast v9, Ljava/lang/String;

    .line 143
    .line 144
    if-nez v9, :cond_6

    .line 145
    .line 146
    :cond_5
    move-object/from16 v16, v7

    .line 147
    .line 148
    goto/16 :goto_d

    .line 149
    .line 150
    :cond_6
    iget-object v0, v1, Lis;->b:Ljava/lang/String;

    .line 151
    .line 152
    const-string v10, "https://amp-api.music.apple.com/v1/catalog/"

    .line 153
    .line 154
    const-string v11, "/"

    .line 155
    .line 156
    invoke-static {v10, v0, v11, v8}, Lum2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v10, Lyg3;

    .line 161
    .line 162
    invoke-direct {v10}, Lyg3;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v7, v0}, Lyg3;->f(Lzg3;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10}, Lyg3;->c()Lzg3;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lzg3;->f()Lyg3;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-eqz v11, :cond_7

    .line 189
    .line 190
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    check-cast v11, Ljava/util/Map$Entry;

    .line 195
    .line 196
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    check-cast v12, Ljava/lang/String;

    .line 201
    .line 202
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    check-cast v11, Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v0, v12, v11}, Lyg3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_7
    invoke-virtual {v0}, Lyg3;->c()Lzg3;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v0, v0, Lzg3;->h:Ljava/lang/String;

    .line 217
    .line 218
    :try_start_1
    iget-object v10, v1, Lis;->c:Lsy5;

    .line 219
    .line 220
    const-string v11, "Authorization"

    .line 221
    .line 222
    new-instance v12, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catch Ljs; {:try_start_1 .. :try_end_1} :catch_8

    .line 225
    .line 226
    .line 227
    move/from16 p3, v6

    .line 228
    .line 229
    :try_start_2
    const-string v6, "Bearer "

    .line 230
    .line 231
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6
    :try_end_2
    .catch Ljs; {:try_start_2 .. :try_end_2} :catch_6

    .line 241
    :try_start_3
    new-instance v12, Lg76;

    .line 242
    .line 243
    invoke-direct {v12, v11, v6}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljs; {:try_start_3 .. :try_end_3} :catch_7

    .line 244
    .line 245
    .line 246
    :try_start_4
    const-string v6, "Origin"

    .line 247
    .line 248
    const-string v11, "https://music.apple.com"
    :try_end_4
    .catch Ljs; {:try_start_4 .. :try_end_4} :catch_6

    .line 249
    .line 250
    move-object/from16 v16, v7

    .line 251
    .line 252
    :try_start_5
    new-instance v7, Lg76;

    .line 253
    .line 254
    invoke-direct {v7, v6, v11}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljs; {:try_start_5 .. :try_end_5} :catch_5

    .line 255
    .line 256
    .line 257
    :try_start_6
    const-string v6, "Referer"

    .line 258
    .line 259
    const-string v11, "https://music.apple.com/"
    :try_end_6
    .catch Ljs; {:try_start_6 .. :try_end_6} :catch_3

    .line 260
    .line 261
    :try_start_7
    new-instance v5, Lg76;

    .line 262
    .line 263
    invoke-direct {v5, v6, v11}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const-string v6, "Accept"

    .line 267
    .line 268
    const-string v11, "application/json"

    .line 269
    .line 270
    move-object/from16 p1, v0

    .line 271
    .line 272
    new-instance v0, Lg76;

    .line 273
    .line 274
    invoke-direct {v0, v6, v11}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    filled-new-array {v12, v7, v5, v0}, [Lg76;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iput-object v8, v13, Lzr;->h0:Ljava/lang/String;

    .line 286
    .line 287
    iput-object v15, v13, Lzr;->i0:Ljava/util/Map;

    .line 288
    .line 289
    iput-object v9, v13, Lzr;->j0:Ljava/lang/String;

    .line 290
    .line 291
    iput v14, v13, Lzr;->k0:I

    .line 292
    .line 293
    iput v2, v13, Lzr;->l0:I

    .line 294
    .line 295
    iput v4, v13, Lzr;->m0:I
    :try_end_7
    .catch Ljs; {:try_start_7 .. :try_end_7} :catch_4

    .line 296
    .line 297
    const/4 v5, 0x2

    .line 298
    :try_start_8
    iput v5, v13, Lzr;->p0:I
    :try_end_8
    .catch Ljs; {:try_start_8 .. :try_end_8} :catch_3

    .line 299
    .line 300
    const-wide/32 v11, 0x400000

    .line 301
    .line 302
    .line 303
    move-object v6, v8

    .line 304
    move-object v7, v9

    .line 305
    move-object v8, v10

    .line 306
    move-object/from16 v9, p1

    .line 307
    .line 308
    move-object v10, v0

    .line 309
    :try_start_9
    invoke-static/range {v8 .. v13}, Lis;->d(Lsy5;Ljava/lang/String;Ljava/util/Map;JLfk1;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0
    :try_end_9
    .catch Ljs; {:try_start_9 .. :try_end_9} :catch_2

    .line 313
    if-ne v0, v3, :cond_8

    .line 314
    .line 315
    :goto_6
    return-object v3

    .line 316
    :cond_8
    move v8, v2

    .line 317
    move-object v12, v6

    .line 318
    move-object v10, v7

    .line 319
    move-object v2, v13

    .line 320
    move v9, v14

    .line 321
    move-object v11, v15

    .line 322
    :goto_7
    :try_start_a
    check-cast v0, Ljava/lang/String;

    .line 323
    .line 324
    sget-object v6, Lls;->a:Lls;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sget-object v6, Lls;->b:Lp34;

    .line 330
    .line 331
    invoke-virtual {v6, v0}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 332
    .line 333
    .line 334
    move-result-object v0
    :try_end_a
    .catch Ljs; {:try_start_a .. :try_end_a} :catch_1

    .line 335
    return-object v0

    .line 336
    :goto_8
    move-object v13, v2

    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :catch_1
    move-exception v0

    .line 340
    goto :goto_8

    .line 341
    :catch_2
    move-exception v0

    .line 342
    :goto_9
    move v8, v2

    .line 343
    move-object v10, v7

    .line 344
    move v9, v14

    .line 345
    move-object v2, v15

    .line 346
    goto :goto_c

    .line 347
    :catch_3
    move-exception v0

    .line 348
    :goto_a
    move-object v6, v8

    .line 349
    move-object v7, v9

    .line 350
    goto :goto_9

    .line 351
    :catch_4
    move-exception v0

    .line 352
    move-object v6, v8

    .line 353
    move-object v7, v9

    .line 354
    const/4 v5, 0x2

    .line 355
    goto :goto_9

    .line 356
    :catch_5
    move-exception v0

    .line 357
    goto :goto_a

    .line 358
    :catch_6
    move-exception v0

    .line 359
    :goto_b
    move-object/from16 v16, v7

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :catch_7
    move-exception v0

    .line 363
    move-object/from16 v16, v7

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :catch_8
    move-exception v0

    .line 367
    move/from16 p3, v6

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :goto_c
    iget v7, v0, Ljs;->X:I

    .line 371
    .line 372
    const/16 v11, 0x191

    .line 373
    .line 374
    if-eq v7, v11, :cond_9

    .line 375
    .line 376
    const/16 v11, 0x193

    .line 377
    .line 378
    if-ne v7, v11, :cond_a

    .line 379
    .line 380
    :cond_9
    if-nez v4, :cond_a

    .line 381
    .line 382
    iput-object v10, v1, Lis;->g:Ljava/lang/String;

    .line 383
    .line 384
    add-int/lit8 v4, v8, 0x1

    .line 385
    .line 386
    move-object v0, v6

    .line 387
    move-object v8, v13

    .line 388
    move-object/from16 v7, v16

    .line 389
    .line 390
    move/from16 v6, p3

    .line 391
    .line 392
    goto/16 :goto_3

    .line 393
    .line 394
    :cond_a
    const/16 v1, 0x194

    .line 395
    .line 396
    if-ne v7, v1, :cond_b

    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_b
    throw v0

    .line 400
    :goto_d
    return-object v16
.end method

.method public final e(Lkj6;Lfk1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lcs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcs;

    .line 7
    .line 8
    iget v1, v0, Lcs;->m0:I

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
    iput v1, v0, Lcs;->m0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcs;-><init>(Lis;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcs;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcs;->m0:I

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    const-string v3, " "

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Ljm1;->X:Ljm1;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v6, :cond_3

    .line 42
    .line 43
    if-eq v1, v5, :cond_2

    .line 44
    .line 45
    if-ne v1, v4, :cond_1

    .line 46
    .line 47
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_2
    iget-object p1, v0, Lcs;->i0:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v0, Lcs;->h0:Lkj6;

    .line 61
    .line 62
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_3
    iget-object p1, v0, Lcs;->j0:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, v0, Lcs;->i0:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v6, v0, Lcs;->h0:Lkj6;

    .line 72
    .line 73
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lkj6;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    goto/16 :goto_a

    .line 91
    .line 92
    :cond_5
    iget-object p2, p1, Lkj6;->c:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    invoke-static {p2}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-nez v9, :cond_6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    move-object p2, v7

    .line 104
    :goto_1
    if-eqz p2, :cond_b

    .line 105
    .line 106
    invoke-static {v1, v3, p2}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    iput-object p1, v0, Lcs;->h0:Lkj6;

    .line 111
    .line 112
    iput-object v1, v0, Lcs;->i0:Ljava/lang/String;

    .line 113
    .line 114
    iput-object p2, v0, Lcs;->j0:Ljava/lang/String;

    .line 115
    .line 116
    iput v6, v0, Lcs;->m0:I

    .line 117
    .line 118
    invoke-virtual {p0, v9, v2, v0}, Lis;->h(Ljava/lang/String;ILfk1;)Ljava/io/Serializable;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-ne v6, v8, :cond_7

    .line 123
    .line 124
    goto/16 :goto_8

    .line 125
    .line 126
    :cond_7
    move-object v12, v6

    .line 127
    move-object v6, p1

    .line 128
    move-object p1, p2

    .line 129
    move-object p2, v12

    .line 130
    :goto_2
    check-cast p2, Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_9

    .line 141
    .line 142
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    move-object v10, v9

    .line 147
    check-cast v10, Lvr;

    .line 148
    .line 149
    iget-object v11, v10, Lvr;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v11, p1}, Lbi1;->M(Ljava/lang/String;Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_8

    .line 156
    .line 157
    iget-object v10, v10, Lvr;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v10, v1}, Lbi1;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_8

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_9
    move-object v9, v7

    .line 167
    :goto_3
    check-cast v9, Lvr;

    .line 168
    .line 169
    if-eqz v9, :cond_a

    .line 170
    .line 171
    iget-object p0, v9, Lvr;->d:Ljava/util/ArrayList;

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_a
    :goto_4
    move-object p1, v1

    .line 175
    goto :goto_5

    .line 176
    :cond_b
    move-object v6, p1

    .line 177
    goto :goto_4

    .line 178
    :goto_5
    sget-object p2, Lj79;->a:Ljava/util/Map;

    .line 179
    .line 180
    iget-object p2, v6, Lkj6;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {p2}, Lj79;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-static {p1, v3, p2}, Lum2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    iput-object v6, v0, Lcs;->h0:Lkj6;

    .line 191
    .line 192
    iput-object p1, v0, Lcs;->i0:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v7, v0, Lcs;->j0:Ljava/lang/String;

    .line 195
    .line 196
    iput v5, v0, Lcs;->m0:I

    .line 197
    .line 198
    invoke-virtual {p0, p2, v2, v0}, Lis;->i(Ljava/lang/String;ILfk1;)Ljava/io/Serializable;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    if-ne p2, v8, :cond_c

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_c
    move-object v1, v6

    .line 206
    :goto_6
    check-cast p2, Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    :cond_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_e

    .line 217
    .line 218
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    move-object v3, v2

    .line 223
    check-cast v3, Lns;

    .line 224
    .line 225
    iget-object v5, v3, Lns;->b:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v6, v1, Lkj6;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v5, v6}, Lbi1;->M(Ljava/lang/String;Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_d

    .line 234
    .line 235
    iget-object v3, v3, Lns;->c:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v3, p1}, Lbi1;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_d

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_e
    move-object v2, v7

    .line 245
    :goto_7
    check-cast v2, Lns;

    .line 246
    .line 247
    if-nez v2, :cond_f

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_f
    iget-object p1, v2, Lns;->e:Ljava/lang/String;

    .line 251
    .line 252
    if-nez p1, :cond_10

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_10
    iput-object v7, v0, Lcs;->h0:Lkj6;

    .line 256
    .line 257
    iput-object v7, v0, Lcs;->i0:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v7, v0, Lcs;->j0:Ljava/lang/String;

    .line 260
    .line 261
    iput v4, v0, Lcs;->m0:I

    .line 262
    .line 263
    invoke-virtual {p0, p1, v0}, Lis;->a(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    if-ne p2, v8, :cond_11

    .line 268
    .line 269
    :goto_8
    return-object v8

    .line 270
    :cond_11
    :goto_9
    check-cast p2, Lvr;

    .line 271
    .line 272
    if-eqz p2, :cond_12

    .line 273
    .line 274
    iget-object v7, p2, Lvr;->d:Ljava/util/ArrayList;

    .line 275
    .line 276
    :cond_12
    if-nez v7, :cond_13

    .line 277
    .line 278
    :goto_a
    sget-object p0, Lge2;->X:Lge2;

    .line 279
    .line 280
    return-object p0

    .line 281
    :cond_13
    return-object v7
.end method

.method public final f(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lds;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lds;

    .line 11
    .line 12
    iget v3, v2, Lds;->l0:I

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
    iput v3, v2, Lds;->l0:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lds;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lds;-><init>(Lis;Lfk1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lds;->j0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v8, Lds;->l0:I

    .line 34
    .line 35
    iget-object v3, v0, Lis;->d:Lsy5;

    .line 36
    .line 37
    const-string v0, "#"

    .line 38
    .line 39
    const/16 v9, 0x3a

    .line 40
    .line 41
    sget-object v5, Lhe2;->X:Lhe2;

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x2

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x1

    .line 47
    sget-object v14, Ljm1;->X:Ljm1;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    if-eq v2, v13, :cond_2

    .line 52
    .line 53
    if-ne v2, v11, :cond_1

    .line 54
    .line 55
    iget-object v2, v8, Lds;->i0:Lsb3;

    .line 56
    .line 57
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_1d

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v12

    .line 68
    :cond_2
    iget-object v2, v8, Lds;->h0:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v4, p1

    .line 78
    .line 79
    iput-object v4, v8, Lds;->h0:Ljava/lang/String;

    .line 80
    .line 81
    iput v13, v8, Lds;->l0:I

    .line 82
    .line 83
    const-wide/32 v6, 0x200000

    .line 84
    .line 85
    .line 86
    invoke-static/range {v3 .. v8}, Lis;->d(Lsy5;Ljava/lang/String;Ljava/util/Map;JLfk1;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-ne v1, v14, :cond_4

    .line 91
    .line 92
    goto/16 :goto_1c

    .line 93
    .line 94
    :cond_4
    move-object/from16 v2, p1

    .line 95
    .line 96
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lrp8;->i0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v4, Ljava/util/ArrayList;

    .line 109
    .line 110
    const/16 v6, 0xa

    .line 111
    .line 112
    invoke-static {v1, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_5

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v7, v4}, Lum2;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    move v15, v10

    .line 149
    :goto_4
    if-ge v15, v7, :cond_12

    .line 150
    .line 151
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    move-object/from16 v11, v16

    .line 156
    .line 157
    check-cast v11, Ljava/lang/String;

    .line 158
    .line 159
    const-string v12, "#EXT-X-STREAM-INF:"

    .line 160
    .line 161
    invoke-static {v11, v12, v10}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-eqz v12, :cond_8

    .line 166
    .line 167
    invoke-static {v9, v11, v11}, Lrp8;->t0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-static {v11}, Ly32;->n(Ljava/lang/String;)Ljava/util/HashMap;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    add-int/lit8 v12, v15, 0x1

    .line 176
    .line 177
    invoke-static {v4, v12}, Li81;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    if-eqz v16, :cond_7

    .line 190
    .line 191
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    move-object/from16 v9, v16

    .line 196
    .line 197
    check-cast v9, Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v17

    .line 203
    if-lez v17, :cond_6

    .line 204
    .line 205
    invoke-static {v9, v0, v10}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-nez v9, :cond_6

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_6
    const/16 v9, 0x3a

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_7
    const/16 v16, 0x0

    .line 216
    .line 217
    :goto_6
    move-object/from16 v9, v16

    .line 218
    .line 219
    check-cast v9, Ljava/lang/String;

    .line 220
    .line 221
    if-nez v9, :cond_9

    .line 222
    .line 223
    :cond_8
    move-object/from16 v18, v3

    .line 224
    .line 225
    move/from16 v16, v10

    .line 226
    .line 227
    goto/16 :goto_e

    .line 228
    .line 229
    :cond_9
    const-string v12, "RESOLUTION"

    .line 230
    .line 231
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    check-cast v12, Ljava/lang/String;

    .line 236
    .line 237
    move/from16 v16, v10

    .line 238
    .line 239
    const-string v10, ""

    .line 240
    .line 241
    if-nez v12, :cond_a

    .line 242
    .line 243
    move-object v12, v10

    .line 244
    :cond_a
    const/16 v13, 0x78

    .line 245
    .line 246
    move-object/from16 v18, v3

    .line 247
    .line 248
    invoke-static {v12, v13}, Lrp8;->w0(Ljava/lang/String;C)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v6, v3}, Lzp8;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    if-eqz v3, :cond_b

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    move/from16 v20, v3

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_b
    move/from16 v20, v16

    .line 266
    .line 267
    :goto_7
    invoke-static {v13, v12, v10}, Lrp8;->t0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-static {v6, v3}, Lzp8;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-eqz v3, :cond_c

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    move/from16 v21, v3

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_c
    move/from16 v21, v16

    .line 285
    .line 286
    :goto_8
    const-string v3, "AVERAGE-BANDWIDTH"

    .line 287
    .line 288
    invoke-virtual {v11, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Ljava/lang/String;

    .line 293
    .line 294
    if-eqz v3, :cond_d

    .line 295
    .line 296
    invoke-static {v3}, Lzp8;->Q(Ljava/lang/String;)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    if-eqz v3, :cond_d

    .line 301
    .line 302
    :goto_9
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 303
    .line 304
    .line 305
    move-result-wide v12

    .line 306
    :goto_a
    move-wide/from16 v22, v12

    .line 307
    .line 308
    goto :goto_c

    .line 309
    :cond_d
    const-string v3, "BANDWIDTH"

    .line 310
    .line 311
    invoke-virtual {v11, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Ljava/lang/String;

    .line 316
    .line 317
    if-eqz v3, :cond_e

    .line 318
    .line 319
    invoke-static {v3}, Lzp8;->Q(Ljava/lang/String;)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    goto :goto_b

    .line 324
    :cond_e
    const/4 v3, 0x0

    .line 325
    :goto_b
    if-eqz v3, :cond_f

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_f
    const-wide/16 v12, 0x0

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :goto_c
    invoke-static {v2, v9}, Ly32;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v24

    .line 335
    if-nez v24, :cond_10

    .line 336
    .line 337
    goto :goto_e

    .line 338
    :cond_10
    const-string v3, "CODECS"

    .line 339
    .line 340
    invoke-virtual {v11, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Ljava/lang/String;

    .line 345
    .line 346
    if-nez v3, :cond_11

    .line 347
    .line 348
    move-object/from16 v25, v10

    .line 349
    .line 350
    goto :goto_d

    .line 351
    :cond_11
    move-object/from16 v25, v3

    .line 352
    .line 353
    :goto_d
    new-instance v19, Lsb3;

    .line 354
    .line 355
    invoke-direct/range {v19 .. v25}, Lsb3;-><init>(IIJLjava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v3, v19

    .line 359
    .line 360
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    :goto_e
    add-int/lit8 v15, v15, 0x1

    .line 364
    .line 365
    move/from16 v10, v16

    .line 366
    .line 367
    move-object/from16 v3, v18

    .line 368
    .line 369
    const/16 v9, 0x3a

    .line 370
    .line 371
    const/4 v11, 0x2

    .line 372
    const/4 v12, 0x0

    .line 373
    const/4 v13, 0x1

    .line 374
    goto/16 :goto_4

    .line 375
    .line 376
    :cond_12
    move-object/from16 v18, v3

    .line 377
    .line 378
    move/from16 v16, v10

    .line 379
    .line 380
    new-instance v2, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    move/from16 v4, v16

    .line 390
    .line 391
    :goto_f
    const/16 v6, 0x1e0

    .line 392
    .line 393
    if-ge v4, v3, :cond_17

    .line 394
    .line 395
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    add-int/lit8 v4, v4, 0x1

    .line 400
    .line 401
    move-object v9, v7

    .line 402
    check-cast v9, Lsb3;

    .line 403
    .line 404
    iget-object v10, v9, Lsb3;->e:Ljava/lang/String;

    .line 405
    .line 406
    const/4 v11, 0x1

    .line 407
    new-array v12, v11, [C

    .line 408
    .line 409
    const/16 v11, 0x2c

    .line 410
    .line 411
    aput-char v11, v12, v16

    .line 412
    .line 413
    invoke-static {v10, v12}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    if-eqz v11, :cond_13

    .line 422
    .line 423
    goto :goto_12

    .line 424
    :cond_13
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    if-eqz v11, :cond_16

    .line 433
    .line 434
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    check-cast v11, Ljava/lang/String;

    .line 439
    .line 440
    invoke-static {v11}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    const-string v13, "avc1"

    .line 449
    .line 450
    move/from16 v15, v16

    .line 451
    .line 452
    invoke-static {v12, v13, v15}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 453
    .line 454
    .line 455
    move-result v12

    .line 456
    if-nez v12, :cond_15

    .line 457
    .line 458
    invoke-static {v11}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    const-string v12, "avc3"

    .line 467
    .line 468
    invoke-static {v11, v12, v15}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 469
    .line 470
    .line 471
    move-result v11

    .line 472
    if-eqz v11, :cond_14

    .line 473
    .line 474
    goto :goto_11

    .line 475
    :cond_14
    const/16 v16, 0x0

    .line 476
    .line 477
    goto :goto_10

    .line 478
    :cond_15
    :goto_11
    iget v10, v9, Lsb3;->c:I

    .line 479
    .line 480
    if-lt v10, v6, :cond_16

    .line 481
    .line 482
    iget-wide v9, v9, Lsb3;->b:J

    .line 483
    .line 484
    const-wide/16 v11, 0x1

    .line 485
    .line 486
    cmp-long v6, v11, v9

    .line 487
    .line 488
    if-gtz v6, :cond_16

    .line 489
    .line 490
    const-wide/32 v11, 0x186a01

    .line 491
    .line 492
    .line 493
    cmp-long v6, v9, v11

    .line 494
    .line 495
    if-gez v6, :cond_16

    .line 496
    .line 497
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    :cond_16
    :goto_12
    const/16 v16, 0x0

    .line 501
    .line 502
    goto :goto_f

    .line 503
    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-nez v3, :cond_18

    .line 512
    .line 513
    const/4 v3, 0x0

    .line 514
    goto :goto_14

    .line 515
    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-nez v4, :cond_19

    .line 524
    .line 525
    goto :goto_14

    .line 526
    :cond_19
    move-object v4, v3

    .line 527
    check-cast v4, Lsb3;

    .line 528
    .line 529
    iget-wide v9, v4, Lsb3;->b:J

    .line 530
    .line 531
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    move-object v7, v4

    .line 536
    check-cast v7, Lsb3;

    .line 537
    .line 538
    iget-wide v11, v7, Lsb3;->b:J

    .line 539
    .line 540
    cmp-long v7, v9, v11

    .line 541
    .line 542
    if-gez v7, :cond_1a

    .line 543
    .line 544
    move-object v3, v4

    .line 545
    move-wide v9, v11

    .line 546
    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    if-nez v4, :cond_30

    .line 551
    .line 552
    :goto_14
    check-cast v3, Lsb3;

    .line 553
    .line 554
    if-eqz v3, :cond_1b

    .line 555
    .line 556
    move-object v2, v3

    .line 557
    goto/16 :goto_1a

    .line 558
    .line 559
    :cond_1b
    new-instance v2, Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    const/4 v4, 0x0

    .line 569
    :cond_1c
    :goto_15
    if-ge v4, v3, :cond_1d

    .line 570
    .line 571
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    add-int/lit8 v4, v4, 0x1

    .line 576
    .line 577
    move-object v9, v7

    .line 578
    check-cast v9, Lsb3;

    .line 579
    .line 580
    iget v9, v9, Lsb3;->c:I

    .line 581
    .line 582
    if-lt v9, v6, :cond_1c

    .line 583
    .line 584
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    goto :goto_15

    .line 588
    :cond_1d
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    if-nez v2, :cond_1e

    .line 597
    .line 598
    const/4 v2, 0x0

    .line 599
    goto :goto_17

    .line 600
    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-nez v3, :cond_1f

    .line 609
    .line 610
    goto :goto_17

    .line 611
    :cond_1f
    move-object v3, v2

    .line 612
    check-cast v3, Lsb3;

    .line 613
    .line 614
    iget-wide v6, v3, Lsb3;->b:J

    .line 615
    .line 616
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    move-object v9, v3

    .line 621
    check-cast v9, Lsb3;

    .line 622
    .line 623
    iget-wide v9, v9, Lsb3;->b:J

    .line 624
    .line 625
    cmp-long v11, v6, v9

    .line 626
    .line 627
    if-lez v11, :cond_20

    .line 628
    .line 629
    move-object v2, v3

    .line 630
    move-wide v6, v9

    .line 631
    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    if-nez v3, :cond_2f

    .line 636
    .line 637
    :goto_17
    check-cast v2, Lsb3;

    .line 638
    .line 639
    if-eqz v2, :cond_21

    .line 640
    .line 641
    goto :goto_1a

    .line 642
    :cond_21
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-nez v1, :cond_22

    .line 651
    .line 652
    const/4 v1, 0x0

    .line 653
    goto :goto_19

    .line 654
    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    if-nez v2, :cond_23

    .line 663
    .line 664
    goto :goto_19

    .line 665
    :cond_23
    move-object v2, v1

    .line 666
    check-cast v2, Lsb3;

    .line 667
    .line 668
    iget v2, v2, Lsb3;->c:I

    .line 669
    .line 670
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    move-object v6, v4

    .line 675
    check-cast v6, Lsb3;

    .line 676
    .line 677
    iget v6, v6, Lsb3;->c:I

    .line 678
    .line 679
    if-ge v2, v6, :cond_24

    .line 680
    .line 681
    move-object v1, v4

    .line 682
    move v2, v6

    .line 683
    :cond_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    if-nez v4, :cond_2e

    .line 688
    .line 689
    :goto_19
    check-cast v1, Lsb3;

    .line 690
    .line 691
    move-object v2, v1

    .line 692
    :goto_1a
    if-nez v2, :cond_25

    .line 693
    .line 694
    :goto_1b
    const/4 v12, 0x0

    .line 695
    goto/16 :goto_1f

    .line 696
    .line 697
    :cond_25
    iget-object v4, v2, Lsb3;->a:Ljava/lang/String;

    .line 698
    .line 699
    const/4 v1, 0x0

    .line 700
    iput-object v1, v8, Lds;->h0:Ljava/lang/String;

    .line 701
    .line 702
    iput-object v2, v8, Lds;->i0:Lsb3;

    .line 703
    .line 704
    const/4 v11, 0x2

    .line 705
    iput v11, v8, Lds;->l0:I

    .line 706
    .line 707
    const-wide/32 v6, 0x400000

    .line 708
    .line 709
    .line 710
    move-object/from16 v3, v18

    .line 711
    .line 712
    invoke-static/range {v3 .. v8}, Lis;->d(Lsy5;Ljava/lang/String;Ljava/util/Map;JLfk1;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    if-ne v1, v14, :cond_26

    .line 717
    .line 718
    :goto_1c
    return-object v14

    .line 719
    :cond_26
    :goto_1d
    check-cast v1, Ljava/lang/String;

    .line 720
    .line 721
    iget-object v2, v2, Lsb3;->a:Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 727
    .line 728
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 729
    .line 730
    .line 731
    invoke-static {v1}, Lrp8;->i0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    :cond_27
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    if-eqz v4, :cond_2b

    .line 744
    .line 745
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    check-cast v4, Ljava/lang/String;

    .line 750
    .line 751
    invoke-static {v4}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    const-string v5, "#EXT-X-MAP:"

    .line 760
    .line 761
    const/4 v15, 0x0

    .line 762
    invoke-static {v4, v5, v15}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    if-eqz v5, :cond_28

    .line 767
    .line 768
    const/16 v5, 0x3a

    .line 769
    .line 770
    invoke-static {v5, v4, v4}, Lrp8;->t0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    invoke-static {v4}, Ly32;->n(Ljava/lang/String;)Ljava/util/HashMap;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    const-string v6, "URI"

    .line 779
    .line 780
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    check-cast v4, Ljava/lang/String;

    .line 785
    .line 786
    if-eqz v4, :cond_27

    .line 787
    .line 788
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    goto :goto_1e

    .line 792
    :cond_28
    const/16 v5, 0x3a

    .line 793
    .line 794
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 795
    .line 796
    .line 797
    move-result v6

    .line 798
    if-nez v6, :cond_29

    .line 799
    .line 800
    goto :goto_1e

    .line 801
    :cond_29
    const/4 v15, 0x0

    .line 802
    invoke-static {v4, v0, v15}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    if-eqz v6, :cond_2a

    .line 807
    .line 808
    goto :goto_1e

    .line 809
    :cond_2a
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    goto :goto_1e

    .line 813
    :cond_2b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    const/4 v8, 0x1

    .line 818
    if-eq v0, v8, :cond_2c

    .line 819
    .line 820
    goto :goto_1b

    .line 821
    :cond_2c
    invoke-static {v3}, Li81;->I0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    check-cast v0, Ljava/lang/String;

    .line 826
    .line 827
    const/16 v1, 0x3f

    .line 828
    .line 829
    invoke-static {v0, v1}, Lrp8;->w0(Ljava/lang/String;C)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 834
    .line 835
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    const-string v3, ".mp4"

    .line 843
    .line 844
    const/4 v15, 0x0

    .line 845
    invoke-static {v1, v3, v15}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    if-nez v1, :cond_2d

    .line 850
    .line 851
    goto/16 :goto_1b

    .line 852
    .line 853
    :goto_1f
    return-object v12

    .line 854
    :cond_2d
    invoke-static {v2, v0}, Ly32;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    return-object v0

    .line 859
    :cond_2e
    const/4 v15, 0x0

    .line 860
    goto/16 :goto_18

    .line 861
    .line 862
    :cond_2f
    const/4 v15, 0x0

    .line 863
    goto/16 :goto_16

    .line 864
    .line 865
    :cond_30
    const/4 v15, 0x0

    .line 866
    goto/16 :goto_13
.end method

.method public final g(Lfk1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Les;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Les;

    .line 11
    .line 12
    iget v3, v2, Les;->k0:I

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
    iput v3, v2, Les;->k0:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Les;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Les;-><init>(Lis;Lfk1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Les;->i0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v8, Les;->k0:I

    .line 34
    .line 35
    iget-object v3, v0, Lis;->d:Lsy5;

    .line 36
    .line 37
    sget-object v5, Lhe2;->X:Lhe2;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    const/4 v15, 0x2

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    sget-object v9, Ljm1;->X:Ljm1;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    if-eq v2, v0, :cond_2

    .line 48
    .line 49
    if-ne v2, v15, :cond_1

    .line 50
    .line 51
    iget-object v2, v8, Les;->h0:Ljava/util/Iterator;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    move-object v0, v1

    .line 57
    move-object v1, v9

    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object v1, v9

    .line 62
    goto/16 :goto_c

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v16

    .line 70
    :cond_2
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput v0, v8, Les;->k0:I

    .line 78
    .line 79
    const-string v4, "https://music.apple.com/us/new"

    .line 80
    .line 81
    const-wide/32 v6, 0x800000

    .line 82
    .line 83
    .line 84
    invoke-static/range {v3 .. v8}, Lis;->d(Lsy5;Ljava/lang/String;Ljava/util/Map;JLfk1;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v1, v9, :cond_4

    .line 89
    .line 90
    move-object v1, v9

    .line 91
    goto/16 :goto_8

    .line 92
    .line 93
    :cond_4
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 94
    .line 95
    sget-object v0, Lis;->h:Lgd7;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lgd7;->b(Lgd7;Ljava/lang/CharSequence;)Lv42;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lgk;

    .line 102
    .line 103
    const/16 v2, 0xf

    .line 104
    .line 105
    invoke-direct {v1, v2}, Lgk;-><init>(B)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lee9;

    .line 109
    .line 110
    invoke-direct {v2, v0, v1}, Lee9;-><init>(Lgx7;Lh13;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lfs7;

    .line 114
    .line 115
    const/16 v1, 0xe

    .line 116
    .line 117
    invoke-direct {v0, v1}, Lfs7;-><init>(B)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lu42;

    .line 121
    .line 122
    invoke-interface {v2}, Lgx7;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-direct {v1, v2, v0}, Lu42;-><init>(Ljava/util/Iterator;Lh13;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    sget-object v0, Lge2;->X:Lge2;

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_6

    .line 147
    .line 148
    invoke-static {v0}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    goto :goto_4

    .line 153
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    move-object v0, v2

    .line 176
    :goto_4
    const/4 v1, 0x6

    .line 177
    invoke-static {v0, v1}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    move-object v2, v0

    .line 186
    move-object v14, v8

    .line 187
    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_f

    .line 192
    .line 193
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/lang/String;

    .line 198
    .line 199
    const-string v1, "http"

    .line 200
    .line 201
    const/4 v4, 0x0

    .line 202
    invoke-static {v0, v1, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_9

    .line 207
    .line 208
    :goto_6
    move-object v10, v0

    .line 209
    goto :goto_7

    .line 210
    :cond_9
    const-string v1, "https://music.apple.com"

    .line 211
    .line 212
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    goto :goto_6

    .line 217
    :goto_7
    const-string v0, "https://music.apple.com/"

    .line 218
    .line 219
    invoke-static {v10, v0, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    :try_start_1
    iput-object v2, v14, Les;->h0:Ljava/util/Iterator;

    .line 226
    .line 227
    iput v15, v14, Les;->k0:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 228
    .line 229
    const-wide/32 v12, 0x1000000

    .line 230
    .line 231
    .line 232
    move-object v11, v5

    .line 233
    move-object v1, v9

    .line 234
    move-object v9, v3

    .line 235
    :try_start_2
    invoke-static/range {v9 .. v14}, Lis;->d(Lsy5;Ljava/lang/String;Ljava/util/Map;JLfk1;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 239
    if-ne v0, v1, :cond_a

    .line 240
    .line 241
    :goto_8
    return-object v1

    .line 242
    :cond_a
    move-object v8, v14

    .line 243
    :goto_9
    :try_start_3
    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 244
    .line 245
    :goto_a
    move-object v14, v8

    .line 246
    goto :goto_d

    .line 247
    :catchall_1
    move-exception v0

    .line 248
    goto :goto_c

    .line 249
    :catchall_2
    move-exception v0

    .line 250
    move-object v3, v9

    .line 251
    move-object v5, v11

    .line 252
    :goto_b
    move-object v8, v14

    .line 253
    goto :goto_c

    .line 254
    :catchall_3
    move-exception v0

    .line 255
    move-object v1, v9

    .line 256
    goto :goto_b

    .line 257
    :goto_c
    new-instance v4, Ltg7;

    .line 258
    .line 259
    invoke-direct {v4, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    move-object v0, v4

    .line 263
    goto :goto_a

    .line 264
    :goto_d
    instance-of v4, v0, Ltg7;

    .line 265
    .line 266
    if-eqz v4, :cond_b

    .line 267
    .line 268
    move-object/from16 v0, v16

    .line 269
    .line 270
    :cond_b
    check-cast v0, Ljava/lang/String;

    .line 271
    .line 272
    if-nez v0, :cond_c

    .line 273
    .line 274
    goto :goto_e

    .line 275
    :cond_c
    sget-object v4, Lis;->i:Lgd7;

    .line 276
    .line 277
    invoke-static {v4, v0}, Lgd7;->b(Lgd7;Ljava/lang/CharSequence;)Lv42;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    new-instance v4, Ln33;

    .line 282
    .line 283
    invoke-direct {v4, v0}, Ln33;-><init>(Lv42;)V

    .line 284
    .line 285
    .line 286
    :cond_d
    invoke-virtual {v4}, Ln33;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_e

    .line 291
    .line 292
    invoke-virtual {v4}, Ln33;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Le75;

    .line 297
    .line 298
    invoke-virtual {v0}, Le75;->c()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, Lbi1;->z(Ljava/lang/String;)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    if-eqz v6, :cond_d

    .line 307
    .line 308
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 309
    .line 310
    .line 311
    move-result-wide v6

    .line 312
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 313
    .line 314
    .line 315
    move-result-wide v8

    .line 316
    cmp-long v6, v6, v8

    .line 317
    .line 318
    if-lez v6, :cond_d

    .line 319
    .line 320
    return-object v0

    .line 321
    :cond_e
    :goto_e
    move-object v9, v1

    .line 322
    goto/16 :goto_5

    .line 323
    .line 324
    :cond_f
    return-object v16
.end method

.method public final h(Ljava/lang/String;ILfk1;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p3, Lfs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfs;

    .line 7
    .line 8
    iget v1, v0, Lfs;->j0:I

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
    iput v1, v0, Lfs;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lfs;-><init>(Lis;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lfs;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfs;->j0:I

    .line 28
    .line 29
    const-string v2, "albums"

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lg76;

    .line 51
    .line 52
    const-string v1, "term"

    .line 53
    .line 54
    invoke-direct {p3, v1, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lg76;

    .line 58
    .line 59
    const-string v1, "types"

    .line 60
    .line 61
    invoke-direct {p1, v1, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance v1, Lg76;

    .line 69
    .line 70
    const-string v4, "limit"

    .line 71
    .line 72
    invoke-direct {v1, v4, p2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Lg76;

    .line 76
    .line 77
    const-string v4, "extend"

    .line 78
    .line 79
    const-string v5, "editorialVideo"

    .line 80
    .line 81
    invoke-direct {p2, v4, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    filled-new-array {p3, p1, v1, p2}, [Lg76;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput v3, v0, Lfs;->j0:I

    .line 93
    .line 94
    const-string p2, "search"

    .line 95
    .line 96
    invoke-virtual {p0, p2, p1, v0}, Lis;->c(Ljava/lang/String;Ljava/util/Map;Lfk1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    sget-object p0, Ljm1;->X:Ljm1;

    .line 101
    .line 102
    if-ne p3, p0, :cond_3

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_3
    :goto_1
    check-cast p3, Lh34;

    .line 106
    .line 107
    if-nez p3, :cond_4

    .line 108
    .line 109
    sget-object p0, Lge2;->X:Lge2;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_4
    const-string p0, "results"

    .line 113
    .line 114
    const-string p1, "data"

    .line 115
    .line 116
    filled-new-array {p0, v2, p1}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p3, p0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance p1, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_6

    .line 142
    .line 143
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Lh34;

    .line 148
    .line 149
    invoke-static {p2}, Lis;->b(Lh34;)Lvr;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-eqz p2, :cond_5

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    return-object p1
.end method

.method public final i(Ljava/lang/String;ILfk1;)Ljava/io/Serializable;
    .locals 12

    .line 1
    instance-of v0, p3, Lgs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgs;

    .line 7
    .line 8
    iget v1, v0, Lgs;->j0:I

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
    iput v1, v0, Lgs;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgs;-><init>(Lis;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lgs;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgs;->j0:I

    .line 28
    .line 29
    const-string v2, "songs"

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lg76;

    .line 51
    .line 52
    const-string v1, "term"

    .line 53
    .line 54
    invoke-direct {p3, v1, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lg76;

    .line 58
    .line 59
    const-string v1, "types"

    .line 60
    .line 61
    invoke-direct {p1, v1, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance v1, Lg76;

    .line 69
    .line 70
    const-string v5, "limit"

    .line 71
    .line 72
    invoke-direct {v1, v5, p2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    filled-new-array {p3, p1, v1}, [Lg76;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput v3, v0, Lgs;->j0:I

    .line 84
    .line 85
    const-string p2, "search"

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1, v0}, Lis;->c(Ljava/lang/String;Ljava/util/Map;Lfk1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    sget-object p0, Ljm1;->X:Ljm1;

    .line 92
    .line 93
    if-ne p3, p0, :cond_3

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_3
    :goto_1
    check-cast p3, Lh34;

    .line 97
    .line 98
    if-nez p3, :cond_4

    .line 99
    .line 100
    sget-object p0, Lge2;->X:Lge2;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_4
    const-string p0, "results"

    .line 104
    .line 105
    const-string p1, "data"

    .line 106
    .line 107
    filled-new-array {p0, v2, p1}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p3, p0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance p2, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    if-eqz p3, :cond_c

    .line 133
    .line 134
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    check-cast p3, Lh34;

    .line 139
    .line 140
    const-string v0, "id"

    .line 141
    .line 142
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {p3, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-nez v6, :cond_6

    .line 155
    .line 156
    move-object v5, v4

    .line 157
    goto/16 :goto_7

    .line 158
    .line 159
    :cond_6
    const-string v1, "attributes"

    .line 160
    .line 161
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {p3, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v2, Ljava/lang/Integer;

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 173
    .line 174
    .line 175
    const-string v5, "relationships"

    .line 176
    .line 177
    const-string v7, "albums"

    .line 178
    .line 179
    filled-new-array {v5, v7, p1, v2, v0}, [Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {p3, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    invoke-static {p3}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    if-nez p3, :cond_8

    .line 192
    .line 193
    const-string p3, "url"

    .line 194
    .line 195
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    invoke-static {v1, p3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    invoke-static {p3}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    if-eqz p3, :cond_9

    .line 208
    .line 209
    sget-object v0, Lis;->j:Lgd7;

    .line 210
    .line 211
    invoke-static {v0, p3}, Lgd7;->a(Lgd7;Ljava/lang/CharSequence;)Le75;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    if-eqz p3, :cond_7

    .line 216
    .line 217
    invoke-virtual {p3}, Le75;->a()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    check-cast p3, Lc75;

    .line 222
    .line 223
    invoke-virtual {p3, v3}, Lc75;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    check-cast p3, Ljava/lang/String;

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_7
    move-object p3, v4

    .line 231
    :cond_8
    :goto_3
    move-object v10, p3

    .line 232
    goto :goto_4

    .line 233
    :cond_9
    move-object v10, v4

    .line 234
    :goto_4
    new-instance v5, Lns;

    .line 235
    .line 236
    const-string p3, "name"

    .line 237
    .line 238
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    invoke-static {v1, p3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    invoke-static {p3}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    const-string v0, ""

    .line 251
    .line 252
    if-nez p3, :cond_a

    .line 253
    .line 254
    move-object v7, v0

    .line 255
    goto :goto_5

    .line 256
    :cond_a
    move-object v7, p3

    .line 257
    :goto_5
    const-string p3, "artistName"

    .line 258
    .line 259
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    invoke-static {v1, p3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    invoke-static {p3}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p3

    .line 271
    if-nez p3, :cond_b

    .line 272
    .line 273
    move-object v8, v0

    .line 274
    goto :goto_6

    .line 275
    :cond_b
    move-object v8, p3

    .line 276
    :goto_6
    const-string p3, "albumName"

    .line 277
    .line 278
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p3

    .line 282
    invoke-static {v1, p3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 283
    .line 284
    .line 285
    move-result-object p3

    .line 286
    invoke-static {p3}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    const-string p3, "durationInMillis"

    .line 291
    .line 292
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p3

    .line 296
    invoke-static {v1, p3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 297
    .line 298
    .line 299
    move-result-object p3

    .line 300
    invoke-static {p3}, Lym8;->u(Lh34;)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    invoke-direct/range {v5 .. v11}, Lns;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 305
    .line 306
    .line 307
    :goto_7
    if-eqz v5, :cond_5

    .line 308
    .line 309
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto/16 :goto_2

    .line 313
    .line 314
    :cond_c
    return-object p2
.end method

.method public final j(Lfk1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lhs;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lhs;

    .line 11
    .line 12
    iget v3, v2, Lhs;->l0:I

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
    iput v3, v2, Lhs;->l0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lhs;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lhs;-><init>(Lis;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lhs;->j0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ljm1;->X:Ljm1;

    .line 32
    .line 33
    iget v4, v2, Lhs;->l0:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const-wide/32 v7, 0x5265c00

    .line 38
    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    iget-object v2, v2, Lhs;->i0:Lmr5;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v9

    .line 63
    :cond_2
    iget-wide v10, v2, Lhs;->h0:J

    .line 64
    .line 65
    iget-object v4, v2, Lhs;->i0:Lmr5;

    .line 66
    .line 67
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    iget-object v0, v1, Lis;->a:Lfg2;

    .line 79
    .line 80
    invoke-virtual {v0}, Lfg2;->c()Lg76;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iget-object v4, v0, Lg76;->X:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, v0, Lg76;->Y:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v12

    .line 98
    iget-object v0, v1, Lis;->g:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v4, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    sub-long/2addr v12, v10

    .line 107
    cmp-long v0, v12, v7

    .line 108
    .line 109
    if-lez v0, :cond_4

    .line 110
    .line 111
    return-object v4

    .line 112
    :cond_4
    iget-object v0, v1, Lis;->e:Lor5;

    .line 113
    .line 114
    iput-object v0, v2, Lhs;->i0:Lmr5;

    .line 115
    .line 116
    iput-wide v10, v2, Lhs;->h0:J

    .line 117
    .line 118
    iput v6, v2, Lhs;->l0:I

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-ne v4, v3, :cond_5

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    move-object v4, v0

    .line 128
    :goto_1
    :try_start_1
    iget-object v0, v1, Lis;->a:Lfg2;

    .line 129
    .line 130
    invoke-virtual {v0}, Lfg2;->c()Lg76;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    iget-object v6, v0, Lg76;->X:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v6, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v0, v0, Lg76;->Y:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v12

    .line 148
    iget-object v0, v1, Lis;->g:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v6, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_6

    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v14

    .line 160
    sub-long/2addr v12, v14

    .line 161
    cmp-long v0, v12, v7

    .line 162
    .line 163
    if-lez v0, :cond_6

    .line 164
    .line 165
    goto/16 :goto_9

    .line 166
    .line 167
    :catchall_1
    move-exception v0

    .line 168
    goto/16 :goto_a

    .line 169
    .line 170
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    iget-wide v12, v1, Lis;->f:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 175
    .line 176
    sub-long/2addr v6, v12

    .line 177
    const-wide/32 v12, 0x1b7740

    .line 178
    .line 179
    .line 180
    cmp-long v0, v6, v12

    .line 181
    .line 182
    if-gez v0, :cond_7

    .line 183
    .line 184
    :goto_2
    move-object v6, v9

    .line 185
    goto :goto_9

    .line 186
    :cond_7
    :try_start_2
    iput-object v4, v2, Lhs;->i0:Lmr5;

    .line 187
    .line 188
    iput-wide v10, v2, Lhs;->h0:J

    .line 189
    .line 190
    iput v5, v2, Lhs;->l0:I

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Lis;->g(Lfk1;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 196
    if-ne v0, v3, :cond_8

    .line 197
    .line 198
    :goto_3
    return-object v3

    .line 199
    :cond_8
    move-object v2, v4

    .line 200
    :goto_4
    :try_start_3
    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 201
    .line 202
    :goto_5
    move-object v4, v2

    .line 203
    goto :goto_7

    .line 204
    :catchall_2
    move-exception v0

    .line 205
    move-object v2, v4

    .line 206
    :goto_6
    :try_start_4
    new-instance v3, Ltg7;

    .line 207
    .line 208
    invoke-direct {v3, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 209
    .line 210
    .line 211
    move-object v0, v3

    .line 212
    goto :goto_5

    .line 213
    :goto_7
    :try_start_5
    instance-of v2, v0, Ltg7;

    .line 214
    .line 215
    if-eqz v2, :cond_9

    .line 216
    .line 217
    move-object v0, v9

    .line 218
    :cond_9
    check-cast v0, Ljava/lang/String;

    .line 219
    .line 220
    if-nez v0, :cond_a

    .line 221
    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    iput-wide v2, v1, Lis;->f:J

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_a
    iget-object v1, v1, Lis;->a:Lfg2;

    .line 230
    .line 231
    invoke-static {v0}, Lbi1;->z(Ljava/lang/String;)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-eqz v2, :cond_b

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 238
    .line 239
    .line 240
    move-result-wide v2

    .line 241
    goto :goto_8

    .line 242
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 243
    .line 244
    .line 245
    move-result-wide v2

    .line 246
    const-wide/32 v5, 0x240c8400

    .line 247
    .line 248
    .line 249
    add-long/2addr v2, v5

    .line 250
    :goto_8
    iget-object v1, v1, Lfg2;->X:Landroid/content/SharedPreferences;

    .line 251
    .line 252
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const-string v5, "token"

    .line 257
    .line 258
    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const-string v5, "exp"

    .line 263
    .line 264
    invoke-interface {v1, v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 269
    .line 270
    .line 271
    move-object v6, v0

    .line 272
    :goto_9
    invoke-interface {v4, v9}, Lmr5;->j(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    return-object v6

    .line 276
    :catchall_3
    move-exception v0

    .line 277
    move-object v4, v2

    .line 278
    :goto_a
    invoke-interface {v4, v9}, Lmr5;->j(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    throw v0
.end method
