.class public final Lb72;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lqi6;


# static fields
.field public static final a:Lb72;

.field public static b:La72;

.field public static c:Lel2;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb72;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb72;->a:Lb72;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lb72;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public static d(Landroid/content/Context;Lbq;Lfc5;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object p2, p2, Lfc5;->d:Lwc5;

    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    iget-object p2, p2, Lwc5;->n:Landroid/net/Uri;

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "http"

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p2, v0, v1}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p1, Lbq;->b:Lck1;

    .line 29
    .line 30
    sget-object v1, Lw32;->a:Lpx1;

    .line 31
    .line 32
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 33
    .line 34
    new-instance v2, Lx62;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, p0, p1, p2, v3}, Lx62;-><init>(Landroid/content/Context;Lbq;Ljava/lang/String;Lek1;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x2

    .line 41
    invoke-static {v0, v1, v3, v2, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public static e(Lbq;Ljava/lang/String;)Ljava/lang/String;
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
    sget-object v0, Lb72;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :try_start_0
    new-instance v2, Lw52;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, p0, p1, v1, v3}, Lw52;-><init>(Lbq;Ljava/lang/String;Lek1;B)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lde2;->X:Lde2;

    .line 26
    .line 27
    invoke-static {p0, v2}, Ly06;->f0(Lzl1;Lv13;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    new-instance v2, Ltg7;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    move-object p0, v2

    .line 41
    :goto_0
    nop

    .line 42
    instance-of v2, p0, Ltg7;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    move-object p0, v1

    .line 47
    :cond_1
    check-cast p0, Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    const-string v2, "content://"

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {p0, v2, v3}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    const-string v2, "file://"

    .line 61
    .line 62
    invoke-static {p0, v2, v3}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    const-string v2, "/"

    .line 69
    .line 70
    invoke-static {p0, v2, v3}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    :cond_2
    move-object v1, p0

    .line 77
    :cond_3
    if-nez v1, :cond_5

    .line 78
    .line 79
    :cond_4
    const-string p0, "local:"

    .line 80
    .line 81
    invoke-static {p1, p0}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string v1, "content://media/external/audio/media/"

    .line 86
    .line 87
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_5
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public static f(Lbq;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "local:"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v0, v1}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Ll62;->a:Ll62;

    .line 14
    .line 15
    invoke-static {p1}, Ll62;->m(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lbq;->b:Lck1;

    .line 23
    .line 24
    sget-object v1, Lw32;->a:Lpx1;

    .line 25
    .line 26
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 27
    .line 28
    new-instance v2, Ly62;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, p0, v3, p1}, Ly62;-><init>(Lbq;Lek1;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x2

    .line 35
    invoke-static {v0, v1, v3, v2, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object p0, Lb72;->b:La72;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Lb72;->c:Lel2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lel2;->p0(Llh6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :catchall_0
    :cond_0
    const/4 p0, 0x0

    .line 13
    sput-object p0, Lb72;->b:La72;

    .line 14
    .line 15
    sput-object p0, Lb72;->c:Lel2;

    .line 16
    .line 17
    return-void
.end method

.method public final b(Landroid/content/Context;Lbq;Lyr1;)Lyr1;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Lbv1;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lbv1;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lw62;

    .line 17
    .line 18
    invoke-direct {v0, p0, p2, p1, p3}, Lw62;-><init>(Landroid/content/Context;Lbq;Lbv1;Lyr1;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final c(Lcom/auvalys/music/playback/PlaybackService;Lbq;Lel2;)V
    .locals 3

    .line 1
    sput-object p3, Lb72;->c:Lel2;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, La72;

    .line 8
    .line 9
    invoke-direct {p1, p3, p0, p2}, La72;-><init>(Lel2;Landroid/content/Context;Lbq;)V

    .line 10
    .line 11
    .line 12
    sput-object p1, Lb72;->b:La72;

    .line 13
    .line 14
    iget-object v0, p3, Lel2;->m:Lmu2;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lmu2;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Lel2;->a()Lfc5;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0, p2, p1}, Lb72;->d(Landroid/content/Context;Lbq;Lfc5;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p2, Lbq;->b:Lck1;

    .line 30
    .line 31
    sget-object p3, Lw32;->a:Lpx1;

    .line 32
    .line 33
    sget-object p3, Lmw1;->Z:Lmw1;

    .line 34
    .line 35
    new-instance v0, Lz62;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v0, p0, p2, v2, v1}, Lz62;-><init>(Landroid/content/Context;Lbq;Lek1;B)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x2

    .line 43
    invoke-static {p1, p3, v2, v0, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 44
    .line 45
    .line 46
    return-void
.end method
