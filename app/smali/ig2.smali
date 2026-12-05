.class public final Lig2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lqi6;


# static fields
.field public static final a:Lig2;

.field public static b:Lck1;

.field public static c:Lel2;

.field public static d:Lgg2;

.field public static final e:Landroid/os/Handler;

.field public static f:Z

.field public static final g:Ltd2;

.field public static volatile h:Lbq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lig2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lig2;->a:Lig2;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lig2;->e:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v0, Ltd2;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1}, Ltd2;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lig2;->g:Ltd2;

    .line 26
    .line 27
    return-void
.end method

.method public static d()V
    .locals 12

    .line 1
    sget-object v0, Lig2;->c:Lel2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v2, Lig2;->h:Lbq;

    .line 7
    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    sget-boolean v1, Lig2;->f:Z

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {v0}, Lel2;->a()Lfc5;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    iget-object v3, v1, Lfc5;->a:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v3, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    invoke-virtual {v0}, Lel2;->K0()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-virtual {v0}, Lel2;->getDuration()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    cmp-long v8, v0, v6

    .line 38
    .line 39
    if-lez v8, :cond_4

    .line 40
    .line 41
    long-to-double v8, v4

    .line 42
    long-to-double v0, v0

    .line 43
    const-wide v10, 0x3fee666666666666L    # 0.95

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    mul-double/2addr v0, v10

    .line 49
    cmpl-double v0, v8, v0

    .line 50
    .line 51
    if-lez v0, :cond_4

    .line 52
    .line 53
    move-wide v4, v6

    .line 54
    :cond_4
    sget-object v0, Lig2;->b:Lck1;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    sget-object v1, Lw32;->a:Lpx1;

    .line 59
    .line 60
    sget-object v7, Lmw1;->Z:Lmw1;

    .line 61
    .line 62
    new-instance v1, Lhg2;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-direct/range {v1 .. v6}, Lhg2;-><init>(Lbq;Ljava/lang/String;JLek1;)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-static {v0, v7, v3, v1, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-static {}, Lig2;->d()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lig2;->e:Landroid/os/Handler;

    .line 5
    .line 6
    sget-object v0, Lig2;->g:Ltd2;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lig2;->d:Lgg2;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lig2;->c:Lel2;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lel2;->p0(Llh6;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    sput-object p0, Lig2;->d:Lgg2;

    .line 24
    .line 25
    sput-object p0, Lig2;->c:Lel2;

    .line 26
    .line 27
    sget-object v0, Lig2;->b:Lck1;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v0, p0}, Lr55;->B(Lim1;Ljava/util/concurrent/CancellationException;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    sput-object p0, Lig2;->b:Lck1;

    .line 35
    .line 36
    return-void
.end method

.method public final c(Lcom/auvalys/music/playback/PlaybackService;Lbq;Lel2;)V
    .locals 0

    .line 1
    invoke-static {}, Lur8;->a()Ltr8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lw32;->a:Lpx1;

    .line 6
    .line 7
    sget-object p1, Lq55;->a:Lq83;

    .line 8
    .line 9
    iget-object p1, p1, Lq83;->j0:Lq83;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lr55;->h(Lzl1;)Lck1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sput-object p0, Lig2;->b:Lck1;

    .line 20
    .line 21
    sput-object p3, Lig2;->c:Lel2;

    .line 22
    .line 23
    new-instance p1, Lgg2;

    .line 24
    .line 25
    invoke-direct {p1, p0, p2, p3}, Lgg2;-><init>(Lck1;Lbq;Lel2;)V

    .line 26
    .line 27
    .line 28
    sput-object p1, Lig2;->d:Lgg2;

    .line 29
    .line 30
    iget-object p0, p3, Lel2;->m:Lmu2;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lmu2;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
