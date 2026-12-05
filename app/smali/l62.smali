.class public final Ll62;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ll62;

.field public static volatile b:Lbq;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile d:Z

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static volatile j:Z

.field public static final k:Lor5;

.field public static final l:Lsj8;

.field public static final m:Lsj8;

.field public static volatile n:Z

.field public static volatile o:Z

.field public static p:Lsy5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll62;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll62;->a:Ll62;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ll62;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ll62;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Ll62;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Ll62;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Ll62;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Ll62;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 47
    .line 48
    new-instance v0, Lor5;

    .line 49
    .line 50
    invoke-direct {v0}, Lor5;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Ll62;->k:Lor5;

    .line 54
    .line 55
    new-instance v0, Ls52;

    .line 56
    .line 57
    sget-object v1, Lge2;->X:Lge2;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v0, v2, v1}, Ls52;-><init>(ILjava/util/List;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Ll62;->l:Lsj8;

    .line 68
    .line 69
    sput-object v0, Ll62;->m:Lsj8;

    .line 70
    .line 71
    return-void
.end method

.method public static b(Landroid/content/Context;Lbq;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Ll62;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lbq;->b:Lck1;

    .line 24
    .line 25
    sget-object v1, Lw32;->a:Lpx1;

    .line 26
    .line 27
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 28
    .line 29
    new-instance v2, Lis0;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, p1, v3, p0, p2}, Lis0;-><init>(Lbq;Lek1;Landroid/content/Context;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    invoke-static {v0, v1, v3, v2, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static d(Ljava/lang/String;)Lo52;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ll62;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lo52;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-boolean v0, Ll62;->d:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget-object v0, Ll62;->b:Lbq;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    :try_start_0
    new-instance v2, Lw52;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, v0, p0, v1, v3}, Lw52;-><init>(Lbq;Ljava/lang/String;Lek1;B)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lde2;->X:Lde2;

    .line 33
    .line 34
    invoke-static {v0, v2}, Ly06;->f0(Lzl1;Lv13;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lm62;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    new-instance v2, Ltg7;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v2

    .line 48
    :goto_0
    nop

    .line 49
    instance-of v2, v0, Ltg7;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    :cond_3
    check-cast v0, Lm62;

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    iget-object v2, v0, Lm62;->b:Ljava/lang/String;

    .line 60
    .line 61
    const-string v3, "DONE"

    .line 62
    .line 63
    invoke-static {v2, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    iget-object v2, v0, Lm62;->i:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v2, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    new-instance v1, Lo52;

    .line 75
    .line 76
    iget-wide v3, v0, Lm62;->d:J

    .line 77
    .line 78
    invoke-direct {v1, v2, v3, v4}, Lo52;-><init>(Ljava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Ll62;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_6
    :goto_1
    return-object v1
.end method

.method public static f(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "downloads"

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static g(Landroid/content/Context;Lbq;Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const-string v3, "local:"

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v2, v3, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v0}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object v0, p1, Lbq;->b:Lck1;

    .line 68
    .line 69
    sget-object v1, Lw32;->a:Lpx1;

    .line 70
    .line 71
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 72
    .line 73
    new-instance v2, Lz52;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {v2, p1, v3, p0, p2}, Lz52;-><init>(Lbq;Lek1;Landroid/content/Context;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x2

    .line 80
    invoke-static {v0, v1, v3, v2, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static h(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-boolean v0, Ll62;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sput-boolean v1, Ll62;->n:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    const-class v2, Lcom/auvalys/music/feature/downloads/DownloadService;

    .line 12
    .line 13
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 17
    .line 18
    .line 19
    sput-boolean v1, Ll62;->n:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string v0, "AuvalysDownloads"

    .line 24
    .line 25
    const-string v1, "download service start refused, will retry when the app opens"

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    sput-boolean p0, Ll62;->n:Z

    .line 32
    .line 33
    return-void
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x3b

    .line 4
    .line 5
    invoke-static {p0, v0}, Lrp8;->w0(Ljava/lang/String;C)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    if-nez p0, :cond_1

    .line 31
    .line 32
    const-string p0, ""

    .line 33
    .line 34
    :cond_1
    const-string v0, "/webm"

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {p0, v0, v1}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string p0, "webm"

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    const-string v0, "/mp4"

    .line 47
    .line 48
    invoke-static {p0, v0, v1}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_7

    .line 53
    .line 54
    const-string v0, "/m4a"

    .line 55
    .line 56
    invoke-static {p0, v0, v1}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const-string v0, "/ogg"

    .line 64
    .line 65
    invoke-static {p0, v0, v1}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    const-string p0, "ogg"

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_4
    const-string v0, "/mpeg"

    .line 75
    .line 76
    invoke-static {p0, v0, v1}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    const-string p0, "mp3"

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_5
    const-string v0, "/flac"

    .line 86
    .line 87
    invoke-static {p0, v0, v1}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    const-string v0, "/x-flac"

    .line 94
    .line 95
    invoke-static {p0, v0, v1}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_7

    .line 100
    .line 101
    :cond_6
    const-string p0, "flac"

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_7
    :goto_1
    const-string p0, "m4a"

    .line 105
    .line 106
    return-object p0
.end method

.method public static k(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Ll62;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast v1, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-static {v1}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast v0, Lq52;

    .line 42
    .line 43
    sget-object v1, Lio5;->a:Landroid/os/Handler;

    .line 44
    .line 45
    iget-object v1, v0, Lq52;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget v0, v0, Lq52;->b:I

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v1, 0x7f0f015b

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v0, v2}, Lio5;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    sget-object v0, Lio5;->a:Landroid/os/Handler;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const v4, 0x7f0d0005

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4, v3, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v0, v2}, Lio5;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static l(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Landroid/net/ConnectivityManager;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    new-instance v0, Ltg7;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    move-object p0, v0

    .line 32
    :goto_0
    nop

    .line 33
    instance-of v0, p0, Ltg7;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :cond_1
    check-cast p0, Landroid/net/NetworkCapabilities;

    .line 39
    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_2
    const/16 v0, 0xc

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static m(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ll62;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lo52;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    iget-object v1, p0, Lo52;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-wide v2, p0, Lo52;->b:J

    .line 27
    .line 28
    cmp-long p0, v0, v2

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public static n(Ljava/io/File;)Z
    .locals 6

    .line 1
    const-string v0, "downloaded file "

    .line 2
    .line 3
    new-instance v1, Landroid/media/MediaExtractor;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1, v3}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 17
    .line 18
    .line 19
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_2

    .line 29
    :catch_0
    move-exception v3

    .line 30
    :try_start_2
    const-string v4, "AuvalysDownloads"

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p0, " does not parse"

    .line 45
    .line 46
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v4, p0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_1
    :goto_1
    return v2

    .line 58
    :goto_2
    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 59
    .line 60
    .line 61
    :catchall_2
    throw p0
.end method

.method public static p(I)V
    .locals 4

    .line 1
    new-instance v0, Ls52;

    .line 2
    .line 3
    sget-object v1, Ll62;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v2, Ld12;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v2, v3}, Ld12;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, p0, v1}, Ls52;-><init>(ILjava/util/List;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ll62;->l:Lsj8;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p0, v1, v0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static q()V
    .locals 1

    .line 1
    sget-object v0, Ll62;->l:Lsj8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls52;

    .line 8
    .line 9
    iget v0, v0, Ls52;->b:I

    .line 10
    .line 11
    invoke-static {v0}, Ll62;->p(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lt52;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt52;

    .line 7
    .line 8
    iget v1, v0, Lt52;->k0:I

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
    iput v1, v0, Lt52;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt52;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt52;-><init>(Ll62;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lt52;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lt52;->k0:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    if-ne p2, v1, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lt52;->h0:Landroid/content/Context;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_2
    :goto_1
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-static {p1}, Ll62;->l(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_4

    .line 52
    .line 53
    iget-object p0, v0, Lfk1;->Y:Lzl1;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Ly12;->T(Lzl1;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lt52;->h0:Landroid/content/Context;

    .line 62
    .line 63
    iput v1, v0, Lt52;->k0:I

    .line 64
    .line 65
    const-wide/16 v2, 0xbb8

    .line 66
    .line 67
    invoke-static {v2, v3, v0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p2, Ljm1;->X:Ljm1;

    .line 72
    .line 73
    if-ne p0, p2, :cond_3

    .line 74
    .line 75
    return-object p2

    .line 76
    :cond_4
    sget-object p0, Ldj9;->a:Ldj9;

    .line 77
    .line 78
    return-object p0
.end method

.method public final c(Landroid/content/Context;Lbq;Lfk1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lv52;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv52;

    .line 7
    .line 8
    iget v1, v0, Lv52;->m0:I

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
    iput v1, v0, Lv52;->m0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv52;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lv52;-><init>(Ll62;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lv52;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv52;->m0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Ldj9;->a:Ldj9;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Ljm1;->X:Ljm1;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v5, :cond_2

    .line 40
    .line 41
    if-ne v1, v4, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lv52;->j0:Ll62;

    .line 44
    .line 45
    iget-object p1, v0, Lv52;->h0:Landroid/content/Context;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_5

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_2
    iget-object p0, v0, Lv52;->j0:Ll62;

    .line 60
    .line 61
    iget-object p2, v0, Lv52;->i0:Lbq;

    .line 62
    .line 63
    iget-object p1, v0, Lv52;->h0:Landroid/content/Context;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :try_start_2
    invoke-virtual {p2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p3}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Ll52;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    iput-object p1, v0, Lv52;->h0:Landroid/content/Context;

    .line 81
    .line 82
    iput-object p2, v0, Lv52;->i0:Lbq;

    .line 83
    .line 84
    iput-object p0, v0, Lv52;->j0:Ll62;

    .line 85
    .line 86
    iput v5, v0, Lv52;->m0:I

    .line 87
    .line 88
    iget-object p3, p3, Ll52;->a:Llj7;

    .line 89
    .line 90
    new-instance v1, Lo22;

    .line 91
    .line 92
    const/16 v8, 0xd

    .line 93
    .line 94
    invoke-direct {v1, v8}, Lo22;-><init>(B)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1, p3, v5, v2}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-ne p3, v7, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 105
    .line 106
    invoke-virtual {p2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v5, Lsv;

    .line 111
    .line 112
    const/4 v8, 0x3

    .line 113
    invoke-direct {v5, p3, p2, v6, v8}, Lsv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 114
    .line 115
    .line 116
    iput-object p1, v0, Lv52;->h0:Landroid/content/Context;

    .line 117
    .line 118
    iput-object v6, v0, Lv52;->i0:Lbq;

    .line 119
    .line 120
    iput-object p0, v0, Lv52;->j0:Ll62;

    .line 121
    .line 122
    iput v4, v0, Lv52;->m0:I

    .line 123
    .line 124
    invoke-static {v1, v5, v0}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-ne p2, v7, :cond_5

    .line 129
    .line 130
    :goto_2
    return-object v7

    .line 131
    :cond_5
    :goto_3
    sget-object p2, Ll62;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Ll62;->f(Landroid/content/Context;)Ljava/io/File;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_7

    .line 148
    .line 149
    array-length p1, p0

    .line 150
    :goto_4
    if-ge v2, p1, :cond_6

    .line 151
    .line 152
    aget-object p2, p0, v2

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    .line 156
    .line 157
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    move-object v6, v3

    .line 161
    goto :goto_6

    .line 162
    :goto_5
    new-instance v6, Ltg7;

    .line 163
    .line 164
    invoke-direct {v6, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    :goto_6
    invoke-static {v6}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-eqz p0, :cond_8

    .line 172
    .line 173
    const-string p1, "AuvalysDownloads"

    .line 174
    .line 175
    const-string p2, "clearing downloads failed"

    .line 176
    .line 177
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 178
    .line 179
    .line 180
    :cond_8
    return-object v3
.end method

.method public final e(Landroid/content/Context;Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    sget-object v11, Ldj9;->a:Ldj9;

    instance-of v3, v2, Lx52;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lx52;

    iget v4, v3, Lx52;->y0:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lx52;->y0:I

    goto :goto_0

    :cond_0
    new-instance v3, Lx52;

    invoke-direct {v3, v1, v2}, Lx52;-><init>(Ll62;Lfk1;)V

    :goto_0
    iget-object v2, v3, Lx52;->w0:Ljava/lang/Object;

    .line 1
    sget-object v12, Ljm1;->X:Ljm1;

    .line 2
    iget v4, v3, Lx52;->y0:I

    const-string v14, ""

    const/16 v16, 0x0

    const/4 v6, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    iget v0, v3, Lx52;->u0:I

    iget v4, v3, Lx52;->t0:I

    iget v7, v3, Lx52;->s0:I

    iget-object v8, v3, Lx52;->q0:Ljava/lang/String;

    iget-object v9, v3, Lx52;->p0:Ljz;

    iget-object v10, v3, Lx52;->o0:Ljava/io/File;

    iget-object v13, v3, Lx52;->n0:Ljava/io/File;

    iget-object v15, v3, Lx52;->m0:Ljava/lang/String;

    iget-object v6, v3, Lx52;->l0:Lm62;

    iget-object v5, v3, Lx52;->k0:Ll52;

    move-object/from16 v19, v2

    iget-object v2, v3, Lx52;->j0:Ljava/lang/String;

    move-object/from16 p1, v2

    iget-object v2, v3, Lx52;->i0:Lbq;

    move-object/from16 p2, v2

    iget-object v2, v3, Lx52;->h0:Landroid/content/Context;

    invoke-static/range {v19 .. v19}, Lx32;->R(Ljava/lang/Object;)V

    move v1, v7

    move-object v7, v2

    move-object v2, v6

    move-object v6, v10

    move v10, v1

    move-object v1, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move-object v9, v15

    const/16 v18, 0x1

    move v14, v0

    move v11, v4

    move-object v4, v5

    move-object v15, v8

    move-object v5, v13

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    move-object v13, v12

    goto/16 :goto_87

    :pswitch_1
    move-object/from16 v19, v2

    invoke-static/range {v19 .. v19}, Lx32;->R(Ljava/lang/Object;)V

    return-object v11

    :pswitch_2
    move-object/from16 v19, v2

    iget v2, v3, Lx52;->u0:I

    iget v4, v3, Lx52;->t0:I

    iget v5, v3, Lx52;->s0:I

    iget-object v6, v3, Lx52;->q0:Ljava/lang/String;

    iget-object v7, v3, Lx52;->p0:Ljz;

    iget-object v8, v3, Lx52;->o0:Ljava/io/File;

    iget-object v9, v3, Lx52;->n0:Ljava/io/File;

    iget-object v10, v3, Lx52;->m0:Ljava/lang/String;

    iget-object v13, v3, Lx52;->l0:Lm62;

    iget-object v15, v3, Lx52;->k0:Ll52;

    move/from16 p1, v2

    iget-object v2, v3, Lx52;->j0:Ljava/lang/String;

    move-object/from16 p2, v2

    iget-object v2, v3, Lx52;->i0:Lbq;

    move-object/from16 p3, v2

    iget-object v2, v3, Lx52;->h0:Landroid/content/Context;

    :try_start_0
    invoke-static/range {v19 .. v19}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_b1
    .catch Llj9; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lp52; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lr52; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v11

    :catch_0
    move-exception v0

    move-object/from16 v18, v2

    move-object/from16 v2, p2

    move/from16 p2, v5

    move-object v5, v10

    move-object v10, v12

    move-object v12, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v8

    move-object v8, v6

    move-object v6, v13

    move-object/from16 v13, v18

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move-object v11, v15

    const/16 v18, 0x1

    move/from16 v14, p1

    move-object v15, v9

    move-object v9, v3

    move-object/from16 v3, p3

    goto/16 :goto_86

    :catch_1
    move-exception v0

    move-object v1, v10

    move v10, v5

    move-object v5, v9

    move-object v9, v1

    move-object/from16 v1, p3

    move-object v7, v2

    move-object/from16 v19, v11

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    move-object/from16 v17, v15

    const/16 v18, 0x1

    move/from16 v14, p1

    move-object v15, v6

    move-object v6, v8

    move-object v13, v12

    move-object/from16 v8, p2

    goto/16 :goto_89

    :catch_2
    move-exception v0

    move-object v1, v10

    move v10, v5

    move-object v5, v9

    move-object v9, v1

    move-object/from16 v1, p3

    move-object v7, v2

    move-object/from16 v19, v11

    move-object v2, v13

    move-object/from16 v20, v14

    move-object/from16 v17, v15

    const/16 v18, 0x1

    move/from16 v14, p1

    move-object v15, v6

    move-object v6, v8

    move-object v13, v12

    move-object/from16 v8, p2

    goto/16 :goto_8b

    :catch_3
    move-exception v0

    move-object/from16 v15, p2

    move-object/from16 v2, p3

    move-object/from16 v19, v11

    move-object v13, v12

    :goto_1
    move/from16 v11, p1

    goto/16 :goto_8c

    :pswitch_3
    move-object/from16 v19, v2

    iget-wide v4, v3, Lx52;->v0:J

    iget v2, v3, Lx52;->u0:I

    iget v6, v3, Lx52;->t0:I

    iget v7, v3, Lx52;->s0:I

    iget-object v8, v3, Lx52;->q0:Ljava/lang/String;

    iget-object v9, v3, Lx52;->p0:Ljz;

    iget-object v10, v3, Lx52;->o0:Ljava/io/File;

    iget-object v13, v3, Lx52;->n0:Ljava/io/File;

    iget-object v15, v3, Lx52;->m0:Ljava/lang/String;

    move/from16 p1, v2

    iget-object v2, v3, Lx52;->l0:Lm62;

    move-object/from16 p2, v2

    iget-object v2, v3, Lx52;->k0:Ll52;

    move-object/from16 p3, v2

    iget-object v2, v3, Lx52;->j0:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v3, Lx52;->i0:Lbq;

    move-object/from16 v21, v2

    iget-object v2, v3, Lx52;->h0:Landroid/content/Context;

    :try_start_1
    invoke-static/range {v19 .. v19}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_b1
    .catch Llj9; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lp52; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lr52; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    move-object/from16 v0, p3

    move-object/from16 v19, v11

    move-object v1, v12

    move-object/from16 v17, v15

    const/16 v18, 0x1

    move-wide v11, v4

    move-object v15, v13

    move-object/from16 v5, v21

    move-object/from16 v13, p2

    move-object v4, v2

    move-object/from16 v2, v20

    move-object/from16 v20, v14

    move-object v14, v10

    move-object v10, v3

    move/from16 v3, p1

    goto/16 :goto_42

    :catch_4
    move-exception v0

    move v4, v6

    move-object/from16 v19, v11

    move-object v5, v15

    const/16 v18, 0x1

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    move/from16 p2, v7

    move-object v15, v13

    move-object v7, v2

    move-object v13, v10

    move-object v10, v12

    move-object/from16 v2, v20

    move-object v12, v9

    move-object/from16 v20, v14

    move/from16 v14, p1

    :goto_2
    move-object v9, v3

    move-object/from16 v3, v21

    goto/16 :goto_86

    :catch_5
    move-exception v0

    move-object/from16 v17, p3

    move v4, v6

    move-object v6, v10

    move-object/from16 v19, v11

    move-object v5, v13

    move-object v9, v15

    move-object/from16 v1, v21

    const/16 v18, 0x1

    move-object/from16 v21, p2

    move v10, v7

    move-object v15, v8

    move-object v13, v12

    move-object/from16 v8, v20

    move-object v7, v2

    move-object/from16 v20, v14

    move/from16 v14, p1

    goto/16 :goto_89

    :catch_6
    move-exception v0

    move-object/from16 v17, p3

    move v4, v6

    move-object v6, v10

    move-object/from16 v19, v11

    move-object v5, v13

    move-object v9, v15

    move-object/from16 v1, v21

    const/16 v18, 0x1

    move v10, v7

    move-object v15, v8

    move-object v13, v12

    move-object/from16 v8, v20

    move-object v7, v2

    move-object/from16 v20, v14

    move/from16 v14, p1

    move-object/from16 v2, p2

    goto/16 :goto_8b

    :catch_7
    move-exception v0

    move v4, v6

    move v5, v7

    move-object/from16 v19, v11

    move-object v13, v12

    move-object/from16 v15, v20

    move-object/from16 v2, v21

    goto/16 :goto_1

    :pswitch_4
    move-object/from16 v19, v2

    iget v2, v3, Lx52;->u0:I

    iget v4, v3, Lx52;->t0:I

    iget v5, v3, Lx52;->s0:I

    iget-object v6, v3, Lx52;->q0:Ljava/lang/String;

    iget-object v7, v3, Lx52;->p0:Ljz;

    iget-object v8, v3, Lx52;->o0:Ljava/io/File;

    iget-object v9, v3, Lx52;->n0:Ljava/io/File;

    iget-object v10, v3, Lx52;->m0:Ljava/lang/String;

    iget-object v13, v3, Lx52;->l0:Lm62;

    iget-object v15, v3, Lx52;->k0:Ll52;

    move/from16 v20, v2

    iget-object v2, v3, Lx52;->j0:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v3, Lx52;->i0:Lbq;

    move-object/from16 p1, v2

    iget-object v2, v3, Lx52;->h0:Landroid/content/Context;

    :try_start_2
    invoke-static/range {v19 .. v19}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_b1
    .catch Llj9; {:try_start_2 .. :try_end_2} :catch_b
    .catch Lp52; {:try_start_2 .. :try_end_2} :catch_a
    .catch Lr52; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8

    move-object v1, v12

    move-object/from16 p2, v19

    move/from16 v12, v20

    const/16 v18, 0x1

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move v14, v4

    move v11, v5

    move-object/from16 v5, p1

    move-object v4, v2

    move-object v2, v15

    move-object v15, v10

    move-object v10, v3

    move-object/from16 v3, v21

    goto/16 :goto_41

    :catch_8
    move-exception v0

    move-object/from16 p2, v8

    move-object v8, v6

    move-object v6, v13

    move-object/from16 v13, p2

    move/from16 p2, v20

    move-object/from16 v20, v14

    move/from16 v14, p2

    move/from16 p2, v5

    move-object v5, v10

    move-object/from16 v19, v11

    move-object v10, v12

    move-object v11, v15

    const/16 v18, 0x1

    move-object v12, v7

    move-object v15, v9

    move-object v7, v2

    move-object v9, v3

    move-object/from16 v2, v21

    move-object/from16 v3, p1

    goto/16 :goto_86

    :catch_9
    move-exception v0

    move-object v1, v10

    move v10, v5

    move-object v5, v9

    move-object v9, v1

    move/from16 v1, v20

    move-object/from16 v20, v14

    move v14, v1

    move-object/from16 v1, p1

    move-object v7, v2

    move-object/from16 v19, v11

    move-object/from16 v17, v15

    const/16 v18, 0x1

    move-object v15, v6

    move-object v6, v8

    move-object/from16 v8, v21

    move-object/from16 v21, v13

    :goto_3
    move-object v13, v12

    goto/16 :goto_89

    :catch_a
    move-exception v0

    move-object v1, v10

    move v10, v5

    move-object v5, v9

    move-object v9, v1

    move/from16 v1, v20

    move-object/from16 v20, v14

    move v14, v1

    move-object/from16 v1, p1

    move-object v7, v2

    move-object/from16 v19, v11

    move-object v2, v13

    move-object/from16 v17, v15

    const/16 v18, 0x1

    move-object v15, v6

    move-object v6, v8

    move-object v13, v12

    :goto_4
    move-object/from16 v8, v21

    goto/16 :goto_8b

    :catch_b
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v19, v11

    move-object v13, v12

    move/from16 v11, v20

    :goto_5
    move-object/from16 v15, v21

    goto/16 :goto_8c

    :pswitch_5
    move-object/from16 v19, v2

    iget v2, v3, Lx52;->u0:I

    iget v4, v3, Lx52;->t0:I

    iget v5, v3, Lx52;->s0:I

    iget-object v0, v3, Lx52;->r0:Ljz;

    iget-object v6, v3, Lx52;->q0:Ljava/lang/String;

    iget-object v7, v3, Lx52;->p0:Ljz;

    iget-object v8, v3, Lx52;->o0:Ljava/io/File;

    iget-object v9, v3, Lx52;->n0:Ljava/io/File;

    iget-object v10, v3, Lx52;->m0:Ljava/lang/String;

    iget-object v13, v3, Lx52;->l0:Lm62;

    iget-object v15, v3, Lx52;->k0:Ll52;

    move/from16 v20, v2

    iget-object v2, v3, Lx52;->j0:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v3, Lx52;->i0:Lbq;

    move-object/from16 p1, v2

    iget-object v2, v3, Lx52;->h0:Landroid/content/Context;

    :try_start_3
    invoke-static/range {v19 .. v19}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_b1
    .catch Llj9; {:try_start_3 .. :try_end_3} :catch_b
    .catch Lp52; {:try_start_3 .. :try_end_3} :catch_a
    .catch Lr52; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8

    move-object v1, v14

    move v14, v4

    move/from16 v4, v20

    move-object/from16 v20, v1

    move-object v1, v2

    move-object/from16 v19, v11

    move-object v11, v15

    move-object/from16 v15, v21

    move-object/from16 v2, p1

    goto/16 :goto_2c

    :pswitch_6
    move-object/from16 v19, v2

    iget v2, v3, Lx52;->u0:I

    iget v4, v3, Lx52;->t0:I

    iget v5, v3, Lx52;->s0:I

    iget-object v6, v3, Lx52;->q0:Ljava/lang/String;

    iget-object v7, v3, Lx52;->p0:Ljz;

    iget-object v8, v3, Lx52;->o0:Ljava/io/File;

    iget-object v9, v3, Lx52;->n0:Ljava/io/File;

    iget-object v10, v3, Lx52;->m0:Ljava/lang/String;

    iget-object v13, v3, Lx52;->l0:Lm62;

    iget-object v15, v3, Lx52;->k0:Ll52;

    move/from16 v20, v2

    iget-object v2, v3, Lx52;->j0:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v3, Lx52;->i0:Lbq;

    move-object/from16 p1, v2

    iget-object v2, v3, Lx52;->h0:Landroid/content/Context;

    :try_start_4
    invoke-static/range {v19 .. v19}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_b1
    .catch Llj9; {:try_start_4 .. :try_end_4} :catch_b
    .catch Lp52; {:try_start_4 .. :try_end_4} :catch_a
    .catch Lr52; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8

    move-object v1, v7

    move-object v7, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v11

    move-object v11, v13

    move-object v13, v1

    move/from16 v1, v20

    move-object/from16 v20, v14

    move v14, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v15

    move-object v15, v1

    move-object/from16 v1, p1

    goto/16 :goto_21

    :pswitch_7
    move-object/from16 v19, v2

    iget v2, v3, Lx52;->u0:I

    iget v4, v3, Lx52;->t0:I

    iget v5, v3, Lx52;->s0:I

    iget-object v6, v3, Lx52;->q0:Ljava/lang/String;

    iget-object v7, v3, Lx52;->p0:Ljz;

    iget-object v8, v3, Lx52;->o0:Ljava/io/File;

    iget-object v9, v3, Lx52;->n0:Ljava/io/File;

    iget-object v10, v3, Lx52;->m0:Ljava/lang/String;

    iget-object v13, v3, Lx52;->l0:Lm62;

    iget-object v15, v3, Lx52;->k0:Ll52;

    move/from16 v20, v2

    iget-object v2, v3, Lx52;->j0:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v3, Lx52;->i0:Lbq;

    move-object/from16 p1, v2

    iget-object v2, v3, Lx52;->h0:Landroid/content/Context;

    :try_start_5
    invoke-static/range {v19 .. v19}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v1, v7

    move-object v7, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v11

    move-object v11, v13

    move-object v13, v1

    move/from16 v1, v20

    move-object/from16 v20, v14

    move v14, v1

    move-object/from16 v1, p1

    move-object/from16 v22, v15

    move-object/from16 v15, v21

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    move/from16 v19, v20

    move-object/from16 v20, v14

    move/from16 v14, v19

    move-object/from16 v19, v11

    move-object v11, v13

    move-object/from16 v22, v15

    move-object/from16 v15, v21

    move-object v13, v7

    move-object v7, v2

    move-object/from16 v2, p1

    goto/16 :goto_11

    :pswitch_8
    move-object/from16 v19, v2

    iget v0, v3, Lx52;->u0:I

    iget v2, v3, Lx52;->t0:I

    iget v4, v3, Lx52;->s0:I

    iget-object v5, v3, Lx52;->q0:Ljava/lang/String;

    iget-object v6, v3, Lx52;->p0:Ljz;

    iget-object v7, v3, Lx52;->o0:Ljava/io/File;

    iget-object v8, v3, Lx52;->n0:Ljava/io/File;

    iget-object v9, v3, Lx52;->m0:Ljava/lang/String;

    iget-object v10, v3, Lx52;->l0:Lm62;

    iget-object v13, v3, Lx52;->k0:Ll52;

    iget-object v15, v3, Lx52;->j0:Ljava/lang/String;

    move/from16 v20, v2

    iget-object v2, v3, Lx52;->i0:Lbq;

    move-object/from16 v21, v2

    iget-object v2, v3, Lx52;->h0:Landroid/content/Context;

    invoke-static/range {v19 .. v19}, Lx32;->R(Ljava/lang/Object;)V

    move-object/from16 v19, v11

    move-object v1, v13

    move-object v13, v6

    move-object v11, v10

    move-object v6, v5

    move-object v10, v9

    move v5, v4

    move-object v9, v8

    move/from16 v4, v20

    move-object v8, v7

    move-object/from16 v20, v14

    move v14, v0

    move-object v7, v2

    move-object/from16 v2, v21

    goto/16 :goto_e

    :pswitch_9
    move-object/from16 v19, v2

    iget-object v0, v3, Lx52;->m0:Ljava/lang/String;

    iget-object v2, v3, Lx52;->l0:Lm62;

    iget-object v4, v3, Lx52;->k0:Ll52;

    iget-object v5, v3, Lx52;->j0:Ljava/lang/String;

    iget-object v6, v3, Lx52;->i0:Lbq;

    iget-object v7, v3, Lx52;->h0:Landroid/content/Context;

    invoke-static/range {v19 .. v19}, Lx32;->R(Ljava/lang/Object;)V

    move-object/from16 v24, v0

    move-object v0, v6

    const/4 v6, 0x1

    :goto_6
    move-object/from16 v23, v5

    goto/16 :goto_c

    :pswitch_a
    move-object/from16 v19, v2

    iget-object v0, v3, Lx52;->l0:Lm62;

    iget-object v2, v3, Lx52;->k0:Ll52;

    iget-object v4, v3, Lx52;->j0:Ljava/lang/String;

    iget-object v5, v3, Lx52;->i0:Lbq;

    iget-object v6, v3, Lx52;->h0:Landroid/content/Context;

    invoke-static/range {v19 .. v19}, Lx32;->R(Ljava/lang/Object;)V

    move-object/from16 v18, v0

    move-object v0, v5

    move-object v7, v6

    const/4 v6, 0x1

    move-object v5, v4

    move-object v4, v2

    move-object/from16 v2, v19

    goto/16 :goto_a

    :pswitch_b
    move-object/from16 v19, v2

    iget-object v0, v3, Lx52;->k0:Ll52;

    iget-object v2, v3, Lx52;->j0:Ljava/lang/String;

    iget-object v4, v3, Lx52;->i0:Lbq;

    iget-object v5, v3, Lx52;->h0:Landroid/content/Context;

    invoke-static/range {v19 .. v19}, Lx32;->R(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v6

    const/4 v6, 0x1

    goto :goto_9

    :pswitch_c
    move-object/from16 v19, v2

    invoke-static/range {v19 .. v19}, Lx32;->R(Ljava/lang/Object;)V

    .line 3
    invoke-virtual/range {p2 .. p2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    move-result-object v2

    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Ll52;

    move-result-object v2

    .line 4
    sget-object v4, Ll62;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-boolean v4, Ll62;->j:Z

    if-eqz v4, :cond_2

    :cond_1
    :goto_7
    move-object/from16 v19, v11

    goto/16 :goto_8e

    :cond_2
    move-object/from16 v4, p1

    .line 5
    iput-object v4, v3, Lx52;->h0:Landroid/content/Context;

    move-object/from16 v5, p2

    iput-object v5, v3, Lx52;->i0:Lbq;

    iput-object v0, v3, Lx52;->j0:Ljava/lang/String;

    iput-object v2, v3, Lx52;->k0:Ll52;

    const/4 v6, 0x1

    iput v6, v3, Lx52;->y0:I

    invoke-virtual {v2, v0, v3}, Ll52;->d(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_3

    :goto_8
    move-object v13, v12

    goto/16 :goto_8d

    :cond_3
    move-object/from16 v19, v7

    :goto_9
    move-object/from16 v7, v19

    check-cast v7, Lm62;

    if-nez v7, :cond_4

    goto :goto_7

    .line 6
    :cond_4
    iget-object v8, v7, Lm62;->b:Ljava/lang/String;

    .line 7
    const-string v9, "QUEUED"

    invoke-static {v8, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    .line 8
    iget-object v8, v7, Lm62;->b:Ljava/lang/String;

    .line 9
    const-string v9, "RUNNING"

    invoke-static {v8, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_7

    .line 10
    :cond_5
    invoke-virtual {v5}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    move-result-object v8

    invoke-virtual {v8}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    move-result-object v8

    iput-object v4, v3, Lx52;->h0:Landroid/content/Context;

    iput-object v5, v3, Lx52;->i0:Lbq;

    iput-object v0, v3, Lx52;->j0:Ljava/lang/String;

    iput-object v2, v3, Lx52;->k0:Ll52;

    iput-object v7, v3, Lx52;->l0:Lm62;

    const/4 v9, 0x2

    iput v9, v3, Lx52;->y0:I

    invoke-virtual {v8, v0, v3}, Lvb8;->c(Ljava/lang/String;Lek1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_6

    goto :goto_8

    :cond_6
    move-object/from16 v18, v5

    move-object v5, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v7

    move-object v7, v4

    move-object v4, v2

    move-object v2, v8

    .line 11
    :goto_a
    check-cast v2, Lxb8;

    if-eqz v2, :cond_8

    .line 12
    iget-object v2, v2, Lxb8;->b:Ljava/lang/String;

    if-eqz v2, :cond_8

    .line 13
    invoke-static {v2}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_b

    :cond_7
    const/4 v2, 0x0

    :goto_b
    if-nez v2, :cond_9

    :cond_8
    move-object v2, v5

    :cond_9
    const/16 v30, 0x0

    const/16 v31, 0x3bd

    .line 14
    const-string v19, "RUNNING"

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v18 .. v31}, Lm62;->a(Lm62;Ljava/lang/String;JJLjava/lang/Integer;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lm62;

    move-result-object v8

    .line 15
    iput-object v7, v3, Lx52;->h0:Landroid/content/Context;

    iput-object v0, v3, Lx52;->i0:Lbq;

    iput-object v5, v3, Lx52;->j0:Ljava/lang/String;

    iput-object v4, v3, Lx52;->k0:Ll52;

    iput-object v8, v3, Lx52;->l0:Lm62;

    iput-object v2, v3, Lx52;->m0:Ljava/lang/String;

    const/4 v9, 0x3

    iput v9, v3, Lx52;->y0:I

    invoke-virtual {v4, v8, v3}, Ll52;->f(Lm62;Lfk1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_a

    goto/16 :goto_8

    :cond_a
    move-object/from16 v24, v2

    move-object v2, v8

    goto/16 :goto_6

    .line 16
    :goto_c
    sget-object v5, Ll62;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v18, Ln52;

    .line 17
    iget-wide v8, v2, Lm62;->c:J

    move-object/from16 p1, v7

    .line 18
    iget-wide v6, v2, Lm62;->d:J

    move-wide/from16 v21, v6

    move-wide/from16 v19, v8

    .line 19
    invoke-direct/range {v18 .. v24}, Ln52;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v18

    move-object/from16 v6, v23

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-static {}, Ll62;->q()V

    .line 21
    invoke-static/range {p1 .. p1}, Ll62;->f(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 22
    new-instance v7, Ljava/io/File;

    const-string v8, ".part"

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v8, v6

    move-object v6, v7

    move-object/from16 v19, v11

    move-object v15, v14

    move-object/from16 v20, v15

    move/from16 v10, v16

    move v11, v10

    move v14, v11

    move-object/from16 v9, v24

    const/4 v13, 0x0

    move-object/from16 v7, p1

    .line 23
    :goto_d
    invoke-virtual {v3}, Lfk1;->z()Lzl1;

    move-result-object v21

    .line 24
    invoke-static/range {v21 .. v21}, Ly12;->T(Lzl1;)V

    .line 25
    iput-object v7, v3, Lx52;->h0:Landroid/content/Context;

    iput-object v0, v3, Lx52;->i0:Lbq;

    iput-object v8, v3, Lx52;->j0:Ljava/lang/String;

    iput-object v4, v3, Lx52;->k0:Ll52;

    iput-object v2, v3, Lx52;->l0:Lm62;

    iput-object v9, v3, Lx52;->m0:Ljava/lang/String;

    iput-object v5, v3, Lx52;->n0:Ljava/io/File;

    iput-object v6, v3, Lx52;->o0:Ljava/io/File;

    iput-object v13, v3, Lx52;->p0:Ljz;

    iput-object v15, v3, Lx52;->q0:Ljava/lang/String;

    move-object/from16 v21, v2

    const/4 v2, 0x0

    iput-object v2, v3, Lx52;->r0:Ljz;

    iput v10, v3, Lx52;->s0:I

    iput v11, v3, Lx52;->t0:I

    iput v14, v3, Lx52;->u0:I

    const/4 v2, 0x4

    iput v2, v3, Lx52;->y0:I

    invoke-virtual {v1, v7, v3}, Ll62;->a(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_b

    goto/16 :goto_8

    :cond_b
    move-object v1, v9

    move-object v9, v5

    move v5, v10

    move-object v10, v1

    move-object v1, v8

    move-object v8, v6

    move-object v6, v15

    move-object v15, v1

    move-object v2, v0

    move-object v1, v4

    move v4, v11

    move-object/from16 v11, v21

    :goto_e
    if-nez v13, :cond_1a

    .line 26
    :try_start_6
    iget-object v0, v2, Lbq;->e:Laj0;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_b1
    .catch Llj9; {:try_start_6 .. :try_end_6} :catch_13
    .catch Lp52; {:try_start_6 .. :try_end_6} :catch_4a
    .catch Lr52; {:try_start_6 .. :try_end_6} :catch_49
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_48

    move-object/from16 v21, v12

    .line 27
    :try_start_7
    sget-object v12, Ldg6;->K:Ldu6;

    .line 28
    invoke-virtual {v0, v12}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_b1
    .catch Llj9; {:try_start_7 .. :try_end_7} :catch_47
    .catch Lp52; {:try_start_7 .. :try_end_7} :catch_46
    .catch Lr52; {:try_start_7 .. :try_end_7} :catch_45
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_44

    if-eqz v0, :cond_e

    .line 29
    :try_start_8
    iget-object v0, v2, Lbq;->g:Lap8;

    .line 30
    iget-object v12, v2, Lbq;->e:Laj0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move/from16 v22, v14

    .line 31
    :try_start_9
    sget-object v14, Ldg6;->L:Ldu6;

    .line 32
    invoke-virtual {v12, v14}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfa3;

    iput-object v7, v3, Lx52;->h0:Landroid/content/Context;

    iput-object v2, v3, Lx52;->i0:Lbq;

    iput-object v15, v3, Lx52;->j0:Ljava/lang/String;

    iput-object v1, v3, Lx52;->k0:Ll52;

    iput-object v11, v3, Lx52;->l0:Lm62;

    iput-object v10, v3, Lx52;->m0:Ljava/lang/String;

    iput-object v9, v3, Lx52;->n0:Ljava/io/File;

    iput-object v8, v3, Lx52;->o0:Ljava/io/File;

    iput-object v13, v3, Lx52;->p0:Ljz;

    iput-object v6, v3, Lx52;->q0:Ljava/lang/String;

    iput v5, v3, Lx52;->s0:I

    iput v4, v3, Lx52;->t0:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move/from16 v14, v22

    :try_start_a
    iput v14, v3, Lx52;->u0:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object/from16 v22, v1

    const/4 v1, 0x5

    :try_start_b
    iput v1, v3, Lx52;->y0:I

    invoke-virtual {v0, v15, v12, v3}, Lap8;->j(Ljava/lang/String;Lfa3;Lfk1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move-object/from16 v12, v21

    if-ne v0, v12, :cond_c

    goto/16 :goto_8

    :cond_c
    move-object v1, v2

    move-object v2, v0

    :goto_f
    :try_start_c
    check-cast v2, Ljz;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_12

    :catchall_1
    move-exception v0

    move-object v2, v1

    goto :goto_11

    :catchall_2
    move-exception v0

    :goto_10
    move-object/from16 v12, v21

    goto :goto_11

    :catchall_3
    move-exception v0

    move-object/from16 v22, v1

    goto :goto_10

    :catchall_4
    move-exception v0

    move-object/from16 v12, v21

    move/from16 v14, v22

    move-object/from16 v22, v1

    :goto_11
    :try_start_d
    invoke-static {v0}, Lx32;->i(Ljava/lang/Throwable;)Ltg7;

    move-result-object v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_b1
    .catch Llj9; {:try_start_d .. :try_end_d} :catch_13
    .catch Lp52; {:try_start_d .. :try_end_d} :catch_12
    .catch Lr52; {:try_start_d .. :try_end_d} :catch_11
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_10

    move-object v1, v2

    move-object v2, v0

    .line 33
    :goto_12
    :try_start_e
    nop

    instance-of v0, v2, Ltg7;

    if-eqz v0, :cond_d

    const/4 v2, 0x0

    .line 34
    :cond_d
    check-cast v2, Ljz;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_b1
    .catch Llj9; {:try_start_e .. :try_end_e} :catch_f
    .catch Lp52; {:try_start_e .. :try_end_e} :catch_e
    .catch Lr52; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_c

    move-object/from16 p1, v2

    :goto_13
    move-object/from16 v2, v22

    goto/16 :goto_1d

    :catch_c
    move-exception v0

    move/from16 p2, v5

    move-object v5, v10

    move-object v10, v12

    move-object v12, v13

    move-object v2, v15

    const/16 v18, 0x1

    move-object v13, v8

    move-object v15, v9

    move-object v9, v3

    move-object v8, v6

    move-object v6, v11

    move-object/from16 v11, v22

    :goto_14
    move-object v3, v1

    goto/16 :goto_86

    :catch_d
    move-exception v0

    move-object v13, v10

    move v10, v5

    move-object v5, v9

    move-object v9, v13

    move-object v13, v15

    move-object v15, v6

    move-object v6, v8

    move-object v8, v13

    :goto_15
    move-object/from16 v21, v11

    move-object v13, v12

    move-object/from16 v17, v22

    :goto_16
    const/16 v18, 0x1

    goto/16 :goto_89

    :catch_e
    move-exception v0

    move-object v2, v10

    move v10, v5

    move-object v5, v9

    move-object v9, v2

    move-object v2, v15

    move-object v15, v6

    move-object v6, v8

    move-object v8, v2

    :goto_17
    move-object v2, v11

    move-object v13, v12

    move-object/from16 v17, v22

    :goto_18
    const/16 v18, 0x1

    goto/16 :goto_8b

    :catch_f
    move-exception v0

    move-object v2, v1

    :goto_19
    move-object v13, v12

    move v11, v14

    goto/16 :goto_8c

    :catch_10
    move-exception v0

    :goto_1a
    move-object/from16 p2, v3

    move-object v3, v2

    move-object v2, v15

    move-object v15, v9

    move-object/from16 v9, p2

    move/from16 p2, v5

    move-object v5, v10

    move-object v10, v12

    move-object v12, v13

    const/16 v18, 0x1

    move-object v13, v8

    move-object v8, v6

    move-object v6, v11

    move-object/from16 v11, v22

    goto/16 :goto_86

    :catch_11
    move-exception v0

    :goto_1b
    move-object v1, v10

    move v10, v5

    move-object v5, v9

    move-object v9, v1

    move-object v1, v15

    move-object v15, v6

    move-object v6, v8

    move-object v8, v1

    move-object v1, v2

    goto :goto_15

    :catch_12
    move-exception v0

    :goto_1c
    move-object v1, v10

    move v10, v5

    move-object v5, v9

    move-object v9, v1

    move-object v1, v15

    move-object v15, v6

    move-object v6, v8

    move-object v8, v1

    move-object v1, v2

    goto :goto_17

    :catch_13
    move-exception v0

    goto :goto_19

    :cond_e
    move-object/from16 v22, v1

    move-object/from16 v12, v21

    move-object v1, v2

    const/16 p1, 0x0

    goto :goto_13

    :goto_1d
    if-eqz p1, :cond_10

    .line 35
    :try_start_f
    sget-object v0, Lhr7;->a:Lhr7;

    invoke-virtual {v0}, Lhr7;->d()Ljava/lang/String;

    move-result-object v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_b1
    .catch Llj9; {:try_start_f .. :try_end_f} :catch_f
    .catch Lp52; {:try_start_f .. :try_end_f} :catch_16
    .catch Lr52; {:try_start_f .. :try_end_f} :catch_15
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_14

    if-nez v0, :cond_f

    move-object/from16 v0, v20

    :cond_f
    move-object v6, v11

    move-object v11, v2

    move-object v2, v7

    move-object v7, v13

    move-object v13, v6

    move-object v6, v0

    move-object/from16 v0, p1

    :goto_1e
    move-object/from16 p1, v12

    goto/16 :goto_22

    :catch_14
    move-exception v0

    move/from16 p2, v5

    move-object v5, v10

    move-object v10, v12

    move-object v12, v13

    const/16 v18, 0x1

    move-object v13, v8

    move-object v8, v6

    move-object v6, v11

    move-object v11, v2

    :goto_1f
    move-object v2, v15

    move-object v15, v9

    move-object v9, v3

    goto/16 :goto_14

    :catch_15
    move-exception v0

    move-object v13, v10

    move v10, v5

    move-object v5, v9

    move-object v9, v13

    move-object v13, v15

    move-object v15, v6

    move-object v6, v8

    move-object v8, v13

    move-object/from16 v17, v2

    move-object/from16 v21, v11

    :goto_20
    move-object v13, v12

    goto/16 :goto_16

    :catch_16
    move-exception v0

    move-object v13, v10

    move v10, v5

    move-object v5, v9

    move-object v9, v13

    move-object v13, v15

    move-object v15, v6

    move-object v6, v8

    move-object v8, v13

    move-object/from16 v17, v2

    move-object v2, v11

    move-object v13, v12

    goto/16 :goto_18

    .line 36
    :cond_10
    :try_start_10
    iget-object v0, v1, Lbq;->f:Laj0;

    .line 37
    iput-object v7, v3, Lx52;->h0:Landroid/content/Context;

    iput-object v1, v3, Lx52;->i0:Lbq;

    iput-object v15, v3, Lx52;->j0:Ljava/lang/String;

    iput-object v2, v3, Lx52;->k0:Ll52;

    iput-object v11, v3, Lx52;->l0:Lm62;

    iput-object v10, v3, Lx52;->m0:Ljava/lang/String;

    iput-object v9, v3, Lx52;->n0:Ljava/io/File;

    iput-object v8, v3, Lx52;->o0:Ljava/io/File;

    iput-object v13, v3, Lx52;->p0:Ljz;

    iput-object v6, v3, Lx52;->q0:Ljava/lang/String;

    iput v5, v3, Lx52;->s0:I

    iput v4, v3, Lx52;->t0:I

    iput v14, v3, Lx52;->u0:I
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_b1
    .catch Llj9; {:try_start_10 .. :try_end_10} :catch_43
    .catch Lp52; {:try_start_10 .. :try_end_10} :catch_42
    .catch Lr52; {:try_start_10 .. :try_end_10} :catch_41
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_40

    move-object/from16 v21, v1

    const/4 v1, 0x6

    :try_start_11
    iput v1, v3, Lx52;->y0:I

    invoke-virtual {v0, v15, v3}, Laj0;->x1(Ljava/lang/String;Lx52;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_b1
    .catch Llj9; {:try_start_11 .. :try_end_11} :catch_3f
    .catch Lp52; {:try_start_11 .. :try_end_11} :catch_3e
    .catch Lr52; {:try_start_11 .. :try_end_11} :catch_3d
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_3c

    if-ne v0, v12, :cond_11

    goto/16 :goto_8

    :cond_11
    move-object/from16 v1, v21

    move-object/from16 v21, v2

    move-object v2, v0

    .line 38
    :goto_21
    :try_start_12
    check-cast v2, Lco8;

    .line 39
    iget-object v0, v1, Lbq;->g:Lap8;

    .line 40
    invoke-virtual {v0, v2}, Lap8;->b(Lco8;)Ljz;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 41
    iget-object v2, v2, Lco8;->i:Ljava/lang/String;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_b1
    .catch Llj9; {:try_start_12 .. :try_end_12} :catch_f
    .catch Lp52; {:try_start_12 .. :try_end_12} :catch_3b
    .catch Lr52; {:try_start_12 .. :try_end_12} :catch_3a
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_39

    move-object v6, v2

    move-object v2, v7

    move-object v7, v13

    move-object v13, v11

    move-object/from16 v11, v21

    goto :goto_1e

    .line 42
    :goto_22
    :try_start_13
    iget-object v12, v13, Lm62;->e:Ljava/lang/Integer;

    move-object/from16 v21, v12

    .line 43
    iget v12, v0, Ljz;->a:I
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_b1
    .catch Llj9; {:try_start_13 .. :try_end_13} :catch_38
    .catch Lp52; {:try_start_13 .. :try_end_13} :catch_37
    .catch Lr52; {:try_start_13 .. :try_end_13} :catch_36
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_35

    if-nez v21, :cond_12

    move/from16 p3, v5

    move/from16 p2, v14

    move v14, v4

    goto/16 :goto_29

    :cond_12
    move/from16 p2, v14

    .line 44
    :try_start_14
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v14
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_b1
    .catch Llj9; {:try_start_14 .. :try_end_14} :catch_34
    .catch Lp52; {:try_start_14 .. :try_end_14} :catch_33
    .catch Lr52; {:try_start_14 .. :try_end_14} :catch_32
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_31

    if-ne v14, v12, :cond_13

    .line 45
    :try_start_15
    iget-object v12, v0, Ljz;->e:Ljava/lang/Long;
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_b1
    .catch Llj9; {:try_start_15 .. :try_end_15} :catch_1e
    .catch Lp52; {:try_start_15 .. :try_end_15} :catch_1d
    .catch Lr52; {:try_start_15 .. :try_end_15} :catch_1c
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_1b

    if-eqz v12, :cond_13

    move v14, v4

    move/from16 p3, v5

    .line 46
    :try_start_16
    iget-wide v4, v13, Lm62;->d:J

    .line 47
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    cmp-long v4, v4, v21

    if-nez v4, :cond_14

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_14

    const/4 v4, 0x1

    goto/16 :goto_2a

    :catch_17
    move-exception v0

    :goto_23
    move-object v4, v8

    move-object v8, v6

    move-object v6, v13

    move-object v13, v4

    move-object v12, v7

    move-object v5, v10

    move v4, v14

    const/16 v18, 0x1

    move-object/from16 v10, p1

    move/from16 v14, p2

    move/from16 p2, p3

    :goto_24
    move-object v7, v2

    goto/16 :goto_1f

    :catch_18
    move-exception v0

    :goto_25
    move-object v4, v15

    move-object v15, v6

    move-object v6, v8

    move-object v8, v4

    move-object v7, v2

    move-object v5, v9

    move-object v9, v10

    move-object/from16 v17, v11

    move-object/from16 v21, v13

    move v4, v14

    const/16 v18, 0x1

    move-object/from16 v13, p1

    move/from16 v14, p2

    move/from16 v10, p3

    goto/16 :goto_89

    :catch_19
    move-exception v0

    :goto_26
    move-object v4, v15

    move-object v15, v6

    move-object v6, v8

    move-object v8, v4

    move-object v7, v2

    move-object v5, v9

    move-object v9, v10

    move-object/from16 v17, v11

    move-object v2, v13

    move v4, v14

    const/16 v18, 0x1

    move-object/from16 v13, p1

    move/from16 v14, p2

    :goto_27
    move/from16 v10, p3

    goto/16 :goto_8b

    :catch_1a
    move-exception v0

    move-object/from16 v13, p1

    move/from16 v11, p2

    move/from16 v5, p3

    move-object v2, v1

    :goto_28
    move v4, v14

    goto/16 :goto_8c

    :cond_13
    move v14, v4

    move/from16 p3, v5

    goto :goto_29

    :catch_1b
    move-exception v0

    move v14, v4

    move/from16 p3, v5

    goto :goto_23

    :catch_1c
    move-exception v0

    move v14, v4

    move/from16 p3, v5

    goto :goto_25

    :catch_1d
    move-exception v0

    move v14, v4

    move/from16 p3, v5

    goto :goto_26

    :catch_1e
    move-exception v0

    move v14, v4

    move/from16 p3, v5

    move-object/from16 v13, p1

    move/from16 v11, p2

    move-object v2, v1

    goto/16 :goto_8c

    :cond_14
    :goto_29
    move/from16 v4, v16

    :goto_2a
    if-nez v4, :cond_15

    .line 48
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_b1
    .catch Llj9; {:try_start_16 .. :try_end_16} :catch_1a
    .catch Lp52; {:try_start_16 .. :try_end_16} :catch_19
    .catch Lr52; {:try_start_16 .. :try_end_16} :catch_18
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_17

    .line 49
    :cond_15
    :try_start_17
    iget v5, v0, Ljz;->a:I

    .line 50
    iget-object v12, v0, Ljz;->b:Ljava/lang/String;

    move/from16 v21, v4

    .line 51
    iget-object v4, v0, Ljz;->e:Ljava/lang/Long;
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_b1
    .catch Llj9; {:try_start_17 .. :try_end_17} :catch_2a
    .catch Lp52; {:try_start_17 .. :try_end_17} :catch_30
    .catch Lr52; {:try_start_17 .. :try_end_17} :catch_2f
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_2e

    const-wide/16 v22, 0x0

    if-eqz v4, :cond_16

    .line 52
    :try_start_18
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    move-wide/from16 v25, v24

    goto :goto_2b

    :cond_16
    move-wide/from16 v25, v22

    :goto_2b
    if-eqz v21, :cond_17

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v22
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_b1
    .catch Llj9; {:try_start_18 .. :try_end_18} :catch_1a
    .catch Lp52; {:try_start_18 .. :try_end_18} :catch_19
    .catch Lr52; {:try_start_18 .. :try_end_18} :catch_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_17

    :cond_17
    move-wide/from16 v23, v22

    :try_start_19
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v32

    invoke-static {v5}, Ltt3;->q0(I)Ljava/lang/Integer;

    move-result-object v27
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_b1
    .catch Llj9; {:try_start_19 .. :try_end_19} :catch_2a
    .catch Lp52; {:try_start_19 .. :try_end_19} :catch_30
    .catch Lr52; {:try_start_19 .. :try_end_19} :catch_2f
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_2e

    const/16 v31, 0x0

    const/16 v34, 0xe3

    const/16 v22, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v33, v12

    move-object/from16 v21, v13

    :try_start_1a
    invoke-static/range {v21 .. v34}, Lm62;->a(Lm62;Ljava/lang/String;JJLjava/lang/Integer;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lm62;

    move-result-object v13
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_b1
    .catch Llj9; {:try_start_1a .. :try_end_1a} :catch_2a
    .catch Lp52; {:try_start_1a .. :try_end_1a} :catch_2d
    .catch Lr52; {:try_start_1a .. :try_end_1a} :catch_2c
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_2b

    .line 53
    :try_start_1b
    iput-object v2, v3, Lx52;->h0:Landroid/content/Context;

    iput-object v1, v3, Lx52;->i0:Lbq;

    iput-object v15, v3, Lx52;->j0:Ljava/lang/String;

    iput-object v11, v3, Lx52;->k0:Ll52;

    iput-object v13, v3, Lx52;->l0:Lm62;

    iput-object v10, v3, Lx52;->m0:Ljava/lang/String;

    iput-object v9, v3, Lx52;->n0:Ljava/io/File;

    iput-object v8, v3, Lx52;->o0:Ljava/io/File;

    iput-object v7, v3, Lx52;->p0:Ljz;

    iput-object v6, v3, Lx52;->q0:Ljava/lang/String;

    iput-object v0, v3, Lx52;->r0:Ljz;
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_b1
    .catch Llj9; {:try_start_1b .. :try_end_1b} :catch_2a
    .catch Lp52; {:try_start_1b .. :try_end_1b} :catch_29
    .catch Lr52; {:try_start_1b .. :try_end_1b} :catch_28
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_27

    move/from16 v5, p3

    :try_start_1c
    iput v5, v3, Lx52;->s0:I

    iput v14, v3, Lx52;->t0:I
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_b1
    .catch Llj9; {:try_start_1c .. :try_end_1c} :catch_26
    .catch Lp52; {:try_start_1c .. :try_end_1c} :catch_25
    .catch Lr52; {:try_start_1c .. :try_end_1c} :catch_24
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_23

    move/from16 v4, p2

    :try_start_1d
    iput v4, v3, Lx52;->u0:I

    const/4 v12, 0x7

    iput v12, v3, Lx52;->y0:I

    invoke-virtual {v11, v13, v3}, Ll52;->f(Lm62;Lfk1;)Ljava/lang/Object;

    move-result-object v7
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_b1
    .catch Llj9; {:try_start_1d .. :try_end_1d} :catch_22
    .catch Lp52; {:try_start_1d .. :try_end_1d} :catch_21
    .catch Lr52; {:try_start_1d .. :try_end_1d} :catch_20
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_1f

    move-object/from16 v12, p1

    if-ne v7, v12, :cond_18

    goto/16 :goto_8

    :cond_18
    move-object/from16 v35, v2

    move-object v2, v1

    move-object/from16 v1, v35

    :goto_2c
    move-object v7, v10

    move-object v10, v3

    move v3, v4

    move-object v4, v7

    move/from16 v22, v5

    move-object v5, v6

    move-object v7, v8

    move-object v8, v15

    move-object v6, v0

    move-object v15, v9

    move-object v9, v11

    move-object v11, v1

    move-object v1, v13

    :goto_2d
    move-object/from16 v21, v12

    goto/16 :goto_3f

    :catch_1f
    move-exception v0

    move-object/from16 v12, p1

    :goto_2e
    move/from16 p2, v14

    move v14, v4

    move/from16 v4, p2

    move-object/from16 p2, v8

    move-object v8, v6

    move-object v6, v13

    move-object/from16 v13, p2

    move/from16 p2, v5

    move-object v5, v10

    move-object v10, v12

    const/16 v18, 0x1

    move-object v12, v7

    goto/16 :goto_24

    :catch_20
    move-exception v0

    move-object/from16 v12, p1

    :goto_2f
    move v7, v14

    move v14, v4

    move v4, v7

    move-object v7, v10

    move v10, v5

    move-object v5, v9

    move-object v9, v7

    move-object v7, v15

    move-object v15, v6

    move-object v6, v8

    move-object v8, v7

    move-object v7, v2

    move-object/from16 v17, v11

    move-object/from16 v21, v13

    const/16 v18, 0x1

    goto/16 :goto_3

    :catch_21
    move-exception v0

    move-object/from16 v12, p1

    :goto_30
    move v7, v14

    move v14, v4

    move v4, v7

    move-object v7, v10

    move v10, v5

    move-object v5, v9

    move-object v9, v7

    move-object v7, v15

    move-object v15, v6

    move-object v6, v8

    move-object v8, v7

    move-object v7, v2

    move-object/from16 v17, v11

    move-object v2, v13

    const/16 v18, 0x1

    move-object v13, v12

    goto/16 :goto_8b

    :catch_22
    move-exception v0

    :goto_31
    move-object/from16 v12, p1

    :goto_32
    move-object v2, v1

    move v11, v4

    move-object v13, v12

    goto/16 :goto_28

    :catch_23
    move-exception v0

    move-object/from16 v12, p1

    move/from16 v4, p2

    goto :goto_2e

    :catch_24
    move-exception v0

    move-object/from16 v12, p1

    move/from16 v4, p2

    goto :goto_2f

    :catch_25
    move-exception v0

    move-object/from16 v12, p1

    move/from16 v4, p2

    goto :goto_30

    :catch_26
    move-exception v0

    move-object/from16 v12, p1

    :goto_33
    move/from16 v4, p2

    goto :goto_32

    :catch_27
    move-exception v0

    move-object/from16 v12, p1

    move/from16 v4, p2

    move/from16 v5, p3

    goto :goto_2e

    :catch_28
    move-exception v0

    move-object/from16 v12, p1

    move/from16 v4, p2

    move/from16 v5, p3

    goto :goto_2f

    :catch_29
    move-exception v0

    move-object/from16 v12, p1

    move/from16 v4, p2

    move/from16 v5, p3

    goto :goto_30

    :catch_2a
    move-exception v0

    move-object/from16 v12, p1

    move/from16 v4, p2

    move/from16 v5, p3

    goto :goto_32

    :catch_2b
    move-exception v0

    move-object/from16 v12, p1

    move/from16 v4, p2

    move/from16 v5, p3

    :goto_34
    move/from16 p2, v14

    move v14, v4

    move/from16 v4, p2

    move/from16 p2, v5

    move-object v13, v8

    move-object v5, v10

    move-object v10, v12

    const/16 v18, 0x1

    move-object v8, v6

    move-object v12, v7

    move-object/from16 v6, v21

    goto/16 :goto_24

    :catch_2c
    move-exception v0

    move-object/from16 v12, p1

    move/from16 v4, p2

    move/from16 v5, p3

    :goto_35
    move v7, v14

    move v14, v4

    move v4, v7

    move-object v7, v10

    move v10, v5

    move-object v5, v9

    move-object v9, v7

    move-object v7, v15

    move-object v15, v6

    move-object v6, v8

    move-object v8, v7

    move-object v7, v2

    move-object/from16 v17, v11

    goto/16 :goto_20

    :catch_2d
    move-exception v0

    move-object/from16 v12, p1

    move/from16 v4, p2

    move/from16 v5, p3

    :goto_36
    move v7, v14

    move v14, v4

    move v4, v7

    move-object v7, v10

    move v10, v5

    move-object v5, v9

    move-object v9, v7

    move-object v7, v15

    move-object v15, v6

    move-object v6, v8

    move-object v8, v7

    move-object v7, v2

    move-object/from16 v17, v11

    move-object v13, v12

    move-object/from16 v2, v21

    goto/16 :goto_18

    :catch_2e
    move-exception v0

    move-object/from16 v12, p1

    move/from16 v4, p2

    move/from16 v5, p3

    :goto_37
    move-object/from16 v21, v13

    goto :goto_34

    :catch_2f
    move-exception v0

    move-object/from16 v12, p1

    move/from16 v4, p2

    move/from16 v5, p3

    :goto_38
    move-object/from16 v21, v13

    goto :goto_35

    :catch_30
    move-exception v0

    move-object/from16 v12, p1

    move/from16 v4, p2

    move/from16 v5, p3

    :goto_39
    move-object/from16 v21, v13

    goto :goto_36

    :catch_31
    move-exception v0

    move-object/from16 v12, p1

    move v14, v4

    move-object/from16 v21, v13

    move/from16 v4, p2

    goto :goto_34

    :catch_32
    move-exception v0

    move-object/from16 v12, p1

    move v14, v4

    move-object/from16 v21, v13

    move/from16 v4, p2

    goto :goto_35

    :catch_33
    move-exception v0

    move-object/from16 v12, p1

    move v14, v4

    move-object/from16 v21, v13

    move/from16 v4, p2

    goto :goto_36

    :catch_34
    move-exception v0

    move-object/from16 v12, p1

    move v14, v4

    goto/16 :goto_33

    :catch_35
    move-exception v0

    move v12, v14

    move v14, v4

    move v4, v12

    move-object/from16 v12, p1

    goto :goto_37

    :catch_36
    move-exception v0

    move v12, v14

    move v14, v4

    move v4, v12

    move-object/from16 v12, p1

    goto :goto_38

    :catch_37
    move-exception v0

    move v12, v14

    move v14, v4

    move v4, v12

    move-object/from16 v12, p1

    goto :goto_39

    :catch_38
    move-exception v0

    move v12, v14

    move v14, v4

    move v4, v12

    goto/16 :goto_31

    :catch_39
    move-exception v0

    move/from16 p2, v5

    move-object v5, v10

    move-object v10, v12

    move-object v12, v13

    move-object v2, v15

    const/16 v18, 0x1

    move-object v13, v8

    move-object v15, v9

    move-object v9, v3

    move-object v8, v6

    move-object v6, v11

    move-object/from16 v11, v21

    goto/16 :goto_14

    :catch_3a
    move-exception v0

    move-object v13, v10

    move v10, v5

    move-object v5, v9

    move-object v9, v13

    move-object v13, v15

    move-object v15, v6

    move-object v6, v8

    move-object v8, v13

    move-object v13, v12

    move-object/from16 v17, v21

    :goto_3a
    const/16 v18, 0x1

    move-object/from16 v21, v11

    goto/16 :goto_89

    :catch_3b
    move-exception v0

    move-object v2, v10

    move v10, v5

    move-object v5, v9

    move-object v9, v2

    move-object v2, v15

    move-object v15, v6

    move-object v6, v8

    move-object v8, v2

    move-object v2, v11

    move-object v13, v12

    move-object/from16 v17, v21

    goto/16 :goto_18

    .line 54
    :cond_19
    :try_start_1e
    new-instance v0, Llj9;

    const-string v2, "no audio"

    invoke-direct {v0, v15, v2}, Llj9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_b1
    .catch Llj9; {:try_start_1e .. :try_end_1e} :catch_f
    .catch Lp52; {:try_start_1e .. :try_end_1e} :catch_3b
    .catch Lr52; {:try_start_1e .. :try_end_1e} :catch_3a
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_39

    :catch_3c
    move-exception v0

    :goto_3b
    move/from16 p2, v5

    move-object v5, v10

    move-object v10, v12

    move-object v12, v13

    const/16 v18, 0x1

    move-object v13, v8

    move-object v8, v6

    move-object v6, v11

    move-object v11, v2

    move-object v2, v15

    move-object v15, v9

    goto/16 :goto_2

    :catch_3d
    move-exception v0

    :goto_3c
    move-object v1, v10

    move v10, v5

    move-object v5, v9

    move-object v9, v1

    move-object v1, v15

    move-object v15, v6

    move-object v6, v8

    move-object v8, v1

    move-object/from16 v17, v2

    move-object v13, v12

    move-object/from16 v1, v21

    goto :goto_3a

    :catch_3e
    move-exception v0

    :goto_3d
    move-object v1, v10

    move v10, v5

    move-object v5, v9

    move-object v9, v1

    move-object v1, v15

    move-object v15, v6

    move-object v6, v8

    move-object v8, v1

    move-object/from16 v17, v2

    move-object v2, v11

    move-object v13, v12

    move-object/from16 v1, v21

    goto/16 :goto_18

    :catch_3f
    move-exception v0

    :goto_3e
    move-object v13, v12

    move v11, v14

    move-object/from16 v2, v21

    goto/16 :goto_8c

    :catch_40
    move-exception v0

    move-object/from16 v21, v1

    goto :goto_3b

    :catch_41
    move-exception v0

    move-object/from16 v21, v1

    goto :goto_3c

    :catch_42
    move-exception v0

    move-object/from16 v21, v1

    goto :goto_3d

    :catch_43
    move-exception v0

    move-object/from16 v21, v1

    goto :goto_3e

    :catch_44
    move-exception v0

    move-object/from16 v22, v1

    move-object/from16 v12, v21

    goto/16 :goto_1a

    :catch_45
    move-exception v0

    move-object/from16 v22, v1

    move-object/from16 v12, v21

    goto/16 :goto_1b

    :catch_46
    move-exception v0

    move-object/from16 v22, v1

    move-object/from16 v12, v21

    goto/16 :goto_1c

    :catch_47
    move-exception v0

    move-object/from16 v12, v21

    goto/16 :goto_19

    :catch_48
    move-exception v0

    move-object/from16 v22, v1

    goto/16 :goto_1a

    :catch_49
    move-exception v0

    move-object/from16 v22, v1

    goto/16 :goto_1b

    :catch_4a
    move-exception v0

    move-object/from16 v22, v1

    goto/16 :goto_1c

    :cond_1a
    move-object/from16 v22, v1

    move-object v1, v10

    move-object v10, v3

    move v3, v14

    move v14, v4

    move-object v4, v1

    move-object v1, v11

    move-object v11, v7

    move-object v7, v8

    move-object v8, v15

    move-object v15, v9

    move-object/from16 v9, v22

    move/from16 v22, v5

    move-object v5, v6

    move-object v6, v13

    goto/16 :goto_2d

    .line 55
    :goto_3f
    :try_start_1f
    iget-wide v12, v1, Lm62;->d:J
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_b1
    .catch Llj9; {:try_start_1f .. :try_end_1f} :catch_b0
    .catch Lp52; {:try_start_1f .. :try_end_1f} :catch_af
    .catch Lr52; {:try_start_1f .. :try_end_1f} :catch_ae
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_ab

    .line 56
    :try_start_20
    iput-object v11, v10, Lx52;->h0:Landroid/content/Context;

    iput-object v2, v10, Lx52;->i0:Lbq;

    iput-object v8, v10, Lx52;->j0:Ljava/lang/String;

    iput-object v9, v10, Lx52;->k0:Ll52;

    iput-object v1, v10, Lx52;->l0:Lm62;

    iput-object v4, v10, Lx52;->m0:Ljava/lang/String;

    iput-object v15, v10, Lx52;->n0:Ljava/io/File;

    iput-object v7, v10, Lx52;->o0:Ljava/io/File;

    iput-object v6, v10, Lx52;->p0:Ljz;

    iput-object v5, v10, Lx52;->q0:Ljava/lang/String;
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_b1
    .catch Llj9; {:try_start_20 .. :try_end_20} :catch_aa
    .catch Lp52; {:try_start_20 .. :try_end_20} :catch_ad
    .catch Lr52; {:try_start_20 .. :try_end_20} :catch_ac
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_ab

    move-object/from16 v23, v1

    const/4 v1, 0x0

    :try_start_21
    iput-object v1, v10, Lx52;->r0:Ljz;
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_b1
    .catch Llj9; {:try_start_21 .. :try_end_21} :catch_aa
    .catch Lp52; {:try_start_21 .. :try_end_21} :catch_a9
    .catch Lr52; {:try_start_21 .. :try_end_21} :catch_a8
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_a7

    move-object/from16 v17, v11

    move/from16 v11, v22

    :try_start_22
    iput v11, v10, Lx52;->s0:I

    iput v14, v10, Lx52;->t0:I

    iput v3, v10, Lx52;->u0:I

    const/16 v0, 0x8

    iput v0, v10, Lx52;->y0:I
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_b1
    .catch Llj9; {:try_start_22 .. :try_end_22} :catch_a6
    .catch Lp52; {:try_start_22 .. :try_end_22} :catch_a5
    .catch Lr52; {:try_start_22 .. :try_end_22} :catch_a4
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_a3

    move-object/from16 v22, v9

    const/16 v18, 0x1

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    move-wide/from16 v36, v12

    move-object/from16 v13, v35

    move v12, v3

    move-object v3, v8

    move-wide/from16 v8, v36

    :try_start_23
    invoke-virtual/range {v1 .. v10}, Ll62;->t(Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljz;Ljava/io/File;JLfk1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_b1
    .catch Llj9; {:try_start_23 .. :try_end_23} :catch_a2
    .catch Lp52; {:try_start_23 .. :try_end_23} :catch_a1
    .catch Lr52; {:try_start_23 .. :try_end_23} :catch_a0
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_9f

    move-object/from16 v1, v21

    if-ne v0, v1, :cond_1b

    :goto_40
    move-object v13, v1

    goto/16 :goto_8d

    :cond_1b
    move-object/from16 p2, v0

    move-object v8, v7

    move-object v9, v15

    move-object/from16 v13, v23

    move-object v15, v4

    move-object v7, v6

    move-object/from16 v4, v17

    move-object v6, v5

    move-object v5, v2

    move-object/from16 v2, v22

    :goto_41
    :try_start_24
    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v25
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_b1
    .catch Llj9; {:try_start_24 .. :try_end_24} :catch_9e
    .catch Lp52; {:try_start_24 .. :try_end_24} :catch_9d
    .catch Lr52; {:try_start_24 .. :try_end_24} :catch_9c
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_9b

    move/from16 v17, v11

    move/from16 p2, v12

    .line 57
    :try_start_25
    iget-wide v11, v13, Lm62;->d:J
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_b1
    .catch Llj9; {:try_start_25 .. :try_end_25} :catch_9a
    .catch Lp52; {:try_start_25 .. :try_end_25} :catch_99
    .catch Lr52; {:try_start_25 .. :try_end_25} :catch_98
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_97

    cmp-long v0, v25, v11

    if-eqz v0, :cond_1d

    const/16 v33, 0x0

    const/16 v34, 0x3f7

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v21, v13

    .line 58
    :try_start_26
    invoke-static/range {v21 .. v34}, Lm62;->a(Lm62;Ljava/lang/String;JJLjava/lang/Integer;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lm62;

    move-result-object v13
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_b1
    .catch Llj9; {:try_start_26 .. :try_end_26} :catch_56
    .catch Lp52; {:try_start_26 .. :try_end_26} :catch_59
    .catch Lr52; {:try_start_26 .. :try_end_26} :catch_58
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_57

    move-wide/from16 v11, v25

    .line 59
    :try_start_27
    iput-object v4, v10, Lx52;->h0:Landroid/content/Context;

    iput-object v5, v10, Lx52;->i0:Lbq;

    iput-object v3, v10, Lx52;->j0:Ljava/lang/String;

    iput-object v2, v10, Lx52;->k0:Ll52;

    iput-object v13, v10, Lx52;->l0:Lm62;

    iput-object v15, v10, Lx52;->m0:Ljava/lang/String;

    iput-object v9, v10, Lx52;->n0:Ljava/io/File;

    iput-object v8, v10, Lx52;->o0:Ljava/io/File;

    iput-object v7, v10, Lx52;->p0:Ljz;

    iput-object v6, v10, Lx52;->q0:Ljava/lang/String;
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_b1
    .catch Llj9; {:try_start_27 .. :try_end_27} :catch_56
    .catch Lp52; {:try_start_27 .. :try_end_27} :catch_55
    .catch Lr52; {:try_start_27 .. :try_end_27} :catch_54
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_53

    move-object/from16 v21, v3

    move/from16 v3, v17

    :try_start_28
    iput v3, v10, Lx52;->s0:I

    iput v14, v10, Lx52;->t0:I
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_b1
    .catch Llj9; {:try_start_28 .. :try_end_28} :catch_52
    .catch Lp52; {:try_start_28 .. :try_end_28} :catch_51
    .catch Lr52; {:try_start_28 .. :try_end_28} :catch_50
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_4f

    move/from16 v17, v3

    move/from16 v3, p2

    :try_start_29
    iput v3, v10, Lx52;->u0:I

    iput-wide v11, v10, Lx52;->v0:J

    const/16 v0, 0x9

    iput v0, v10, Lx52;->y0:I

    invoke-virtual {v2, v13, v10}, Ll52;->f(Lm62;Lfk1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_b1
    .catch Llj9; {:try_start_29 .. :try_end_29} :catch_4e
    .catch Lp52; {:try_start_29 .. :try_end_29} :catch_4d
    .catch Lr52; {:try_start_29 .. :try_end_29} :catch_4c
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_4b

    if-ne v0, v1, :cond_1c

    goto :goto_40

    :cond_1c
    move-object v0, v8

    move-object v8, v6

    move v6, v14

    move-object v14, v0

    move-object v0, v9

    move-object v9, v7

    move/from16 v7, v17

    move-object/from16 v17, v15

    move-object v15, v0

    move-object v0, v2

    move-object/from16 v2, v21

    :goto_42
    move-object/from16 v21, v4

    move-object v4, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v8

    move v8, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v13

    move-object/from16 v13, v17

    move/from16 v17, v6

    move-object/from16 v35, v10

    move-object v10, v0

    move-wide/from16 v36, v11

    move v11, v3

    move-object v3, v5

    move-object v12, v9

    move-object/from16 v9, v35

    move-wide/from16 v5, v36

    goto/16 :goto_50

    :catch_4b
    move-exception v0

    :goto_43
    move-object/from16 p2, v8

    move-object v8, v6

    move-object v6, v13

    move-object/from16 v13, p2

    move-object v11, v2

    move-object v12, v7

    move/from16 p2, v17

    move-object/from16 v2, v21

    move-object v7, v4

    move v4, v14

    move v14, v3

    move-object v3, v5

    move-object v5, v15

    move-object v15, v9

    move-object v9, v10

    move-object v10, v1

    goto/16 :goto_86

    :catch_4c
    move-exception v0

    :goto_44
    move-object v7, v13

    move-object v13, v1

    move-object v1, v5

    move-object v5, v9

    move-object v9, v15

    move-object v15, v6

    move-object v6, v8

    move-object/from16 v8, v21

    move-object/from16 v21, v7

    move-object v7, v4

    move v4, v14

    move v14, v3

    move-object v3, v10

    :goto_45
    move/from16 v10, v17

    move-object/from16 v17, v2

    goto/16 :goto_89

    :catch_4d
    move-exception v0

    :goto_46
    move-object v7, v4

    move v4, v14

    move v14, v3

    move-object v3, v10

    move/from16 v10, v17

    move-object/from16 v17, v2

    move-object v2, v13

    move-object v13, v1

    move-object v1, v5

    move-object v5, v9

    move-object v9, v15

    move-object v15, v6

    move-object v6, v8

    goto/16 :goto_4

    :catch_4e
    move-exception v0

    :goto_47
    move-object v13, v1

    move v11, v3

    move-object v2, v5

    move-object v3, v10

    :goto_48
    move v4, v14

    move/from16 v5, v17

    goto/16 :goto_5

    :catch_4f
    move-exception v0

    move/from16 v17, v3

    :goto_49
    move/from16 v3, p2

    goto :goto_43

    :catch_50
    move-exception v0

    move/from16 v17, v3

    :goto_4a
    move/from16 v3, p2

    goto :goto_44

    :catch_51
    move-exception v0

    move/from16 v17, v3

    :goto_4b
    move/from16 v3, p2

    goto :goto_46

    :catch_52
    move-exception v0

    move/from16 v17, v3

    :goto_4c
    move/from16 v3, p2

    goto :goto_47

    :catch_53
    move-exception v0

    :goto_4d
    move-object/from16 v21, v3

    goto :goto_49

    :catch_54
    move-exception v0

    :goto_4e
    move-object/from16 v21, v3

    goto :goto_4a

    :catch_55
    move-exception v0

    :goto_4f
    move-object/from16 v21, v3

    goto :goto_4b

    :catch_56
    move-exception v0

    move-object/from16 v21, v3

    goto :goto_4c

    :catch_57
    move-exception v0

    move-object/from16 v13, v21

    goto :goto_4d

    :catch_58
    move-exception v0

    move-object/from16 v13, v21

    goto :goto_4e

    :catch_59
    move-exception v0

    move-object/from16 v13, v21

    goto :goto_4f

    :cond_1d
    move-object/from16 v21, v3

    move-wide/from16 v11, v25

    move/from16 v3, p2

    move-object/from16 v35, v10

    move-object v10, v2

    move-object v2, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v13

    move-object v13, v15

    move-object v15, v9

    move-object/from16 v9, v35

    move/from16 v35, v14

    move-object v14, v8

    move/from16 v8, v17

    move/from16 v17, v35

    move-wide/from16 v35, v11

    move v11, v3

    move-object v3, v5

    move-object v12, v7

    move-object v7, v6

    move-wide/from16 v5, v35

    .line 60
    :goto_50
    :try_start_2a
    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v22
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_b1
    .catch Llj9; {:try_start_2a .. :try_end_2a} :catch_96
    .catch Lp52; {:try_start_2a .. :try_end_2a} :catch_95
    .catch Lr52; {:try_start_2a .. :try_end_2a} :catch_94
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_93

    cmp-long v0, v22, v5

    if-nez v0, :cond_21

    .line 61
    :try_start_2b
    new-instance v0, Ljava/io/File;
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_b1
    .catch Llj9; {:try_start_2b .. :try_end_2b} :catch_86
    .catch Lp52; {:try_start_2b .. :try_end_2b} :catch_85
    .catch Lr52; {:try_start_2b .. :try_end_2b} :catch_84
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_83

    move-object/from16 p2, v1

    .line 62
    :try_start_2c
    iget-object v1, v12, Ljz;->b:Ljava/lang/String;

    .line 63
    invoke-static {v1}, Ll62;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_b1
    .catch Llj9; {:try_start_2c .. :try_end_2c} :catch_82
    .catch Lp52; {:try_start_2c .. :try_end_2c} :catch_81
    .catch Lr52; {:try_start_2c .. :try_end_2c} :catch_80
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_7f

    move/from16 p3, v8

    :try_start_2d
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v22, v5

    const-string v5, "."

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v15, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 65
    invoke-virtual {v14, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_b1
    .catch Llj9; {:try_start_2d .. :try_end_2d} :catch_7b
    .catch Lp52; {:try_start_2d .. :try_end_2d} :catch_7e
    .catch Lr52; {:try_start_2d .. :try_end_2d} :catch_7d
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_7c

    if-nez v1, :cond_1e

    const/4 v1, 0x4

    .line 66
    :try_start_2e
    invoke-static {v14, v0, v1}, Lkp2;->v0(Ljava/io/File;Ljava/io/File;I)V

    .line 67
    invoke-virtual {v14}, Ljava/io/File;->delete()Z
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_b1
    .catch Llj9; {:try_start_2e .. :try_end_2e} :catch_5d
    .catch Lp52; {:try_start_2e .. :try_end_2e} :catch_5c
    .catch Lr52; {:try_start_2e .. :try_end_2e} :catch_5b
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_5a

    goto/16 :goto_55

    :catch_5a
    move-exception v0

    move-object v8, v7

    move-object v5, v13

    move-object v13, v14

    move-object/from16 v6, v21

    :goto_51
    move-object v7, v2

    move-object v2, v4

    move v14, v11

    move/from16 v4, v17

    move-object v11, v10

    move-object/from16 v10, p2

    move/from16 p2, p3

    goto/16 :goto_86

    :catch_5b
    move-exception v0

    :goto_52
    move-object v1, v3

    move-object v8, v4

    :goto_53
    move-object v3, v9

    move-object v9, v13

    move-object v6, v14

    move-object v5, v15

    move/from16 v4, v17

    move-object/from16 v13, p2

    move-object v15, v7

    move-object/from16 v17, v10

    move v14, v11

    :goto_54
    move/from16 v10, p3

    move-object v7, v2

    goto/16 :goto_89

    :catch_5c
    move-exception v0

    move-object v1, v3

    move-object v8, v4

    move-object v3, v9

    move-object v9, v13

    move-object v6, v14

    move-object v5, v15

    move/from16 v4, v17

    move-object/from16 v13, p2

    move-object v15, v7

    move-object/from16 v17, v10

    move v14, v11

    move/from16 v10, p3

    move-object v7, v2

    move-object/from16 v2, v21

    goto/16 :goto_8b

    :catch_5d
    move-exception v0

    move-object/from16 v13, p2

    move/from16 v5, p3

    move-object v2, v3

    move-object v15, v4

    move-object v3, v9

    move/from16 v4, v17

    goto/16 :goto_8c

    .line 68
    :cond_1e
    :goto_55
    :try_start_2f
    invoke-static {v0}, Ll62;->n(Ljava/io/File;)Z

    move-result v1
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_b1
    .catch Llj9; {:try_start_2f .. :try_end_2f} :catch_7b
    .catch Lp52; {:try_start_2f .. :try_end_2f} :catch_7e
    .catch Lr52; {:try_start_2f .. :try_end_2f} :catch_7d
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_7c

    if-nez v1, :cond_20

    .line 69
    :try_start_30
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_b1
    .catch Llj9; {:try_start_30 .. :try_end_30} :catch_5d
    .catch Lp52; {:try_start_30 .. :try_end_30} :catch_67
    .catch Lr52; {:try_start_30 .. :try_end_30} :catch_66
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_65

    if-nez v11, :cond_1f

    const/16 v33, 0x0

    const/16 v34, 0x3eb

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    .line 70
    :try_start_31
    invoke-static/range {v21 .. v34}, Lm62;->a(Lm62;Ljava/lang/String;JJLjava/lang/Integer;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lm62;

    move-result-object v0
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_b1
    .catch Llj9; {:try_start_31 .. :try_end_31} :catch_61
    .catch Lp52; {:try_start_31 .. :try_end_31} :catch_60
    .catch Lr52; {:try_start_31 .. :try_end_31} :catch_5f
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_31} :catch_5e

    move-object/from16 v1, p0

    move-object/from16 v12, p2

    move-object v8, v4

    move-object v4, v10

    move-object v6, v14

    move-object v5, v15

    move/from16 v11, v17

    move/from16 v14, v18

    move/from16 v10, p3

    move-object v15, v7

    move-object v7, v2

    move-object v2, v0

    move-object v0, v3

    move-object v3, v9

    move-object v9, v13

    const/4 v13, 0x0

    goto/16 :goto_d

    :catch_5e
    move-exception v0

    move-object/from16 v5, v21

    move-object v6, v5

    move-object v8, v7

    move-object v11, v10

    move-object v5, v13

    move-object v13, v14

    move/from16 v14, v18

    move-object/from16 v10, p2

    move/from16 p2, p3

    move-object v7, v2

    move-object v2, v4

    move/from16 v4, v17

    goto/16 :goto_86

    :catch_5f
    move-exception v0

    move-object/from16 v5, v21

    move-object v1, v3

    move-object v8, v4

    move-object v3, v9

    move-object v9, v13

    move-object v6, v14

    move-object v5, v15

    move/from16 v4, v17

    move/from16 v14, v18

    move-object/from16 v13, p2

    move-object v15, v7

    move-object/from16 v17, v10

    goto/16 :goto_54

    :catch_60
    move-exception v0

    move-object/from16 v5, v21

    move-object v1, v7

    move-object v7, v2

    move-object v2, v5

    move-object v5, v15

    move-object v15, v1

    move-object v1, v3

    move-object v8, v4

    move-object v3, v9

    move-object v9, v13

    move-object v6, v14

    move/from16 v4, v17

    move/from16 v14, v18

    move-object/from16 v13, p2

    move-object/from16 v17, v10

    goto/16 :goto_27

    :catch_61
    move-exception v0

    move-object/from16 v13, p2

    move/from16 v5, p3

    move-object v2, v3

    move-object v15, v4

    move-object v3, v9

    move/from16 v4, v17

    move/from16 v11, v18

    goto/16 :goto_8c

    :cond_1f
    move-object/from16 v5, v21

    .line 71
    :try_start_32
    new-instance v0, Ljava/io/IOException;

    const-string v1, "downloaded file does not play"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_b1
    .catch Llj9; {:try_start_32 .. :try_end_32} :catch_5d
    .catch Lp52; {:try_start_32 .. :try_end_32} :catch_64
    .catch Lr52; {:try_start_32 .. :try_end_32} :catch_63
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_32} :catch_62

    :catch_62
    move-exception v0

    :goto_56
    move-object v6, v5

    move-object v8, v7

    move-object v5, v13

    move-object v13, v14

    goto/16 :goto_51

    :catch_63
    move-exception v0

    move-object v1, v3

    move-object v8, v4

    move-object/from16 v21, v5

    goto/16 :goto_53

    :catch_64
    move-exception v0

    :goto_57
    move-object v1, v7

    move-object v7, v2

    move-object v2, v5

    move-object v5, v15

    move-object v15, v1

    move-object v1, v3

    move-object v8, v4

    move-object v3, v9

    move-object v9, v13

    move-object v6, v14

    move/from16 v4, v17

    move-object/from16 v13, p2

    move-object/from16 v17, v10

    move v14, v11

    goto/16 :goto_27

    :catch_65
    move-exception v0

    move-object/from16 v5, v21

    goto :goto_56

    :catch_66
    move-exception v0

    move-object/from16 v5, v21

    goto/16 :goto_52

    :catch_67
    move-exception v0

    move-object/from16 v5, v21

    goto :goto_57

    :cond_20
    move-object/from16 v5, v21

    .line 72
    :try_start_33
    iput-object v2, v9, Lx52;->h0:Landroid/content/Context;

    iput-object v3, v9, Lx52;->i0:Lbq;

    iput-object v4, v9, Lx52;->j0:Ljava/lang/String;

    iput-object v10, v9, Lx52;->k0:Ll52;

    iput-object v5, v9, Lx52;->l0:Lm62;

    iput-object v13, v9, Lx52;->m0:Ljava/lang/String;

    iput-object v15, v9, Lx52;->n0:Ljava/io/File;

    iput-object v14, v9, Lx52;->o0:Ljava/io/File;

    iput-object v12, v9, Lx52;->p0:Ljz;

    iput-object v7, v9, Lx52;->q0:Ljava/lang/String;
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_b1
    .catch Llj9; {:try_start_33 .. :try_end_33} :catch_7b
    .catch Lp52; {:try_start_33 .. :try_end_33} :catch_7a
    .catch Lr52; {:try_start_33 .. :try_end_33} :catch_79
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_33} :catch_78

    move/from16 v1, p3

    :try_start_34
    iput v1, v9, Lx52;->s0:I
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_b1
    .catch Llj9; {:try_start_34 .. :try_end_34} :catch_77
    .catch Lp52; {:try_start_34 .. :try_end_34} :catch_76
    .catch Lr52; {:try_start_34 .. :try_end_34} :catch_75
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_34} :catch_74

    move/from16 v6, v17

    :try_start_35
    iput v6, v9, Lx52;->t0:I

    iput v11, v9, Lx52;->u0:I
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_b1
    .catch Llj9; {:try_start_35 .. :try_end_35} :catch_73
    .catch Lp52; {:try_start_35 .. :try_end_35} :catch_72
    .catch Lr52; {:try_start_35 .. :try_end_35} :catch_71
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_35} :catch_70

    move/from16 p3, v1

    move-object v8, v2

    move-wide/from16 v1, v22

    :try_start_36
    iput-wide v1, v9, Lx52;->v0:J

    move-wide/from16 v22, v1

    const/16 v1, 0xa

    iput v1, v9, Lx52;->y0:I
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_b1
    .catch Llj9; {:try_start_36 .. :try_end_36} :catch_6f
    .catch Lp52; {:try_start_36 .. :try_end_36} :catch_6e
    .catch Lr52; {:try_start_36 .. :try_end_36} :catch_6d
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_36} :catch_6c

    move-object/from16 v1, p0

    move-object/from16 v21, v7

    move-object v2, v8

    move-object/from16 v17, v10

    move-wide/from16 v7, v22

    move-object/from16 v10, p2

    move/from16 v22, p3

    move/from16 v23, v6

    move-object v6, v0

    :try_start_37
    invoke-virtual/range {v1 .. v9}, Ll62;->j(Landroid/content/Context;Lbq;Ljava/lang/String;Lm62;Ljava/io/File;JLfk1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_b1
    .catch Llj9; {:try_start_37 .. :try_end_37} :catch_6b
    .catch Lp52; {:try_start_37 .. :try_end_37} :catch_6a
    .catch Lr52; {:try_start_37 .. :try_end_37} :catch_69
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_37} :catch_68

    if-ne v0, v10, :cond_26

    move-object v13, v10

    goto/16 :goto_8d

    :catch_68
    move-exception v0

    :goto_58
    move-object v7, v2

    move-object v2, v4

    move-object v6, v5

    move-object v5, v13

    move-object v13, v14

    move-object/from16 v8, v21

    move/from16 p2, v22

    move/from16 v4, v23

    :goto_59
    move v14, v11

    move-object/from16 v11, v17

    goto/16 :goto_86

    :catch_69
    move-exception v0

    :goto_5a
    move-object/from16 v1, v21

    move-object/from16 v21, v5

    move-object v5, v15

    move-object v15, v1

    move-object v7, v2

    move-object v1, v3

    move-object v8, v4

    move-object v3, v9

    move-object v9, v13

    move-object v6, v14

    move/from16 v4, v23

    :goto_5b
    move-object v13, v10

    move v14, v11

    move/from16 v10, v22

    goto/16 :goto_89

    :catch_6a
    move-exception v0

    :goto_5c
    move-object v7, v2

    move-object v1, v3

    move-object v8, v4

    move-object v2, v5

    move-object v3, v9

    move-object v9, v13

    move-object v6, v14

    move-object v5, v15

    move-object/from16 v15, v21

    move/from16 v4, v23

    :goto_5d
    move-object v13, v10

    move v14, v11

    move/from16 v10, v22

    goto/16 :goto_8b

    :catch_6b
    move-exception v0

    :goto_5e
    move-object v2, v3

    move-object v15, v4

    move-object v3, v9

    move-object v13, v10

    move/from16 v5, v22

    move/from16 v4, v23

    goto/16 :goto_8c

    :catch_6c
    move-exception v0

    move/from16 v22, p3

    move/from16 v23, v6

    move-object/from16 v21, v7

    move-object v2, v8

    :goto_5f
    move-object/from16 v17, v10

    move-object/from16 v10, p2

    goto :goto_58

    :catch_6d
    move-exception v0

    move/from16 v22, p3

    move/from16 v23, v6

    move-object/from16 v21, v7

    move-object v2, v8

    :goto_60
    move-object/from16 v17, v10

    move-object/from16 v10, p2

    goto :goto_5a

    :catch_6e
    move-exception v0

    move/from16 v22, p3

    move/from16 v23, v6

    move-object/from16 v21, v7

    move-object v2, v8

    :goto_61
    move-object/from16 v17, v10

    move-object/from16 v10, p2

    goto :goto_5c

    :catch_6f
    move-exception v0

    move-object/from16 v10, p2

    move/from16 v22, p3

    :goto_62
    move/from16 v23, v6

    goto :goto_5e

    :catch_70
    move-exception v0

    move/from16 v22, v1

    move/from16 v23, v6

    :goto_63
    move-object/from16 v21, v7

    goto :goto_5f

    :catch_71
    move-exception v0

    move/from16 v22, v1

    move/from16 v23, v6

    :goto_64
    move-object/from16 v21, v7

    goto :goto_60

    :catch_72
    move-exception v0

    move/from16 v22, v1

    move/from16 v23, v6

    :goto_65
    move-object/from16 v21, v7

    goto :goto_61

    :catch_73
    move-exception v0

    move-object/from16 v10, p2

    move/from16 v22, v1

    goto :goto_62

    :catch_74
    move-exception v0

    move/from16 v22, v1

    :goto_66
    move-object/from16 v21, v7

    move/from16 v23, v17

    goto :goto_5f

    :catch_75
    move-exception v0

    move/from16 v22, v1

    :goto_67
    move-object/from16 v21, v7

    move/from16 v23, v17

    goto :goto_60

    :catch_76
    move-exception v0

    move/from16 v22, v1

    :goto_68
    move-object/from16 v21, v7

    move/from16 v23, v17

    goto :goto_61

    :catch_77
    move-exception v0

    move-object/from16 v10, p2

    move/from16 v22, v1

    :goto_69
    move/from16 v23, v17

    goto :goto_5e

    :catch_78
    move-exception v0

    move/from16 v22, p3

    goto :goto_66

    :catch_79
    move-exception v0

    move/from16 v22, p3

    goto :goto_67

    :catch_7a
    move-exception v0

    move/from16 v22, p3

    goto :goto_68

    :catch_7b
    move-exception v0

    move-object/from16 v10, p2

    move/from16 v22, p3

    goto :goto_69

    :catch_7c
    move-exception v0

    move/from16 v22, p3

    :goto_6a
    move/from16 v23, v17

    move-object/from16 v5, v21

    goto :goto_63

    :catch_7d
    move-exception v0

    move/from16 v22, p3

    :goto_6b
    move/from16 v23, v17

    move-object/from16 v5, v21

    goto :goto_64

    :catch_7e
    move-exception v0

    move/from16 v22, p3

    :goto_6c
    move/from16 v23, v17

    move-object/from16 v5, v21

    goto :goto_65

    :catch_7f
    move-exception v0

    move/from16 v22, v8

    goto :goto_6a

    :catch_80
    move-exception v0

    move/from16 v22, v8

    goto :goto_6b

    :catch_81
    move-exception v0

    move/from16 v22, v8

    goto :goto_6c

    :catch_82
    move-exception v0

    move-object/from16 v10, p2

    :goto_6d
    move/from16 v22, v8

    goto :goto_69

    :catch_83
    move-exception v0

    move/from16 v22, v8

    move/from16 v23, v17

    move-object/from16 v5, v21

    move-object/from16 v21, v7

    move-object/from16 v17, v10

    move-object v10, v1

    goto/16 :goto_58

    :catch_84
    move-exception v0

    move/from16 v22, v8

    move/from16 v23, v17

    move-object/from16 v5, v21

    move-object/from16 v21, v7

    move-object/from16 v17, v10

    move-object v10, v1

    goto/16 :goto_5a

    :catch_85
    move-exception v0

    move/from16 v22, v8

    move/from16 v23, v17

    move-object/from16 v5, v21

    move-object/from16 v21, v7

    move-object/from16 v17, v10

    move-object v10, v1

    goto/16 :goto_5c

    :catch_86
    move-exception v0

    move-object v10, v1

    goto :goto_6d

    :cond_21
    move/from16 v22, v8

    move/from16 v23, v17

    move-object/from16 v17, v10

    move-object v10, v1

    move-object/from16 v35, v21

    move-object/from16 v21, v7

    move-wide v7, v5

    move-object/from16 v5, v35

    .line 73
    :try_start_38
    new-instance v0, Ljava/io/IOException;
    :try_end_38
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_38} :catch_b1
    .catch Llj9; {:try_start_38 .. :try_end_38} :catch_92
    .catch Lp52; {:try_start_38 .. :try_end_38} :catch_91
    .catch Lr52; {:try_start_38 .. :try_end_38} :catch_90
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_38} :catch_8f

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    :try_start_39
    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_39} :catch_b1
    .catch Llj9; {:try_start_39 .. :try_end_39} :catch_8e
    .catch Lp52; {:try_start_39 .. :try_end_39} :catch_8d
    .catch Lr52; {:try_start_39 .. :try_end_39} :catch_8c
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_39} :catch_8b

    move-object/from16 v24, v4

    :try_start_3a
    const-string v4, "size "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " != "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3a} :catch_b1
    .catch Llj9; {:try_start_3a .. :try_end_3a} :catch_8a
    .catch Lp52; {:try_start_3a .. :try_end_3a} :catch_89
    .catch Lr52; {:try_start_3a .. :try_end_3a} :catch_88
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_3a} :catch_87

    :catch_87
    move-exception v0

    :goto_6e
    move-object/from16 v7, p2

    move-object/from16 v3, p3

    :goto_6f
    move-object v6, v5

    move-object v5, v13

    move-object v13, v14

    move-object/from16 v8, v21

    move/from16 p2, v22

    move/from16 v4, v23

    move-object/from16 v2, v24

    goto/16 :goto_59

    :catch_88
    move-exception v0

    :goto_70
    move-object/from16 v1, v21

    move-object/from16 v21, v5

    move-object v5, v15

    move-object v15, v1

    move-object/from16 v7, p2

    move-object/from16 v1, p3

    move-object v3, v9

    move-object v9, v13

    move-object v6, v14

    move/from16 v4, v23

    move-object/from16 v8, v24

    goto/16 :goto_5b

    :catch_89
    move-exception v0

    :goto_71
    move-object/from16 v7, p2

    move-object/from16 v1, p3

    move-object v2, v5

    move-object v3, v9

    move-object v9, v13

    move-object v6, v14

    move-object v5, v15

    move-object/from16 v15, v21

    move/from16 v4, v23

    move-object/from16 v8, v24

    goto/16 :goto_5d

    :catch_8a
    move-exception v0

    :goto_72
    move-object/from16 v2, p3

    move-object v3, v9

    move-object v13, v10

    move/from16 v5, v22

    move/from16 v4, v23

    move-object/from16 v15, v24

    goto/16 :goto_8c

    :catch_8b
    move-exception v0

    move-object/from16 v24, v4

    goto :goto_6e

    :catch_8c
    move-exception v0

    :goto_73
    move-object/from16 v24, v4

    goto :goto_70

    :catch_8d
    move-exception v0

    :goto_74
    move-object/from16 v24, v4

    goto :goto_71

    :catch_8e
    move-exception v0

    :goto_75
    move-object/from16 v24, v4

    goto :goto_72

    :catch_8f
    move-exception v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 v24, v4

    :goto_76
    move-object/from16 v7, p2

    goto :goto_6f

    :catch_90
    move-exception v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    goto :goto_73

    :catch_91
    move-exception v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    goto :goto_74

    :catch_92
    move-exception v0

    move-object/from16 p3, v3

    goto :goto_75

    :catch_93
    move-exception v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 v24, v4

    move/from16 v22, v8

    move/from16 v23, v17

    move-object/from16 v5, v21

    move-object/from16 v21, v7

    move-object/from16 v17, v10

    move-object v10, v1

    goto :goto_76

    :catch_94
    move-exception v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 v24, v4

    move/from16 v22, v8

    move/from16 v23, v17

    move-object/from16 v5, v21

    move-object/from16 v21, v7

    move-object/from16 v17, v10

    move-object v10, v1

    goto/16 :goto_70

    :catch_95
    move-exception v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 v24, v4

    move/from16 v22, v8

    move/from16 v23, v17

    move-object/from16 v5, v21

    move-object/from16 v21, v7

    move-object/from16 v17, v10

    move-object v10, v1

    goto/16 :goto_71

    :catch_96
    move-exception v0

    move-object v10, v1

    move-object/from16 p3, v3

    move-object/from16 v24, v4

    move/from16 v22, v8

    move/from16 v23, v17

    goto :goto_72

    :catch_97
    move-exception v0

    move-object/from16 v21, v3

    move-object v11, v10

    move/from16 v3, p2

    :goto_77
    move-object v10, v1

    move-object/from16 p2, v8

    move-object v8, v6

    move-object v6, v13

    move-object/from16 v13, p2

    move-object v12, v7

    move/from16 p2, v17

    move-object v7, v4

    move v4, v14

    move v14, v3

    move-object v3, v5

    move-object v5, v15

    move-object v15, v9

    move-object v9, v11

    move-object v11, v2

    move-object/from16 v2, v21

    goto/16 :goto_86

    :catch_98
    move-exception v0

    move-object/from16 v21, v3

    move-object v11, v10

    move/from16 v3, p2

    :goto_78
    move-object v10, v1

    move-object v7, v4

    move-object v1, v5

    move-object v5, v9

    move v4, v14

    move-object v9, v15

    move v14, v3

    move-object v15, v6

    move-object v6, v8

    move-object v3, v11

    move-object/from16 v8, v21

    move-object/from16 v21, v13

    move-object v13, v10

    goto/16 :goto_45

    :catch_99
    move-exception v0

    move-object/from16 v21, v3

    move-object v11, v10

    move/from16 v3, p2

    :goto_79
    move-object v10, v1

    move/from16 v1, v17

    move-object/from16 v17, v2

    move-object v2, v13

    move-object v13, v10

    move v10, v1

    move-object v7, v4

    move-object v1, v5

    move-object v5, v9

    move v4, v14

    move-object v9, v15

    move v14, v3

    move-object v15, v6

    move-object v6, v8

    move-object v3, v11

    goto/16 :goto_4

    :catch_9a
    move-exception v0

    move-object/from16 v21, v3

    move-object v11, v10

    move/from16 v3, p2

    :goto_7a
    move-object v10, v1

    move-object v2, v11

    move v11, v3

    move-object v3, v2

    move-object v2, v5

    move-object v13, v10

    goto/16 :goto_48

    :catch_9b
    move-exception v0

    move-object/from16 v21, v3

    move/from16 v17, v11

    move v3, v12

    move-object v11, v10

    goto :goto_77

    :catch_9c
    move-exception v0

    move-object/from16 v21, v3

    move/from16 v17, v11

    move v3, v12

    move-object v11, v10

    goto :goto_78

    :catch_9d
    move-exception v0

    move-object/from16 v21, v3

    move/from16 v17, v11

    move v3, v12

    move-object v11, v10

    goto :goto_79

    :catch_9e
    move-exception v0

    move-object/from16 v21, v3

    move/from16 v17, v11

    move v3, v12

    move-object v11, v10

    goto :goto_7a

    :catch_9f
    move-exception v0

    move-object v8, v10

    move-object/from16 v10, v21

    :goto_7b
    move-object/from16 p2, v3

    move-object v3, v2

    move-object/from16 v2, p2

    move-object v13, v7

    move-object v9, v8

    move/from16 p2, v11

    move-object/from16 v7, v17

    move-object/from16 v11, v22

    move-object v8, v5

    move-object v5, v4

    move v4, v14

    move v14, v12

    move-object v12, v6

    move-object/from16 v6, v23

    goto/16 :goto_86

    :catch_a0
    move-exception v0

    move-object v8, v10

    move-object/from16 v10, v21

    :goto_7c
    move-object v1, v8

    move-object v8, v3

    move-object v3, v1

    move-object v1, v15

    move-object v15, v5

    move-object v5, v1

    move-object v1, v2

    move-object v9, v4

    move-object v6, v7

    move-object v13, v10

    :goto_7d
    move v10, v11

    move v4, v14

    move-object/from16 v7, v17

    move-object/from16 v17, v22

    move-object/from16 v21, v23

    move v14, v12

    goto/16 :goto_89

    :catch_a1
    move-exception v0

    move-object v8, v10

    move-object/from16 v10, v21

    :goto_7e
    move-object v1, v8

    move-object v8, v3

    move-object v3, v1

    move-object v1, v15

    move-object v15, v5

    move-object v5, v1

    move-object v1, v2

    move-object v9, v4

    move-object v6, v7

    move-object v13, v10

    :goto_7f
    move v10, v11

    move v4, v14

    move-object/from16 v7, v17

    move-object/from16 v17, v22

    move-object/from16 v2, v23

    move v14, v12

    goto/16 :goto_8b

    :catch_a2
    move-exception v0

    :goto_80
    move-object v8, v10

    move-object/from16 v10, v21

    :goto_81
    move-object v15, v3

    move-object v3, v8

    move-object v13, v10

    :goto_82
    move v5, v11

    move v11, v12

    goto/16 :goto_28

    :catch_a3
    move-exception v0

    move v12, v3

    move-object v3, v8

    move-object/from16 v22, v9

    move-object v8, v10

    move-object/from16 v10, v21

    const/16 v18, 0x1

    goto :goto_7b

    :catch_a4
    move-exception v0

    move v12, v3

    move-object v3, v8

    move-object/from16 v22, v9

    move-object v8, v10

    move-object/from16 v10, v21

    const/16 v18, 0x1

    goto :goto_7c

    :catch_a5
    move-exception v0

    move v12, v3

    move-object v3, v8

    move-object/from16 v22, v9

    move-object v8, v10

    move-object/from16 v10, v21

    const/16 v18, 0x1

    goto :goto_7e

    :catch_a6
    move-exception v0

    move v12, v3

    move-object v3, v8

    goto :goto_80

    :catch_a7
    move-exception v0

    :goto_83
    move v12, v3

    move-object v3, v8

    move-object v8, v10

    move-object/from16 v17, v11

    move-object/from16 v10, v21

    move/from16 v11, v22

    const/16 v18, 0x1

    move-object/from16 v22, v9

    goto/16 :goto_7b

    :catch_a8
    move-exception v0

    :goto_84
    move v12, v3

    move-object v3, v8

    move-object v8, v10

    move-object/from16 v17, v11

    move-object/from16 v10, v21

    move/from16 v11, v22

    const/16 v18, 0x1

    move-object/from16 v22, v9

    goto :goto_7c

    :catch_a9
    move-exception v0

    :goto_85
    move v12, v3

    move-object v3, v8

    move-object v8, v10

    move-object/from16 v17, v11

    move-object/from16 v10, v21

    move/from16 v11, v22

    const/16 v18, 0x1

    move-object/from16 v22, v9

    goto :goto_7e

    :catch_aa
    move-exception v0

    move v12, v3

    move-object v3, v8

    move-object v8, v10

    move-object/from16 v10, v21

    move/from16 v11, v22

    goto :goto_81

    :catch_ab
    move-exception v0

    move-object/from16 v23, v1

    goto :goto_83

    :catch_ac
    move-exception v0

    move-object/from16 v23, v1

    goto :goto_84

    :catch_ad
    move-exception v0

    move-object/from16 v23, v1

    goto :goto_85

    :goto_86
    add-int/lit8 v1, p2, 0x1

    move-object/from16 v21, v10

    const/4 v10, 0x6

    if-ge v1, v10, :cond_23

    .line 74
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    move/from16 v17, v14

    const-string v14, "download of "

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " interrupted ("

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "): "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v10, "AuvalysDownloads"

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object v10, v12

    move-object v14, v13

    int-to-long v12, v1

    const-wide/16 v22, 0x3e8

    mul-long v22, v22, v12

    mul-long v12, v12, v22

    .line 75
    iput-object v7, v9, Lx52;->h0:Landroid/content/Context;

    iput-object v3, v9, Lx52;->i0:Lbq;

    iput-object v2, v9, Lx52;->j0:Ljava/lang/String;

    iput-object v11, v9, Lx52;->k0:Ll52;

    iput-object v6, v9, Lx52;->l0:Lm62;

    iput-object v5, v9, Lx52;->m0:Ljava/lang/String;

    iput-object v15, v9, Lx52;->n0:Ljava/io/File;

    iput-object v14, v9, Lx52;->o0:Ljava/io/File;

    iput-object v10, v9, Lx52;->p0:Ljz;

    iput-object v8, v9, Lx52;->q0:Ljava/lang/String;

    move-object/from16 v22, v2

    const/4 v2, 0x0

    iput-object v2, v9, Lx52;->r0:Ljz;

    iput v1, v9, Lx52;->s0:I

    iput v4, v9, Lx52;->t0:I

    move/from16 v0, v17

    iput v0, v9, Lx52;->u0:I

    const/16 v2, 0xc

    iput v2, v9, Lx52;->y0:I

    invoke-static {v12, v13, v9}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v13, v21

    if-ne v2, v13, :cond_22

    goto/16 :goto_8d

    :cond_22
    move-object v2, v10

    move v10, v1

    move-object v1, v2

    move-object v2, v11

    move v11, v4

    move-object v4, v2

    move-object v2, v6

    move-object v6, v14

    move v14, v0

    move-object v0, v3

    move-object v3, v9

    move-object v9, v5

    move-object v5, v15

    move-object v15, v8

    move-object/from16 v8, v22

    :goto_87
    move-object v12, v13

    move-object v13, v1

    :goto_88
    move-object/from16 v1, p0

    goto/16 :goto_d

    .line 76
    :cond_23
    throw v0

    :catch_ae
    move-exception v0

    move-object/from16 v23, v1

    move v12, v3

    move-object v3, v8

    move-object v8, v10

    move-object/from16 v17, v11

    move-object/from16 v13, v21

    move/from16 v11, v22

    const/16 v18, 0x1

    move-object/from16 v22, v9

    move-object v1, v8

    move-object v8, v3

    move-object v3, v1

    move-object v1, v15

    move-object v15, v5

    move-object v5, v1

    move-object v1, v2

    move-object v9, v4

    move-object v6, v7

    goto/16 :goto_7d

    :goto_89
    add-int/lit8 v11, v4, 0x1

    const/4 v2, 0x4

    if-gt v11, v2, :cond_24

    .line 77
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    const/16 v33, 0x0

    const/16 v34, 0x3e3

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    .line 78
    invoke-static/range {v21 .. v34}, Lm62;->a(Lm62;Ljava/lang/String;JJLjava/lang/Integer;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lm62;

    move-result-object v2

    :goto_8a
    move-object v0, v1

    move-object v12, v13

    move-object/from16 v4, v17

    const/4 v13, 0x0

    goto :goto_88

    .line 79
    :cond_24
    throw v0

    :catch_af
    move-exception v0

    move-object/from16 v23, v1

    move v12, v3

    move-object v3, v8

    move-object v8, v10

    move-object/from16 v17, v11

    move-object/from16 v13, v21

    move/from16 v11, v22

    const/16 v18, 0x1

    move-object/from16 v22, v9

    move-object v1, v8

    move-object v8, v3

    move-object v3, v1

    move-object v1, v15

    move-object v15, v5

    move-object v5, v1

    move-object v1, v2

    move-object v9, v4

    move-object v6, v7

    goto/16 :goto_7f

    :goto_8b
    add-int/lit8 v11, v4, 0x1

    const/4 v4, 0x4

    if-gt v11, v4, :cond_25

    goto :goto_8a

    .line 80
    :cond_25
    throw v0

    :catch_b0
    move-exception v0

    move v12, v3

    move-object v3, v8

    move-object v8, v10

    move-object/from16 v13, v21

    move/from16 v11, v22

    move-object v15, v3

    move-object v3, v8

    goto/16 :goto_82

    .line 81
    :goto_8c
    iget-object v0, v0, Llj9;->X:Ljava/lang/String;

    const/4 v1, 0x0

    .line 82
    iput-object v1, v3, Lx52;->h0:Landroid/content/Context;

    iput-object v1, v3, Lx52;->i0:Lbq;

    iput-object v1, v3, Lx52;->j0:Ljava/lang/String;

    iput-object v1, v3, Lx52;->k0:Ll52;

    iput-object v1, v3, Lx52;->l0:Lm62;

    iput-object v1, v3, Lx52;->m0:Ljava/lang/String;

    iput-object v1, v3, Lx52;->n0:Ljava/io/File;

    iput-object v1, v3, Lx52;->o0:Ljava/io/File;

    iput-object v1, v3, Lx52;->p0:Ljz;

    iput-object v1, v3, Lx52;->q0:Ljava/lang/String;

    iput-object v1, v3, Lx52;->r0:Ljz;

    iput v5, v3, Lx52;->s0:I

    iput v4, v3, Lx52;->t0:I

    iput v11, v3, Lx52;->u0:I

    const/16 v1, 0xb

    iput v1, v3, Lx52;->y0:I

    move-object/from16 v1, p0

    invoke-virtual {v1, v2, v15, v0, v3}, Ll62;->o(Lbq;Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_26

    :goto_8d
    return-object v13

    :catch_b1
    move-exception v0

    .line 83
    throw v0

    :cond_26
    :goto_8e
    return-object v19

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Landroid/content/Context;Lbq;Ljava/lang/String;Lm62;Ljava/io/File;JLfk1;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v1, v0, La62;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, La62;

    .line 9
    .line 10
    iget v2, v1, La62;->q0:I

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
    iput v2, v1, La62;->q0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, La62;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, La62;-><init>(Ll62;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, La62;->o0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, La62;->q0:I

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    sget-object v9, Ljm1;->X:Ljm1;

    .line 40
    .line 41
    if-eqz v2, :cond_6

    .line 42
    .line 43
    if-eq v2, v7, :cond_5

    .line 44
    .line 45
    if-eq v2, v6, :cond_4

    .line 46
    .line 47
    if-eq v2, v5, :cond_3

    .line 48
    .line 49
    if-eq v2, v4, :cond_2

    .line 50
    .line 51
    if-ne v2, v3, :cond_1

    .line 52
    .line 53
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v8

    .line 64
    :cond_2
    iget-wide v4, v1, La62;->n0:J

    .line 65
    .line 66
    iget-wide v6, v1, La62;->m0:J

    .line 67
    .line 68
    iget-object v2, v1, La62;->i0:Lbq;

    .line 69
    .line 70
    iget-object v10, v1, La62;->h0:Landroid/content/Context;

    .line 71
    .line 72
    :try_start_1
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_3
    iget-wide v5, v1, La62;->n0:J

    .line 78
    .line 79
    iget-wide v10, v1, La62;->m0:J

    .line 80
    .line 81
    iget-object v2, v1, La62;->l0:Lxb8;

    .line 82
    .line 83
    iget-object v7, v1, La62;->i0:Lbq;

    .line 84
    .line 85
    iget-object v12, v1, La62;->h0:Landroid/content/Context;

    .line 86
    .line 87
    :try_start_2
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    .line 90
    move-wide v4, v5

    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_4
    iget-wide v6, v1, La62;->n0:J

    .line 94
    .line 95
    iget-wide v10, v1, La62;->m0:J

    .line 96
    .line 97
    iget-object v2, v1, La62;->i0:Lbq;

    .line 98
    .line 99
    iget-object v12, v1, La62;->h0:Landroid/content/Context;

    .line 100
    .line 101
    :try_start_3
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_5
    iget-wide v10, v1, La62;->n0:J

    .line 107
    .line 108
    iget-wide v12, v1, La62;->m0:J

    .line 109
    .line 110
    iget-object v2, v1, La62;->k0:Ljava/io/File;

    .line 111
    .line 112
    iget-object v7, v1, La62;->j0:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v14, v1, La62;->i0:Lbq;

    .line 115
    .line 116
    iget-object v15, v1, La62;->h0:Landroid/content/Context;

    .line 117
    .line 118
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-wide v3, v12

    .line 122
    move-object v13, v14

    .line 123
    goto :goto_1

    .line 124
    :cond_6
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v22

    .line 131
    invoke-virtual/range {p2 .. p2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v16, Lb62;

    .line 136
    .line 137
    const/16 v25, 0x0

    .line 138
    .line 139
    move-object/from16 v17, p2

    .line 140
    .line 141
    move-object/from16 v24, p3

    .line 142
    .line 143
    move-object/from16 v19, p4

    .line 144
    .line 145
    move-object/from16 v18, p5

    .line 146
    .line 147
    move-wide/from16 v20, p6

    .line 148
    .line 149
    invoke-direct/range {v16 .. v25}, Lb62;-><init>(Lbq;Ljava/io/File;Lm62;JJLjava/lang/String;Lek1;)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v2, p1

    .line 153
    .line 154
    move-object/from16 v12, v16

    .line 155
    .line 156
    move-wide/from16 v10, v22

    .line 157
    .line 158
    iput-object v2, v1, La62;->h0:Landroid/content/Context;

    .line 159
    .line 160
    move-object/from16 v13, p2

    .line 161
    .line 162
    iput-object v13, v1, La62;->i0:Lbq;

    .line 163
    .line 164
    move-object/from16 v14, p3

    .line 165
    .line 166
    iput-object v14, v1, La62;->j0:Ljava/lang/String;

    .line 167
    .line 168
    move-object/from16 v15, p5

    .line 169
    .line 170
    iput-object v15, v1, La62;->k0:Ljava/io/File;

    .line 171
    .line 172
    move-wide/from16 v3, p6

    .line 173
    .line 174
    iput-wide v3, v1, La62;->m0:J

    .line 175
    .line 176
    iput-wide v10, v1, La62;->n0:J

    .line 177
    .line 178
    iput v7, v1, La62;->q0:I

    .line 179
    .line 180
    invoke-static {v0, v12, v1}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-ne v0, v9, :cond_7

    .line 185
    .line 186
    goto/16 :goto_7

    .line 187
    .line 188
    :cond_7
    move-object v7, v15

    .line 189
    move-object v15, v2

    .line 190
    move-object v2, v7

    .line 191
    move-object v7, v14

    .line 192
    :goto_1
    new-instance v0, Lo52;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-direct {v0, v2, v3, v4}, Lo52;-><init>(Ljava/lang/String;J)V

    .line 202
    .line 203
    .line 204
    sget-object v2, Ll62;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 205
    .line 206
    invoke-virtual {v2, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    sget-object v0, Lqb8;->a:Lqb8;

    .line 210
    .line 211
    invoke-virtual {v0, v15, v7}, Lqb8;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :try_start_4
    invoke-virtual {v13}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v15, v1, La62;->h0:Landroid/content/Context;

    .line 223
    .line 224
    iput-object v13, v1, La62;->i0:Lbq;

    .line 225
    .line 226
    iput-object v8, v1, La62;->j0:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v8, v1, La62;->k0:Ljava/io/File;

    .line 229
    .line 230
    iput-wide v3, v1, La62;->m0:J

    .line 231
    .line 232
    iput-wide v10, v1, La62;->n0:J

    .line 233
    .line 234
    iput v6, v1, La62;->q0:I

    .line 235
    .line 236
    invoke-virtual {v0, v7, v1}, Lvb8;->c(Ljava/lang/String;Lek1;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-ne v0, v9, :cond_8

    .line 241
    .line 242
    goto/16 :goto_7

    .line 243
    .line 244
    :cond_8
    move-wide v6, v10

    .line 245
    move-object v2, v13

    .line 246
    move-object v12, v15

    .line 247
    move-wide v10, v3

    .line 248
    :goto_2
    check-cast v0, Lxb8;

    .line 249
    .line 250
    sget-object v3, Lcy5;->a:Lcy5;

    .line 251
    .line 252
    if-eqz v0, :cond_9

    .line 253
    .line 254
    iget-object v3, v0, Lxb8;->h:Ljava/lang/String;

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_9
    move-object v3, v8

    .line 258
    :goto_3
    iput-object v12, v1, La62;->h0:Landroid/content/Context;

    .line 259
    .line 260
    iput-object v2, v1, La62;->i0:Lbq;

    .line 261
    .line 262
    iput-object v8, v1, La62;->j0:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v8, v1, La62;->k0:Ljava/io/File;

    .line 265
    .line 266
    iput-object v0, v1, La62;->l0:Lxb8;

    .line 267
    .line 268
    iput-wide v10, v1, La62;->m0:J

    .line 269
    .line 270
    iput-wide v6, v1, La62;->n0:J

    .line 271
    .line 272
    iput v5, v1, La62;->q0:I

    .line 273
    .line 274
    invoke-static {v12, v2, v3, v1}, Lcy5;->f(Landroid/content/Context;Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    if-ne v3, v9, :cond_a

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_a
    move-wide v4, v6

    .line 282
    move-object v7, v2

    .line 283
    move-object v2, v0

    .line 284
    :goto_4
    if-eqz v2, :cond_e

    .line 285
    .line 286
    iget-object v0, v2, Lxb8;->e:Ljava/lang/String;

    .line 287
    .line 288
    if-eqz v0, :cond_e

    .line 289
    .line 290
    invoke-virtual {v7}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->m()Lcc;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iput-object v12, v1, La62;->h0:Landroid/content/Context;

    .line 299
    .line 300
    iput-object v7, v1, La62;->i0:Lbq;

    .line 301
    .line 302
    iput-object v8, v1, La62;->j0:Ljava/lang/String;

    .line 303
    .line 304
    iput-object v8, v1, La62;->k0:Ljava/io/File;

    .line 305
    .line 306
    iput-object v8, v1, La62;->l0:Lxb8;

    .line 307
    .line 308
    iput-wide v10, v1, La62;->m0:J

    .line 309
    .line 310
    iput-wide v4, v1, La62;->n0:J

    .line 311
    .line 312
    const/4 v3, 0x4

    .line 313
    iput v3, v1, La62;->q0:I

    .line 314
    .line 315
    invoke-virtual {v2, v0, v1}, Lcc;->a(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-ne v0, v9, :cond_b

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_b
    move-object v2, v7

    .line 323
    move-wide v6, v10

    .line 324
    move-object v10, v12

    .line 325
    :goto_5
    check-cast v0, Ldc;

    .line 326
    .line 327
    if-eqz v0, :cond_c

    .line 328
    .line 329
    iget-object v0, v0, Ldc;->f:Ljava/lang/String;

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_c
    move-object v0, v8

    .line 333
    :goto_6
    if-eqz v0, :cond_e

    .line 334
    .line 335
    sget-object v3, Lcy5;->a:Lcy5;

    .line 336
    .line 337
    iput-object v8, v1, La62;->h0:Landroid/content/Context;

    .line 338
    .line 339
    iput-object v8, v1, La62;->i0:Lbq;

    .line 340
    .line 341
    iput-object v8, v1, La62;->j0:Ljava/lang/String;

    .line 342
    .line 343
    iput-object v8, v1, La62;->k0:Ljava/io/File;

    .line 344
    .line 345
    iput-object v8, v1, La62;->l0:Lxb8;

    .line 346
    .line 347
    iput-wide v6, v1, La62;->m0:J

    .line 348
    .line 349
    iput-wide v4, v1, La62;->n0:J

    .line 350
    .line 351
    const/4 v3, 0x5

    .line 352
    iput v3, v1, La62;->q0:I

    .line 353
    .line 354
    invoke-static {v10, v2, v0, v1}, Lcy5;->f(Landroid/content/Context;Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-ne v0, v9, :cond_d

    .line 359
    .line 360
    :goto_7
    return-object v9

    .line 361
    :cond_d
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 364
    .line 365
    .line 366
    :catchall_0
    :cond_e
    sget-object v0, Ldj9;->a:Ldj9;

    .line 367
    .line 368
    return-object v0
.end method

.method public final o(Lbq;Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Le62;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Le62;

    .line 11
    .line 12
    iget v3, v2, Le62;->n0:I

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
    iput v3, v2, Le62;->n0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Le62;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Le62;-><init>(Ll62;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Le62;->l0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Le62;->n0:I

    .line 34
    .line 35
    sget-object v4, Ldj9;->a:Ldj9;

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    sget-object v8, Ljm1;->X:Ljm1;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-eq v3, v6, :cond_2

    .line 45
    .line 46
    if-ne v3, v5, :cond_1

    .line 47
    .line 48
    iget-object v0, v2, Le62;->k0:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v2, Le62;->j0:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v2, Le62;->i0:Ljava/lang/String;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v7

    .line 65
    :cond_2
    iget-object v0, v2, Le62;->k0:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, v2, Le62;->j0:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, v2, Le62;->i0:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v9, v2, Le62;->h0:Lbq;

    .line 72
    .line 73
    :try_start_1
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    move-object/from16 v24, v1

    .line 77
    .line 78
    move-object v1, v0

    .line 79
    move-object v0, v6

    .line 80
    move-object/from16 v6, v24

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-object v1, v0

    .line 84
    move-object v0, v6

    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_3
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Ll62;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ln52;

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    iget-object v1, v1, Ln52;->b:Ljava/lang/String;

    .line 101
    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    :cond_4
    move-object v1, v0

    .line 105
    :cond_5
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Ll52;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    move-object/from16 v9, p1

    .line 114
    .line 115
    iput-object v9, v2, Le62;->h0:Lbq;

    .line 116
    .line 117
    iput-object v0, v2, Le62;->i0:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 118
    .line 119
    move-object/from16 v10, p3

    .line 120
    .line 121
    :try_start_3
    iput-object v10, v2, Le62;->j0:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v1, v2, Le62;->k0:Ljava/lang/String;

    .line 124
    .line 125
    iput v6, v2, Le62;->n0:I

    .line 126
    .line 127
    invoke-virtual {v3, v0, v2}, Ll52;->d(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 131
    if-ne v3, v8, :cond_6

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    move-object v6, v3

    .line 135
    move-object v3, v10

    .line 136
    :goto_1
    :try_start_4
    move-object v10, v6

    .line 137
    check-cast v10, Lm62;

    .line 138
    .line 139
    if-nez v10, :cond_7

    .line 140
    .line 141
    return-object v4

    .line 142
    :cond_7
    iget-object v6, v10, Lm62;->b:Ljava/lang/String;

    .line 143
    .line 144
    const-string v11, "DONE"

    .line 145
    .line 146
    invoke-static {v6, v11}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_a

    .line 151
    .line 152
    invoke-virtual {v9}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v6}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Ll52;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    const-string v11, "FAILED"

    .line 161
    .line 162
    if-eqz v3, :cond_8

    .line 163
    .line 164
    const/16 v9, 0x12c

    .line 165
    .line 166
    invoke-static {v9, v3}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    move-object/from16 v19, v9

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_8
    move-object/from16 v19, v7

    .line 174
    .line 175
    :goto_2
    const/16 v22, 0x0

    .line 176
    .line 177
    const/16 v23, 0x3bd

    .line 178
    .line 179
    const-wide/16 v12, 0x0

    .line 180
    .line 181
    const-wide/16 v14, 0x0

    .line 182
    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const-wide/16 v17, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    invoke-static/range {v10 .. v23}, Lm62;->a(Lm62;Ljava/lang/String;JJLjava/lang/Integer;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lm62;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    iput-object v7, v2, Le62;->h0:Lbq;

    .line 196
    .line 197
    iput-object v0, v2, Le62;->i0:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v3, v2, Le62;->j0:Ljava/lang/String;

    .line 200
    .line 201
    iput-object v1, v2, Le62;->k0:Ljava/lang/String;

    .line 202
    .line 203
    iput v5, v2, Le62;->n0:I

    .line 204
    .line 205
    invoke-virtual {v6, v9, v2}, Ll52;->f(Lm62;Lfk1;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 209
    if-ne v2, v8, :cond_9

    .line 210
    .line 211
    :goto_3
    return-object v8

    .line 212
    :cond_9
    move-object v2, v0

    .line 213
    move-object v0, v1

    .line 214
    :catchall_1
    :goto_4
    move-object v1, v0

    .line 215
    move-object v0, v2

    .line 216
    goto :goto_6

    .line 217
    :catchall_2
    :goto_5
    move-object v3, v10

    .line 218
    goto :goto_6

    .line 219
    :catchall_3
    move-object/from16 v10, p3

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :catchall_4
    :cond_a
    :goto_6
    new-instance v2, Lq52;

    .line 223
    .line 224
    invoke-static {v3}, Ln62;->O(Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-direct {v2, v1, v3}, Lq52;-><init>(Ljava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    sget-object v1, Ll62;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 232
    .line 233
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    return-object v4
.end method

.method public final r(Landroid/content/Context;Lbq;Lfk1;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lge2;->X:Lge2;

    .line 2
    .line 3
    instance-of v1, p3, Lg62;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lg62;

    .line 9
    .line 10
    iget v2, v1, Lg62;->m0:I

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
    iput v2, v1, Lg62;->m0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lg62;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lg62;-><init>(Ll62;Lfk1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lg62;->k0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p3, Ljm1;->X:Ljm1;

    .line 30
    .line 31
    iget v2, v1, Lg62;->m0:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    iget-object p1, v1, Lg62;->j0:Lmr5;

    .line 44
    .line 45
    iget-object p2, v1, Lg62;->i0:Lbq;

    .line 46
    .line 47
    iget-object p3, v1, Lg62;->h0:Landroid/content/Context;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_5

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :cond_2
    iget-object p1, v1, Lg62;->j0:Lmr5;

    .line 62
    .line 63
    iget-object p2, v1, Lg62;->i0:Lbq;

    .line 64
    .line 65
    iget-object v2, v1, Lg62;->h0:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object p0, p1

    .line 71
    move-object p1, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Ll62;->k:Lor5;

    .line 77
    .line 78
    iput-object p1, v1, Lg62;->h0:Landroid/content/Context;

    .line 79
    .line 80
    iput-object p2, v1, Lg62;->i0:Lbq;

    .line 81
    .line 82
    iput-object p0, v1, Lg62;->j0:Lmr5;

    .line 83
    .line 84
    iput v5, v1, Lg62;->m0:I

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-ne v2, p3, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    :try_start_1
    sget-boolean v2, Ll62;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    goto/16 :goto_9

    .line 98
    .line 99
    :cond_5
    :try_start_2
    invoke-virtual {p2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Ll52;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object p1, v1, Lg62;->h0:Landroid/content/Context;

    .line 108
    .line 109
    iput-object p2, v1, Lg62;->i0:Lbq;

    .line 110
    .line 111
    iput-object p0, v1, Lg62;->j0:Lmr5;

    .line 112
    .line 113
    iput v4, v1, Lg62;->m0:I

    .line 114
    .line 115
    iget-object v2, v2, Ll52;->a:Llj7;

    .line 116
    .line 117
    new-instance v4, Lo22;

    .line 118
    .line 119
    const/16 v7, 0xc

    .line 120
    .line 121
    invoke-direct {v4, v7}, Lo22;-><init>(B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v4, v2, v5, v3}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    if-ne v1, p3, :cond_6

    .line 129
    .line 130
    :goto_2
    return-object p3

    .line 131
    :cond_6
    move-object p3, p1

    .line 132
    move-object p1, p0

    .line 133
    move-object p0, v1

    .line 134
    :goto_3
    :try_start_3
    check-cast p0, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :goto_4
    move-object v10, p1

    .line 138
    move-object p1, p0

    .line 139
    move-object p0, p3

    .line 140
    move-object p3, v10

    .line 141
    goto :goto_5

    .line 142
    :catchall_1
    move-exception p3

    .line 143
    goto :goto_4

    .line 144
    :goto_5
    :try_start_4
    new-instance v1, Ltg7;

    .line 145
    .line 146
    invoke-direct {v1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    move-object p0, v1

    .line 150
    :goto_6
    nop

    .line 151
    instance-of v1, p0, Ltg7;

    .line 152
    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_7
    move-object v0, p0

    .line 157
    :goto_7
    check-cast v0, Ljava/lang/Iterable;

    .line 158
    .line 159
    new-instance p0, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_9

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    move-object v2, v1

    .line 179
    check-cast v2, Lm62;

    .line 180
    .line 181
    sget-object v4, Ll62;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 182
    .line 183
    iget-object v2, v2, Lm62;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_8

    .line 190
    .line 191
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 192
    .line 193
    .line 194
    goto :goto_8

    .line 195
    :catchall_2
    move-exception p0

    .line 196
    goto/16 :goto_e

    .line 197
    .line 198
    :cond_9
    move-object v0, p0

    .line 199
    move-object p0, p1

    .line 200
    move-object p1, p3

    .line 201
    :goto_9
    :try_start_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    :cond_a
    :goto_a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_b

    .line 210
    .line 211
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lm62;

    .line 216
    .line 217
    sget-object v2, Ll62;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    const/4 v7, 0x3

    .line 224
    if-ge v4, v7, :cond_b

    .line 225
    .line 226
    iget-object v4, v1, Lm62;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-nez v4, :cond_a

    .line 233
    .line 234
    iget-object v1, v1, Lm62;->a:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v4, p2, Lbq;->b:Lck1;

    .line 237
    .line 238
    sget-object v7, Lw32;->a:Lpx1;

    .line 239
    .line 240
    sget-object v7, Lmw1;->Z:Lmw1;

    .line 241
    .line 242
    sget-object v8, Llm1;->Y:Llm1;

    .line 243
    .line 244
    new-instance v9, Lh62;

    .line 245
    .line 246
    invoke-direct {v9, p1, p2, v1, v6}, Lh62;-><init>(Landroid/content/Context;Lbq;Ljava/lang/String;Lek1;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v4, v7, v8, v9}, Lrr5;->X(Lim1;Lzl1;Llm1;Lv13;)Lyi8;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Lg24;->start()Z

    .line 257
    .line 258
    .line 259
    goto :goto_a

    .line 260
    :catchall_3
    move-exception p1

    .line 261
    move-object v10, p1

    .line 262
    move-object p1, p0

    .line 263
    move-object p0, v10

    .line 264
    goto :goto_e

    .line 265
    :cond_b
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    if-eqz p2, :cond_c

    .line 270
    .line 271
    move p3, v3

    .line 272
    goto :goto_c

    .line 273
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    move p3, v3

    .line 278
    :cond_d
    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_f

    .line 283
    .line 284
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lm62;

    .line 289
    .line 290
    sget-object v1, Ll62;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 291
    .line 292
    iget-object v0, v0, Lm62;->a:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_d

    .line 299
    .line 300
    add-int/lit8 p3, p3, 0x1

    .line 301
    .line 302
    if-ltz p3, :cond_e

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_e
    invoke-static {}, Lr55;->k0()V

    .line 306
    .line 307
    .line 308
    throw v6

    .line 309
    :cond_f
    :goto_c
    invoke-static {p3}, Ll62;->p(I)V

    .line 310
    .line 311
    .line 312
    sget-object p2, Ll62;->l:Lsj8;

    .line 313
    .line 314
    invoke-virtual {p2}, Lsj8;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    check-cast p2, Ls52;

    .line 319
    .line 320
    iget-object p3, p2, Ls52;->a:Ljava/util/List;

    .line 321
    .line 322
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result p3

    .line 326
    if-eqz p3, :cond_10

    .line 327
    .line 328
    iget p2, p2, Ls52;->b:I

    .line 329
    .line 330
    if-lez p2, :cond_11

    .line 331
    .line 332
    :cond_10
    move v3, v5

    .line 333
    :cond_11
    if-eqz v3, :cond_12

    .line 334
    .line 335
    invoke-static {p1}, Ll62;->h(Landroid/content/Context;)V

    .line 336
    .line 337
    .line 338
    goto :goto_d

    .line 339
    :cond_12
    invoke-static {p1}, Ll62;->k(Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 340
    .line 341
    .line 342
    :goto_d
    invoke-interface {p0, v6}, Lmr5;->j(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    sget-object p0, Ldj9;->a:Ldj9;

    .line 346
    .line 347
    return-object p0

    .line 348
    :goto_e
    invoke-interface {p1, v6}, Lmr5;->j(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    throw p0
.end method

.method public final s(Landroid/content/Context;Lbq;Lfk1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Li62;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Li62;

    .line 7
    .line 8
    iget v1, v0, Li62;->m0:I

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
    iput v1, v0, Li62;->m0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li62;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Li62;-><init>(Ll62;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Li62;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    iget v2, v0, Li62;->m0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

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
    return-object v7

    .line 55
    :cond_2
    iget-object p1, v0, Li62;->i0:Lbq;

    .line 56
    .line 57
    iget-object p2, v0, Li62;->h0:Landroid/content/Context;

    .line 58
    .line 59
    :try_start_0
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_3
    iget-object p1, v0, Li62;->j0:Ljava/util/Iterator;

    .line 67
    .line 68
    iget-object p2, v0, Li62;->i0:Lbq;

    .line 69
    .line 70
    iget-object v2, v0, Li62;->h0:Landroid/content/Context;

    .line 71
    .line 72
    :try_start_1
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    move-object p3, p2

    .line 76
    move-object p2, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sput-boolean v6, Ll62;->j:Z

    .line 82
    .line 83
    :try_start_2
    sget-object p3, Ll62;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast p3, Ljava/lang/Iterable;

    .line 93
    .line 94
    invoke-static {p3}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    move-object v8, p2

    .line 103
    move-object p2, p1

    .line 104
    move-object p1, p3

    .line 105
    move-object p3, v8

    .line 106
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    check-cast v2, Lt14;

    .line 120
    .line 121
    iput-object p2, v0, Li62;->h0:Landroid/content/Context;

    .line 122
    .line 123
    iput-object p3, v0, Li62;->i0:Lbq;

    .line 124
    .line 125
    iput-object p1, v0, Li62;->j0:Ljava/util/Iterator;

    .line 126
    .line 127
    iput v6, v0, Li62;->m0:I

    .line 128
    .line 129
    invoke-static {v2, v0}, Ly12;->L(Lt14;Lfk1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-ne v2, v1, :cond_5

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    iput-object p2, v0, Li62;->h0:Landroid/content/Context;

    .line 137
    .line 138
    iput-object p3, v0, Li62;->i0:Lbq;

    .line 139
    .line 140
    iput-object v7, v0, Li62;->j0:Ljava/util/Iterator;

    .line 141
    .line 142
    iput v5, v0, Li62;->m0:I

    .line 143
    .line 144
    invoke-virtual {p0, p2, p3, v0}, Ll62;->c(Landroid/content/Context;Lbq;Lfk1;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v1, :cond_7

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    move-object p1, p3

    .line 152
    :goto_2
    sget-object p3, Ll62;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 153
    .line 154
    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    .line 156
    .line 157
    sput-boolean v3, Ll62;->j:Z

    .line 158
    .line 159
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iput-object v7, v0, Li62;->h0:Landroid/content/Context;

    .line 167
    .line 168
    iput-object v7, v0, Li62;->i0:Lbq;

    .line 169
    .line 170
    iput v4, v0, Li62;->m0:I

    .line 171
    .line 172
    invoke-virtual {p0, p2, p1, v0}, Ll62;->r(Landroid/content/Context;Lbq;Lfk1;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-ne p0, v1, :cond_8

    .line 177
    .line 178
    :goto_3
    return-object v1

    .line 179
    :cond_8
    :goto_4
    sget-object p0, Ldj9;->a:Ldj9;

    .line 180
    .line 181
    return-object p0

    .line 182
    :goto_5
    sput-boolean v3, Ll62;->j:Z

    .line 183
    .line 184
    throw p0
.end method

.method public final t(Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljz;Ljava/io/File;JLfk1;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    instance-of v1, v0, Lj62;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lj62;

    .line 9
    .line 10
    iget v2, v1, Lj62;->A0:I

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
    iput v2, v1, Lj62;->A0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lj62;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lj62;-><init>(Ll62;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lj62;->y0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lj62;->A0:I

    .line 32
    .line 33
    sget-object v5, Ll62;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v7, :cond_1

    .line 39
    .line 40
    iget-wide v11, v1, Lj62;->x0:J

    .line 41
    .line 42
    iget-wide v13, v1, Lj62;->w0:J

    .line 43
    .line 44
    iget-object v2, v1, Lj62;->v0:[B

    .line 45
    .line 46
    iget-object v15, v1, Lj62;->u0:Ljava/io/InputStream;

    .line 47
    .line 48
    const-wide/32 v16, 0x800000

    .line 49
    .line 50
    .line 51
    iget-object v3, v1, Lj62;->t0:Ljava/io/Closeable;

    .line 52
    .line 53
    iget-object v4, v1, Lj62;->s0:Ljava/io/FileOutputStream;

    .line 54
    .line 55
    const/16 p0, 0x0

    .line 56
    .line 57
    iget-object v10, v1, Lj62;->r0:Ljava/io/Closeable;

    .line 58
    .line 59
    iget-object v7, v1, Lj62;->q0:Lzc7;

    .line 60
    .line 61
    iget-object v6, v1, Lj62;->p0:Lzc7;

    .line 62
    .line 63
    const-wide/16 v19, 0x0

    .line 64
    .line 65
    iget-object v8, v1, Lj62;->o0:Lzc7;

    .line 66
    .line 67
    iget-object v9, v1, Lj62;->n0:Lzc7;

    .line 68
    .line 69
    move-object/from16 v21, v0

    .line 70
    .line 71
    iget-object v0, v1, Lj62;->m0:Ljava/io/File;

    .line 72
    .line 73
    move-object/from16 p1, v0

    .line 74
    .line 75
    iget-object v0, v1, Lj62;->l0:Ljz;

    .line 76
    .line 77
    move-object/from16 p2, v0

    .line 78
    .line 79
    iget-object v0, v1, Lj62;->k0:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 p3, v0

    .line 82
    .line 83
    iget-object v0, v1, Lj62;->j0:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 p4, v0

    .line 86
    .line 87
    iget-object v0, v1, Lj62;->i0:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 p5, v0

    .line 90
    .line 91
    iget-object v0, v1, Lj62;->h0:Lbq;

    .line 92
    .line 93
    :try_start_0
    invoke-static/range {v21 .. v21}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    move-object/from16 v27, p4

    .line 97
    .line 98
    move-object/from16 v26, p5

    .line 99
    .line 100
    move-object/from16 v24, v1

    .line 101
    .line 102
    move-object/from16 v23, v6

    .line 103
    .line 104
    move-object/from16 v22, v8

    .line 105
    .line 106
    move-object/from16 v21, v9

    .line 107
    .line 108
    move-object/from16 v18, v10

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    move-object/from16 v9, p1

    .line 112
    .line 113
    move-object/from16 v1, p3

    .line 114
    .line 115
    move-object v6, v4

    .line 116
    move-object v8, v7

    .line 117
    move-object/from16 v7, p2

    .line 118
    .line 119
    move-object v4, v3

    .line 120
    move-object v3, v2

    .line 121
    const/4 v2, 0x1

    .line 122
    goto/16 :goto_12

    .line 123
    .line 124
    :catchall_0
    move-object/from16 v27, p4

    .line 125
    .line 126
    move-object/from16 v26, p5

    .line 127
    .line 128
    move-object/from16 v24, v1

    .line 129
    .line 130
    move-object/from16 v23, v6

    .line 131
    .line 132
    move-object/from16 v18, v8

    .line 133
    .line 134
    move-wide/from16 v21, v11

    .line 135
    .line 136
    move-object/from16 v1, p3

    .line 137
    .line 138
    move-object v6, v4

    .line 139
    move-object v8, v7

    .line 140
    move-object v12, v9

    .line 141
    move-object v11, v10

    .line 142
    const/4 v10, 0x0

    .line 143
    move-object/from16 v9, p1

    .line 144
    .line 145
    move-object/from16 v7, p2

    .line 146
    .line 147
    move-object v4, v3

    .line 148
    move-object v3, v2

    .line 149
    const/4 v2, 0x1

    .line 150
    goto/16 :goto_19

    .line 151
    .line 152
    :cond_1
    const/16 p0, 0x0

    .line 153
    .line 154
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 155
    .line 156
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_2
    move-object/from16 v21, v0

    .line 161
    .line 162
    const/16 p0, 0x0

    .line 163
    .line 164
    const-wide/32 v16, 0x800000

    .line 165
    .line 166
    .line 167
    const-wide/16 v19, 0x0

    .line 168
    .line 169
    invoke-static/range {v21 .. v21}, Lx32;->R(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lzc7;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    move-wide/from16 v2, p7

    .line 178
    .line 179
    iput-wide v2, v0, Lzc7;->X:J

    .line 180
    .line 181
    new-instance v4, Lzc7;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->exists()Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_3

    .line 191
    .line 192
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->length()J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    goto :goto_1

    .line 197
    :cond_3
    move-wide/from16 v6, v19

    .line 198
    .line 199
    :goto_1
    iput-wide v6, v4, Lzc7;->X:J

    .line 200
    .line 201
    iget-wide v8, v0, Lzc7;->X:J

    .line 202
    .line 203
    cmp-long v10, v8, v19

    .line 204
    .line 205
    if-lez v10, :cond_4

    .line 206
    .line 207
    cmp-long v6, v6, v8

    .line 208
    .line 209
    if-lez v6, :cond_4

    .line 210
    .line 211
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->delete()Z

    .line 212
    .line 213
    .line 214
    move-wide/from16 v6, v19

    .line 215
    .line 216
    iput-wide v6, v4, Lzc7;->X:J

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_4
    move-wide/from16 v6, v19

    .line 220
    .line 221
    :goto_2
    new-instance v8, Lzc7;

    .line 222
    .line 223
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    move-object v11, v0

    .line 227
    move-object v12, v1

    .line 228
    move-wide v9, v2

    .line 229
    move-object v13, v4

    .line 230
    move-wide/from16 v19, v6

    .line 231
    .line 232
    move-object v14, v8

    .line 233
    move-object/from16 v0, p1

    .line 234
    .line 235
    move-object/from16 v1, p2

    .line 236
    .line 237
    move-object/from16 v2, p3

    .line 238
    .line 239
    move-object/from16 v3, p4

    .line 240
    .line 241
    move-object/from16 v4, p5

    .line 242
    .line 243
    move-object/from16 v8, p6

    .line 244
    .line 245
    :goto_3
    iget-wide v6, v11, Lzc7;->X:J

    .line 246
    .line 247
    cmp-long v15, v6, v19

    .line 248
    .line 249
    if-lez v15, :cond_6

    .line 250
    .line 251
    move-object/from16 p6, v1

    .line 252
    .line 253
    move-object/from16 p7, v2

    .line 254
    .line 255
    iget-wide v1, v13, Lzc7;->X:J

    .line 256
    .line 257
    cmp-long v15, v1, v6

    .line 258
    .line 259
    if-gez v15, :cond_5

    .line 260
    .line 261
    move-object/from16 v1, p6

    .line 262
    .line 263
    move-object/from16 v2, p7

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_5
    new-instance v0, Ln52;

    .line 267
    .line 268
    move-object/from16 p1, v0

    .line 269
    .line 270
    move-wide/from16 p2, v1

    .line 271
    .line 272
    move-wide/from16 p4, v6

    .line 273
    .line 274
    invoke-direct/range {p1 .. p7}, Ln52;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v1, p6

    .line 278
    .line 279
    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    invoke-static {}, Ll62;->q()V

    .line 283
    .line 284
    .line 285
    iget-wide v0, v11, Lzc7;->X:J

    .line 286
    .line 287
    new-instance v2, Ljava/lang/Long;

    .line 288
    .line 289
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 290
    .line 291
    .line 292
    return-object v2

    .line 293
    :cond_6
    :goto_4
    iget-object v6, v12, Lfk1;->Y:Lzl1;

    .line 294
    .line 295
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v6}, Ly12;->T(Lzl1;)V

    .line 299
    .line 300
    .line 301
    iget-wide v6, v11, Lzc7;->X:J

    .line 302
    .line 303
    const-wide/16 v19, 0x0

    .line 304
    .line 305
    cmp-long v15, v6, v19

    .line 306
    .line 307
    move-object/from16 p6, v1

    .line 308
    .line 309
    move-object/from16 p7, v2

    .line 310
    .line 311
    iget-wide v1, v13, Lzc7;->X:J

    .line 312
    .line 313
    if-lez v15, :cond_7

    .line 314
    .line 315
    add-long v1, v1, v16

    .line 316
    .line 317
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 318
    .line 319
    .line 320
    move-result-wide v1

    .line 321
    const-wide/16 v6, 0x1

    .line 322
    .line 323
    sub-long/2addr v1, v6

    .line 324
    goto :goto_5

    .line 325
    :cond_7
    const-wide/32 v6, 0x7fffff

    .line 326
    .line 327
    .line 328
    add-long/2addr v1, v6

    .line 329
    :goto_5
    new-instance v6, Lr81;

    .line 330
    .line 331
    const/16 v7, 0xe

    .line 332
    .line 333
    invoke-direct {v6, v7}, Lr81;-><init>(B)V

    .line 334
    .line 335
    .line 336
    iget-object v7, v4, Ljz;->d:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v6, v7}, Lr81;->P(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    if-lez v7, :cond_8

    .line 346
    .line 347
    const-string v7, "User-Agent"

    .line 348
    .line 349
    invoke-virtual {v6, v7, v3}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_8
    move-object/from16 p1, v3

    .line 353
    .line 354
    move-object v7, v4

    .line 355
    iget-wide v3, v13, Lzc7;->X:J

    .line 356
    .line 357
    const-string v15, "bytes="

    .line 358
    .line 359
    move-object/from16 p2, v7

    .line 360
    .line 361
    const-string v7, "-"

    .line 362
    .line 363
    invoke-static {v3, v4, v15, v7}, Lum2;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    const-string v4, "Range"

    .line 375
    .line 376
    invoke-virtual {v6, v4, v3}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6}, Lr81;->t()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6}, Lr81;->m()Ldf7;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    new-instance v4, Lzc7;

    .line 387
    .line 388
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 389
    .line 390
    .line 391
    sget-object v6, Ll62;->p:Lsy5;

    .line 392
    .line 393
    if-nez v6, :cond_9

    .line 394
    .line 395
    iget-object v6, v0, Lbq;->c:Lsy5;

    .line 396
    .line 397
    invoke-virtual {v6}, Lsy5;->a()Lry5;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    move-object v7, v0

    .line 402
    move-wide/from16 p3, v1

    .line 403
    .line 404
    const-wide/16 v0, 0xf

    .line 405
    .line 406
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 407
    .line 408
    invoke-virtual {v6, v0, v1, v2}, Lry5;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 409
    .line 410
    .line 411
    const-wide/16 v0, 0x1e

    .line 412
    .line 413
    invoke-virtual {v6, v0, v1, v2}, Lry5;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 414
    .line 415
    .line 416
    new-instance v0, Lsy5;

    .line 417
    .line 418
    invoke-direct {v0, v6}, Lsy5;-><init>(Lry5;)V

    .line 419
    .line 420
    .line 421
    sput-object v0, Ll62;->p:Lsy5;

    .line 422
    .line 423
    move-object v6, v0

    .line 424
    goto :goto_6

    .line 425
    :cond_9
    move-object v7, v0

    .line 426
    move-wide/from16 p3, v1

    .line 427
    .line 428
    :goto_6
    new-instance v0, Le77;

    .line 429
    .line 430
    const/4 v1, 0x0

    .line 431
    invoke-direct {v0, v6, v3, v1}, Le77;-><init>(Lsy5;Ldf7;Z)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Le77;->e()Lkg7;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    iget-object v0, v1, Lkg7;->k0:Lt77;

    .line 439
    .line 440
    :try_start_1
    iget v2, v1, Lkg7;->h0:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 441
    .line 442
    const/16 v3, 0xc8

    .line 443
    .line 444
    if-eq v2, v3, :cond_12

    .line 445
    .line 446
    const/16 v3, 0xce

    .line 447
    .line 448
    if-eq v2, v3, :cond_d

    .line 449
    .line 450
    const/16 v0, 0x193

    .line 451
    .line 452
    const/16 v3, 0x1a0

    .line 453
    .line 454
    if-eq v2, v0, :cond_b

    .line 455
    .line 456
    const/16 v0, 0x19a

    .line 457
    .line 458
    if-eq v2, v0, :cond_b

    .line 459
    .line 460
    if-ne v2, v3, :cond_a

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_a
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 464
    .line 465
    new-instance v3, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    const-string v4, "HTTP "

    .line 471
    .line 472
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v0

    .line 486
    :catchall_1
    move-exception v0

    .line 487
    move-object v11, v1

    .line 488
    :goto_7
    move-object v1, v0

    .line 489
    goto/16 :goto_1c

    .line 490
    .line 491
    :cond_b
    :goto_8
    if-ne v2, v3, :cond_c

    .line 492
    .line 493
    iget-wide v3, v11, Lzc7;->X:J

    .line 494
    .line 495
    const-wide/16 v19, 0x0

    .line 496
    .line 497
    cmp-long v0, v3, v19

    .line 498
    .line 499
    if-lez v0, :cond_c

    .line 500
    .line 501
    iget-wide v5, v13, Lzc7;->X:J

    .line 502
    .line 503
    cmp-long v0, v5, v3

    .line 504
    .line 505
    if-ltz v0, :cond_c

    .line 506
    .line 507
    new-instance v0, Ljava/lang/Long;

    .line 508
    .line 509
    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1}, Lkg7;->close()V

    .line 513
    .line 514
    .line 515
    return-object v0

    .line 516
    :cond_c
    :try_start_3
    new-instance v0, Lp52;

    .line 517
    .line 518
    new-instance v3, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    const-string v4, "stream address refused (HTTP "

    .line 521
    .line 522
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const-string v2, ")"

    .line 529
    .line 530
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 541
    :cond_d
    :try_start_4
    const-string v2, "Content-Range"

    .line 542
    .line 543
    invoke-static {v1, v2}, Lkg7;->d(Lkg7;Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 547
    if-eqz v2, :cond_e

    .line 548
    .line 549
    const/16 v3, 0x2f

    .line 550
    .line 551
    :try_start_5
    invoke-static {v3, v2, v2}, Lrp8;->t0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-static {v2}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    if-eqz v2, :cond_e

    .line 564
    .line 565
    invoke-static {v2}, Lzp8;->Q(Ljava/lang/String;)Ljava/lang/Long;

    .line 566
    .line 567
    .line 568
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 569
    goto :goto_9

    .line 570
    :cond_e
    move-object/from16 v2, p0

    .line 571
    .line 572
    :goto_9
    if-eqz v2, :cond_11

    .line 573
    .line 574
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 575
    .line 576
    .line 577
    move-result-wide v21
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 578
    const-wide/16 v19, 0x0

    .line 579
    .line 580
    cmp-long v3, v21, v19

    .line 581
    .line 582
    if-lez v3, :cond_11

    .line 583
    .line 584
    move-object v3, v0

    .line 585
    move-object/from16 p5, v1

    .line 586
    .line 587
    :try_start_7
    iget-wide v0, v11, Lzc7;->X:J

    .line 588
    .line 589
    cmp-long v6, v0, v19

    .line 590
    .line 591
    if-lez v6, :cond_10

    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 594
    .line 595
    .line 596
    move-result-wide v21

    .line 597
    cmp-long v0, v21, v0

    .line 598
    .line 599
    if-nez v0, :cond_f

    .line 600
    .line 601
    goto :goto_b

    .line 602
    :cond_f
    new-instance v0, Lr52;

    .line 603
    .line 604
    const-string v1, "file changed on the server"

    .line 605
    .line 606
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw v0

    .line 610
    :catchall_2
    move-exception v0

    .line 611
    :goto_a
    move-object/from16 v11, p5

    .line 612
    .line 613
    goto :goto_7

    .line 614
    :cond_10
    :goto_b
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 615
    .line 616
    .line 617
    move-result-wide v0

    .line 618
    iput-wide v0, v11, Lzc7;->X:J

    .line 619
    .line 620
    goto :goto_e

    .line 621
    :cond_11
    move-object v3, v0

    .line 622
    move-object/from16 p5, v1

    .line 623
    .line 624
    goto :goto_e

    .line 625
    :catchall_3
    move-exception v0

    .line 626
    move-object/from16 p5, v1

    .line 627
    .line 628
    goto :goto_a

    .line 629
    :cond_12
    move-object v3, v0

    .line 630
    move-object/from16 p5, v1

    .line 631
    .line 632
    iget-wide v0, v13, Lzc7;->X:J

    .line 633
    .line 634
    move-wide/from16 v21, v0

    .line 635
    .line 636
    const-wide/16 v0, 0x0

    .line 637
    .line 638
    cmp-long v2, v21, v0

    .line 639
    .line 640
    if-lez v2, :cond_13

    .line 641
    .line 642
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 643
    .line 644
    .line 645
    iput-wide v0, v13, Lzc7;->X:J

    .line 646
    .line 647
    :cond_13
    if-eqz v3, :cond_14

    .line 648
    .line 649
    invoke-virtual {v3}, Lt77;->l()J

    .line 650
    .line 651
    .line 652
    move-result-wide v0

    .line 653
    :goto_c
    const-wide/16 v19, 0x0

    .line 654
    .line 655
    goto :goto_d

    .line 656
    :cond_14
    const-wide/16 v0, -0x1

    .line 657
    .line 658
    goto :goto_c

    .line 659
    :goto_d
    cmp-long v2, v0, v19

    .line 660
    .line 661
    if-lez v2, :cond_15

    .line 662
    .line 663
    iput-wide v0, v11, Lzc7;->X:J

    .line 664
    .line 665
    :cond_15
    :goto_e
    if-eqz v3, :cond_1d

    .line 666
    .line 667
    new-instance v1, Ljava/io/FileOutputStream;

    .line 668
    .line 669
    move-object/from16 p8, v3

    .line 670
    .line 671
    iget-wide v2, v13, Lzc7;->X:J

    .line 672
    .line 673
    const-wide/16 v19, 0x0

    .line 674
    .line 675
    cmp-long v0, v2, v19

    .line 676
    .line 677
    if-lez v0, :cond_16

    .line 678
    .line 679
    const/4 v0, 0x1

    .line 680
    goto :goto_f

    .line 681
    :cond_16
    const/4 v0, 0x0

    .line 682
    :goto_f
    invoke-direct {v1, v8, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 683
    .line 684
    .line 685
    :try_start_8
    invoke-virtual/range {p8 .. p8}, Lt77;->d()Ljava/io/InputStream;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    const/high16 v2, 0x10000

    .line 690
    .line 691
    new-array v2, v2, [B
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_10

    .line 692
    .line 693
    move-object/from16 v6, p2

    .line 694
    .line 695
    move-object/from16 v26, p6

    .line 696
    .line 697
    move-object/from16 v27, p7

    .line 698
    .line 699
    move-object v3, v1

    .line 700
    move-object v15, v12

    .line 701
    move-object/from16 v1, p1

    .line 702
    .line 703
    move-wide/from16 p1, p3

    .line 704
    .line 705
    move-wide/from16 p3, v9

    .line 706
    .line 707
    move-object v12, v11

    .line 708
    move-object/from16 v11, p5

    .line 709
    .line 710
    move-object v9, v0

    .line 711
    move-object v0, v7

    .line 712
    move-object v7, v4

    .line 713
    move-object v4, v3

    .line 714
    :goto_10
    :try_start_9
    iget-object v10, v15, Lfk1;->Y:Lzl1;

    .line 715
    .line 716
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    invoke-static {v10}, Ly12;->T(Lzl1;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v9, v2}, Ljava/io/InputStream;->read([B)I

    .line 723
    .line 724
    .line 725
    move-result v10

    .line 726
    if-ltz v10, :cond_1a

    .line 727
    .line 728
    move-object/from16 p5, v9

    .line 729
    .line 730
    const/4 v9, 0x0

    .line 731
    invoke-virtual {v4, v2, v9, v10}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    .line 732
    .line 733
    .line 734
    move-object v9, v2

    .line 735
    move-object/from16 p6, v3

    .line 736
    .line 737
    :try_start_a
    iget-wide v2, v13, Lzc7;->X:J

    .line 738
    .line 739
    move-wide/from16 v21, v2

    .line 740
    .line 741
    int-to-long v2, v10

    .line 742
    move-wide/from16 v23, v2

    .line 743
    .line 744
    add-long v2, v21, v23

    .line 745
    .line 746
    iput-wide v2, v13, Lzc7;->X:J

    .line 747
    .line 748
    iget-wide v2, v7, Lzc7;->X:J

    .line 749
    .line 750
    add-long v2, v2, v23

    .line 751
    .line 752
    iput-wide v2, v7, Lzc7;->X:J

    .line 753
    .line 754
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 755
    .line 756
    .line 757
    move-result-wide v2

    .line 758
    move-object/from16 p7, v9

    .line 759
    .line 760
    iget-wide v9, v14, Lzc7;->X:J

    .line 761
    .line 762
    sub-long v9, v2, v9

    .line 763
    .line 764
    const-wide/16 v21, 0x1f4

    .line 765
    .line 766
    cmp-long v9, v9, v21

    .line 767
    .line 768
    if-lez v9, :cond_19

    .line 769
    .line 770
    iput-wide v2, v14, Lzc7;->X:J

    .line 771
    .line 772
    new-instance v21, Ln52;

    .line 773
    .line 774
    iget-wide v2, v13, Lzc7;->X:J

    .line 775
    .line 776
    iget-wide v9, v12, Lzc7;->X:J

    .line 777
    .line 778
    move-wide/from16 v22, v2

    .line 779
    .line 780
    move-wide/from16 v24, v9

    .line 781
    .line 782
    invoke-direct/range {v21 .. v27}, Ln52;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    move-object/from16 v9, v21

    .line 786
    .line 787
    move-object/from16 v3, v26

    .line 788
    .line 789
    move-object/from16 v2, v27

    .line 790
    .line 791
    invoke-virtual {v5, v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    invoke-static {}, Ll62;->q()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    .line 795
    .line 796
    .line 797
    :try_start_b
    invoke-virtual {v0}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    invoke-virtual {v9}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Ll52;

    .line 802
    .line 803
    .line 804
    move-result-object v9

    .line 805
    move-object/from16 p8, v9

    .line 806
    .line 807
    iget-wide v9, v13, Lzc7;->X:J

    .line 808
    .line 809
    move-wide/from16 v22, v9

    .line 810
    .line 811
    iget-wide v9, v12, Lzc7;->X:J

    .line 812
    .line 813
    iput-object v0, v15, Lj62;->h0:Lbq;

    .line 814
    .line 815
    iput-object v3, v15, Lj62;->i0:Ljava/lang/String;

    .line 816
    .line 817
    iput-object v2, v15, Lj62;->j0:Ljava/lang/String;

    .line 818
    .line 819
    iput-object v1, v15, Lj62;->k0:Ljava/lang/String;

    .line 820
    .line 821
    iput-object v6, v15, Lj62;->l0:Ljz;

    .line 822
    .line 823
    iput-object v8, v15, Lj62;->m0:Ljava/io/File;

    .line 824
    .line 825
    iput-object v12, v15, Lj62;->n0:Lzc7;

    .line 826
    .line 827
    iput-object v13, v15, Lj62;->o0:Lzc7;

    .line 828
    .line 829
    iput-object v14, v15, Lj62;->p0:Lzc7;

    .line 830
    .line 831
    iput-object v7, v15, Lj62;->q0:Lzc7;

    .line 832
    .line 833
    iput-object v11, v15, Lj62;->r0:Ljava/io/Closeable;

    .line 834
    .line 835
    iput-object v4, v15, Lj62;->s0:Ljava/io/FileOutputStream;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    .line 836
    .line 837
    move-object/from16 v28, v1

    .line 838
    .line 839
    move-object/from16 v1, p6

    .line 840
    .line 841
    :try_start_c
    iput-object v1, v15, Lj62;->t0:Ljava/io/Closeable;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 842
    .line 843
    move-object/from16 p6, v0

    .line 844
    .line 845
    move-object/from16 v0, p5

    .line 846
    .line 847
    :try_start_d
    iput-object v0, v15, Lj62;->u0:Ljava/io/InputStream;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 848
    .line 849
    move-object/from16 p5, v0

    .line 850
    .line 851
    move-object/from16 v0, p7

    .line 852
    .line 853
    :try_start_e
    iput-object v0, v15, Lj62;->v0:[B
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 854
    .line 855
    move-object/from16 p7, v2

    .line 856
    .line 857
    move-object/from16 v26, v3

    .line 858
    .line 859
    move-wide/from16 v2, p3

    .line 860
    .line 861
    :try_start_f
    iput-wide v2, v15, Lj62;->w0:J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 862
    .line 863
    move-wide/from16 p3, v2

    .line 864
    .line 865
    move-wide/from16 v2, p1

    .line 866
    .line 867
    :try_start_10
    iput-wide v2, v15, Lj62;->x0:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 868
    .line 869
    move-object/from16 p1, v0

    .line 870
    .line 871
    const/4 v0, 0x1

    .line 872
    :try_start_11
    iput v0, v15, Lj62;->A0:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 873
    .line 874
    move-object/from16 v0, p8

    .line 875
    .line 876
    :try_start_12
    iget-object v0, v0, Ll52;->a:Llj7;

    .line 877
    .line 878
    new-instance v21, Le51;

    .line 879
    .line 880
    const/16 v27, 0x1

    .line 881
    .line 882
    move-wide/from16 v24, v9

    .line 883
    .line 884
    invoke-direct/range {v21 .. v27}, Le51;-><init>(JJLjava/lang/String;B)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 885
    .line 886
    .line 887
    move-object/from16 v9, v21

    .line 888
    .line 889
    move-wide/from16 v21, v2

    .line 890
    .line 891
    const/4 v2, 0x1

    .line 892
    const/4 v10, 0x0

    .line 893
    :try_start_13
    invoke-static {v15, v9, v0, v10, v2}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 897
    sget-object v3, Ljm1;->X:Ljm1;

    .line 898
    .line 899
    if-ne v0, v3, :cond_17

    .line 900
    .line 901
    goto :goto_11

    .line 902
    :cond_17
    :try_start_14
    sget-object v0, Ldj9;->a:Ldj9;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 903
    .line 904
    :goto_11
    if-ne v0, v3, :cond_18

    .line 905
    .line 906
    return-object v3

    .line 907
    :cond_18
    move-object/from16 v3, p1

    .line 908
    .line 909
    move-object/from16 v0, p6

    .line 910
    .line 911
    move-object/from16 v27, p7

    .line 912
    .line 913
    move-object v9, v8

    .line 914
    move-object/from16 v18, v11

    .line 915
    .line 916
    move-object/from16 v23, v14

    .line 917
    .line 918
    move-object/from16 v24, v15

    .line 919
    .line 920
    move-object/from16 v15, p5

    .line 921
    .line 922
    move-object v8, v7

    .line 923
    move-object v7, v6

    .line 924
    move-object v6, v4

    .line 925
    move-object v4, v1

    .line 926
    move-object/from16 v1, v28

    .line 927
    .line 928
    move-wide/from16 v29, v21

    .line 929
    .line 930
    move-object/from16 v21, v12

    .line 931
    .line 932
    move-object/from16 v22, v13

    .line 933
    .line 934
    move-wide/from16 v11, v29

    .line 935
    .line 936
    move-wide/from16 v13, p3

    .line 937
    .line 938
    :goto_12
    move-object v2, v3

    .line 939
    move-object v3, v4

    .line 940
    move-object v4, v6

    .line 941
    move-object v6, v7

    .line 942
    move-object v7, v8

    .line 943
    move-object v8, v9

    .line 944
    move-wide/from16 p1, v11

    .line 945
    .line 946
    move-wide/from16 p3, v13

    .line 947
    .line 948
    move-object v9, v15

    .line 949
    move-object/from16 v11, v18

    .line 950
    .line 951
    move-object/from16 v12, v21

    .line 952
    .line 953
    move-object/from16 v13, v22

    .line 954
    .line 955
    :goto_13
    move-object/from16 v14, v23

    .line 956
    .line 957
    move-object/from16 v15, v24

    .line 958
    .line 959
    goto/16 :goto_10

    .line 960
    .line 961
    :catchall_4
    move-wide/from16 v21, v2

    .line 962
    .line 963
    goto :goto_16

    .line 964
    :catchall_5
    :goto_14
    move-object/from16 v3, p1

    .line 965
    .line 966
    move-object/from16 v0, p6

    .line 967
    .line 968
    :goto_15
    move-object/from16 v27, p7

    .line 969
    .line 970
    move-object v9, v8

    .line 971
    move-object/from16 v18, v13

    .line 972
    .line 973
    move-object/from16 v23, v14

    .line 974
    .line 975
    move-object/from16 v24, v15

    .line 976
    .line 977
    move-wide/from16 v13, p3

    .line 978
    .line 979
    move-object/from16 v15, p5

    .line 980
    .line 981
    move-object v8, v7

    .line 982
    move-object v7, v6

    .line 983
    move-object v6, v4

    .line 984
    move-object v4, v1

    .line 985
    move-object/from16 v1, v28

    .line 986
    .line 987
    goto :goto_19

    .line 988
    :catchall_6
    move-wide/from16 v21, v2

    .line 989
    .line 990
    const/4 v10, 0x0

    .line 991
    move v2, v0

    .line 992
    goto :goto_14

    .line 993
    :catchall_7
    move-object/from16 p1, v0

    .line 994
    .line 995
    move-wide/from16 v21, v2

    .line 996
    .line 997
    :goto_16
    const/4 v2, 0x1

    .line 998
    const/4 v10, 0x0

    .line 999
    goto :goto_14

    .line 1000
    :catchall_8
    move-wide/from16 v21, p1

    .line 1001
    .line 1002
    move-object/from16 p1, v0

    .line 1003
    .line 1004
    move-wide/from16 p3, v2

    .line 1005
    .line 1006
    goto :goto_16

    .line 1007
    :catchall_9
    move-wide/from16 v21, p1

    .line 1008
    .line 1009
    move-object/from16 p1, v0

    .line 1010
    .line 1011
    :goto_17
    move-object/from16 p7, v2

    .line 1012
    .line 1013
    move-object/from16 v26, v3

    .line 1014
    .line 1015
    goto :goto_16

    .line 1016
    :catchall_a
    move-wide/from16 v21, p1

    .line 1017
    .line 1018
    move-object/from16 p1, p7

    .line 1019
    .line 1020
    move-object/from16 p5, v0

    .line 1021
    .line 1022
    goto :goto_17

    .line 1023
    :catchall_b
    move-wide/from16 v21, p1

    .line 1024
    .line 1025
    move-object/from16 p1, p7

    .line 1026
    .line 1027
    move-object/from16 p6, v0

    .line 1028
    .line 1029
    move-object/from16 p7, v2

    .line 1030
    .line 1031
    move-object/from16 v26, v3

    .line 1032
    .line 1033
    const/4 v2, 0x1

    .line 1034
    const/4 v10, 0x0

    .line 1035
    :goto_18
    move-object/from16 v3, p1

    .line 1036
    .line 1037
    goto :goto_15

    .line 1038
    :catchall_c
    move-wide/from16 v21, p1

    .line 1039
    .line 1040
    move-object/from16 p1, p7

    .line 1041
    .line 1042
    move-object/from16 v28, v1

    .line 1043
    .line 1044
    move-object/from16 p7, v2

    .line 1045
    .line 1046
    move-object/from16 v26, v3

    .line 1047
    .line 1048
    const/4 v2, 0x1

    .line 1049
    const/4 v10, 0x0

    .line 1050
    move-object/from16 v1, p6

    .line 1051
    .line 1052
    move-object/from16 p6, v0

    .line 1053
    .line 1054
    goto :goto_18

    .line 1055
    :goto_19
    move-object v2, v3

    .line 1056
    move-object v3, v4

    .line 1057
    move-object v4, v6

    .line 1058
    move-object v6, v7

    .line 1059
    move-object v7, v8

    .line 1060
    move-object v8, v9

    .line 1061
    move-wide/from16 p3, v13

    .line 1062
    .line 1063
    move-object v9, v15

    .line 1064
    move-object/from16 v13, v18

    .line 1065
    .line 1066
    move-wide/from16 p1, v21

    .line 1067
    .line 1068
    goto :goto_13

    .line 1069
    :catchall_d
    move-exception v0

    .line 1070
    move-object/from16 v1, p6

    .line 1071
    .line 1072
    :goto_1a
    move-object v2, v1

    .line 1073
    move-object v1, v0

    .line 1074
    goto/16 :goto_1b

    .line 1075
    .line 1076
    :cond_19
    move-wide/from16 v21, p1

    .line 1077
    .line 1078
    move-object/from16 p1, p7

    .line 1079
    .line 1080
    move-object/from16 v28, v1

    .line 1081
    .line 1082
    move-object/from16 p7, v27

    .line 1083
    .line 1084
    move-object/from16 v1, p6

    .line 1085
    .line 1086
    move-object/from16 p6, v0

    .line 1087
    .line 1088
    move-object/from16 v2, p1

    .line 1089
    .line 1090
    move-object/from16 v9, p5

    .line 1091
    .line 1092
    move-object v3, v1

    .line 1093
    move-wide/from16 p1, v21

    .line 1094
    .line 1095
    move-object/from16 v1, v28

    .line 1096
    .line 1097
    goto/16 :goto_10

    .line 1098
    .line 1099
    :catchall_e
    move-exception v0

    .line 1100
    move-object v1, v3

    .line 1101
    goto :goto_1a

    .line 1102
    :cond_1a
    move-object/from16 p6, v0

    .line 1103
    .line 1104
    move-object/from16 v28, v1

    .line 1105
    .line 1106
    move-object v1, v3

    .line 1107
    move-object/from16 p7, v27

    .line 1108
    .line 1109
    const/4 v2, 0x1

    .line 1110
    const/4 v10, 0x0

    .line 1111
    move-object/from16 v0, p0

    .line 1112
    .line 1113
    :try_start_15
    invoke-static {v1, v0}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v11, v0}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1117
    .line 1118
    .line 1119
    iget-wide v0, v7, Lzc7;->X:J

    .line 1120
    .line 1121
    const-wide/16 v19, 0x0

    .line 1122
    .line 1123
    cmp-long v3, v0, v19

    .line 1124
    .line 1125
    if-eqz v3, :cond_1c

    .line 1126
    .line 1127
    iget-wide v3, v12, Lzc7;->X:J

    .line 1128
    .line 1129
    cmp-long v3, v3, v19

    .line 1130
    .line 1131
    if-gtz v3, :cond_1b

    .line 1132
    .line 1133
    cmp-long v0, v0, v16

    .line 1134
    .line 1135
    if-gez v0, :cond_1b

    .line 1136
    .line 1137
    iget-wide v0, v13, Lzc7;->X:J

    .line 1138
    .line 1139
    iput-wide v0, v12, Lzc7;->X:J

    .line 1140
    .line 1141
    :cond_1b
    move-wide/from16 v9, p3

    .line 1142
    .line 1143
    move-object/from16 v0, p6

    .line 1144
    .line 1145
    move-object/from16 v2, p7

    .line 1146
    .line 1147
    move-object v4, v6

    .line 1148
    move-object v11, v12

    .line 1149
    move-object v12, v15

    .line 1150
    move-object/from16 v1, v26

    .line 1151
    .line 1152
    move-object/from16 v3, v28

    .line 1153
    .line 1154
    const/16 p0, 0x0

    .line 1155
    .line 1156
    goto/16 :goto_3

    .line 1157
    .line 1158
    :cond_1c
    iget-wide v0, v13, Lzc7;->X:J

    .line 1159
    .line 1160
    const-string v2, "empty answer at "

    .line 1161
    .line 1162
    invoke-static {v2, v0, v1}, Lum2;->i(Ljava/lang/String;J)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-static {v0}, Lju1;->q(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    const/4 v0, 0x0

    .line 1170
    return-object v0

    .line 1171
    :catchall_f
    move-exception v0

    .line 1172
    goto/16 :goto_7

    .line 1173
    .line 1174
    :catchall_10
    move-exception v0

    .line 1175
    move-object/from16 v11, p5

    .line 1176
    .line 1177
    goto :goto_1a

    .line 1178
    :goto_1b
    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    .line 1179
    :catchall_11
    move-exception v0

    .line 1180
    :try_start_17
    invoke-static {v2, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1181
    .line 1182
    .line 1183
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 1184
    :cond_1d
    :try_start_18
    new-instance v0, Ljava/io/IOException;

    .line 1185
    .line 1186
    const-string v1, "no body"

    .line 1187
    .line 1188
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    .line 1192
    :goto_1c
    :try_start_19
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    .line 1193
    :catchall_12
    move-exception v0

    .line 1194
    invoke-static {v11, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1195
    .line 1196
    .line 1197
    throw v0
.end method

.method public final u(Landroid/content/Context;Lbq;Lfk1;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Ldj9;->a:Ldj9;

    .line 2
    .line 3
    instance-of v1, p3, Lk62;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lk62;

    .line 9
    .line 10
    iget v2, v1, Lk62;->n0:I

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
    iput v2, v1, Lk62;->n0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lk62;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lk62;-><init>(Ll62;Lfk1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lk62;->l0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ljm1;->X:Ljm1;

    .line 30
    .line 31
    iget v3, v1, Lk62;->n0:I

    .line 32
    .line 33
    const/16 v4, 0xa

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v7, :cond_2

    .line 42
    .line 43
    if-ne v3, v6, :cond_1

    .line 44
    .line 45
    iget-object p0, v1, Lk62;->k0:Ljava/util/Iterator;

    .line 46
    .line 47
    iget-object p1, v1, Lk62;->i0:Lbq;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v8

    .line 63
    :cond_2
    iget-object p0, v1, Lk62;->j0:Ll62;

    .line 64
    .line 65
    iget-object p2, v1, Lk62;->i0:Lbq;

    .line 66
    .line 67
    iget-object p1, v1, Lk62;->h0:Landroid/content/Context;

    .line 68
    .line 69
    :try_start_1
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_2
    invoke-virtual {p2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p3}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Ll52;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    iput-object p1, v1, Lk62;->h0:Landroid/content/Context;

    .line 85
    .line 86
    iput-object p2, v1, Lk62;->i0:Lbq;

    .line 87
    .line 88
    iput-object p0, v1, Lk62;->j0:Ll62;

    .line 89
    .line 90
    iput v7, v1, Lk62;->n0:I

    .line 91
    .line 92
    iget-object p3, p3, Ll52;->a:Llj7;

    .line 93
    .line 94
    new-instance v3, Lo22;

    .line 95
    .line 96
    invoke-direct {v3, v4}, Lo22;-><init>(B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v3, p3, v7, v5}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-ne p3, v2, :cond_4

    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_4
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    goto/16 :goto_8

    .line 116
    .line 117
    :cond_5
    sget-object v3, Lqb8;->a:Lqb8;

    .line 118
    .line 119
    sget-object v7, Lqb8;->b:Lb58;

    .line 120
    .line 121
    if-nez v7, :cond_6

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, p1}, Lqb8;->d(Landroid/content/Context;)Lb58;

    .line 131
    .line 132
    .line 133
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    :cond_7
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_9

    .line 147
    .line 148
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move-object v7, v3

    .line 153
    check-cast v7, Lej0;

    .line 154
    .line 155
    sget-object v9, Lqb8;->a:Lqb8;

    .line 156
    .line 157
    iget-object v9, v7, Lej0;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v9}, Lqb8;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    if-eqz v9, :cond_8

    .line 164
    .line 165
    iget-object v7, v7, Lej0;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v7}, Ll62;->m(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_7

    .line 175
    .line 176
    :cond_8
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-static {p1, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    invoke-direct {p0, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    :goto_3
    if-ge v5, p3, :cond_a

    .line 194
    .line 195
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    add-int/lit8 v5, v5, 0x1

    .line 200
    .line 201
    check-cast v3, Lej0;

    .line 202
    .line 203
    iget-object v3, v3, Lej0;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_a
    const/16 p1, 0x1f4

    .line 210
    .line 211
    invoke-static {p0, p1}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    move-object p1, p2

    .line 220
    :cond_b
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-eqz p2, :cond_c

    .line 225
    .line 226
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    check-cast p2, Ljava/util/List;

    .line 231
    .line 232
    invoke-virtual {p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    invoke-virtual {p3}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Ll52;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    iput-object v8, v1, Lk62;->h0:Landroid/content/Context;

    .line 241
    .line 242
    iput-object p1, v1, Lk62;->i0:Lbq;

    .line 243
    .line 244
    iput-object v8, v1, Lk62;->j0:Ll62;

    .line 245
    .line 246
    iput-object p0, v1, Lk62;->k0:Ljava/util/Iterator;

    .line 247
    .line 248
    iput v6, v1, Lk62;->n0:I

    .line 249
    .line 250
    invoke-virtual {p3, p2, v1}, Ll52;->e(Ljava/util/List;Lfk1;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 254
    if-ne p2, v2, :cond_b

    .line 255
    .line 256
    :goto_5
    return-object v2

    .line 257
    :cond_c
    move-object p1, v0

    .line 258
    goto :goto_7

    .line 259
    :goto_6
    new-instance p1, Ltg7;

    .line 260
    .line 261
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    :goto_7
    invoke-static {p1}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    if-eqz p0, :cond_d

    .line 269
    .line 270
    const-string p1, "AuvalysDownloads"

    .line 271
    .line 272
    const-string p2, "checking cached songs failed"

    .line 273
    .line 274
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 275
    .line 276
    .line 277
    :cond_d
    :goto_8
    return-object v0
.end method
