.class public final Lpo1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lqn2;


# static fields
.field public static final a:Lpo1;

.field public static final b:Lig5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpo1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpo1;->a:Lpo1;

    .line 7
    .line 8
    sget-object v0, Lig5;->c:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    const-string v0, "application/json"

    .line 11
    .line 12
    invoke-static {v0}, Lk02;->v(Ljava/lang/String;)Lig5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lpo1;->b:Lig5;

    .line 17
    .line 18
    return-void
.end method

.method public static f(Lbq;Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    .line 17
    .line 18
    :try_start_1
    new-instance v2, Ljava/io/File;

    .line 19
    .line 20
    new-instance v3, Ljava/io/File;

    .line 21
    .line 22
    const-string v4, "crash"

    .line 23
    .line 24
    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "consent.txt"

    .line 28
    .line 29
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    const-wide/16 v5, 0x40

    .line 43
    .line 44
    cmp-long v3, v3, v5

    .line 45
    .line 46
    if-gtz v3, :cond_0

    .line 47
    .line 48
    sget-object v3, Lmo1;->X:Lzh0;

    .line 49
    .line 50
    sget-object v4, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 51
    .line 52
    invoke-static {v2, v4}, Lkp2;->A0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lzh0;->h(Ljava/lang/String;)Lmo1;

    .line 60
    .line 61
    .line 62
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    :cond_0
    const/4 v2, 0x0

    .line 65
    :goto_0
    if-nez v2, :cond_1

    .line 66
    .line 67
    :try_start_2
    sget-object v2, Lmo1;->Y:Lmo1;

    .line 68
    .line 69
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v3, 0x2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    if-eq v2, p0, :cond_3

    .line 78
    .line 79
    if-ne v2, v3, :cond_2

    .line 80
    .line 81
    invoke-static {p1}, Lmj7;->v0(Ljava/io/File;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    new-instance p0, Lid1;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_3
    invoke-static {p1, v0, v1}, Lmj7;->N0(Ljava/io/File;J)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    invoke-static {p0}, Lpo1;->g(Lbq;)Loo1;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    invoke-static {p1, v0, v1}, Lmj7;->N0(Ljava/io/File;J)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0, v1}, Lmj7;->S0(Ljava/io/File;J)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 v2, 0x5

    .line 109
    invoke-static {p1, v2}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/io/File;

    .line 128
    .line 129
    invoke-static {v2, v0, v1, p0}, Ly76;->T(Ljava/io/File;JLlp1;)Lkp1;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    if-eq v2, v3, :cond_7

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    invoke-static {p1, v0, v1}, Lmj7;->N0(Ljava/io/File;J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 143
    .line 144
    .line 145
    :catch_1
    :cond_7
    return-void
.end method

.method public static g(Lbq;)Loo1;
    .locals 5

    .line 1
    sget-object v0, Lhr7;->a:Lhr7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhr7;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    const-string v3, "server.crash"

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lhr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string v3, "ua.plain"

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lhr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object p0, p0, Lbq;->c:Lsy5;

    .line 37
    .line 38
    invoke-virtual {p0}, Lsy5;->a()Lry5;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-wide/16 v2, 0x8

    .line 43
    .line 44
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    invoke-virtual {p0, v2, v3, v4}, Lry5;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v2, 0xa

    .line 50
    .line 51
    invoke-virtual {p0, v2, v3, v4}, Lry5;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v2, 0x19

    .line 55
    .line 56
    invoke-virtual {p0, v2, v3, v4}, Lry5;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    iput-boolean v2, p0, Lry5;->h:Z

    .line 61
    .line 62
    new-instance v3, Lsy5;

    .line 63
    .line 64
    invoke-direct {v3, p0}, Lsy5;-><init>(Lry5;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Loo1;

    .line 68
    .line 69
    invoke-direct {p0, v1, v0, v3, v2}, Loo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    :goto_1
    return-object v2
.end method


# virtual methods
.method public final b(Lcom/auvalys/music/AuvalysApp;Lbq;)V
    .locals 4

    .line 1
    iget-object p0, p2, Lbq;->b:Lck1;

    .line 2
    .line 3
    sget-object v0, Lw32;->a:Lpx1;

    .line 4
    .line 5
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 6
    .line 7
    new-instance v1, Lkh1;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, p1, p2, v3, v2}, Lkh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-static {p0, v0, v3, v1, p1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c()Ljava/util/Map;
    .locals 3

    .line 1
    sget-object p0, Lj;->j:Lj;

    .line 2
    .line 3
    new-instance v0, Lg76;

    .line 4
    .line 5
    const-string v1, "crash.admin"

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lj;->k:Lj;

    .line 11
    .line 12
    new-instance v1, Lg76;

    .line 13
    .line 14
    const-string v2, "crash.detail"

    .line 15
    .line 16
    invoke-direct {v1, v2, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lg76;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "crash"

    .line 2
    .line 3
    return-object p0
.end method
