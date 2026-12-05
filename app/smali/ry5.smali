.class public final Lry5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public A:S

.field public B:Lag7;

.field public a:Laj0;

.field public b:Ln85;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lw57;

.field public f:Z

.field public g:Ln69;

.field public h:Z

.field public i:Z

.field public j:Lt;

.field public k:Lu02;

.field public l:Ljava/net/ProxySelector;

.field public m:Lp20;

.field public n:Ljavax/net/SocketFactory;

.field public o:Ljavax/net/ssl/SSLSocketFactory;

.field public p:Ljavax/net/ssl/X509TrustManager;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:Ljavax/net/ssl/HostnameVerifier;

.field public t:Lkv0;

.field public u:Lk75;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laj0;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, v1}, Laj0;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lry5;->a:Laj0;

    .line 12
    .line 13
    new-instance v0, Ln85;

    .line 14
    .line 15
    const/16 v1, 0x1b

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ln85;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lry5;->b:Ln85;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lry5;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lry5;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Lw57;

    .line 37
    .line 38
    const/16 v1, 0x12

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lw57;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lry5;->e:Lw57;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lry5;->f:Z

    .line 47
    .line 48
    sget-object v1, Lp20;->a:Ln69;

    .line 49
    .line 50
    iput-object v1, p0, Lry5;->g:Ln69;

    .line 51
    .line 52
    iput-boolean v0, p0, Lry5;->h:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lry5;->i:Z

    .line 55
    .line 56
    sget-object v0, Lt;->V0:Lt;

    .line 57
    .line 58
    iput-object v0, p0, Lry5;->j:Lt;

    .line 59
    .line 60
    sget-object v0, Lu02;->Y:Lu02;

    .line 61
    .line 62
    iput-object v0, p0, Lry5;->k:Lu02;

    .line 63
    .line 64
    iput-object v1, p0, Lry5;->m:Lp20;

    .line 65
    .line 66
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lry5;->n:Ljavax/net/SocketFactory;

    .line 74
    .line 75
    sget-object v0, Lsy5;->H0:Ljava/util/List;

    .line 76
    .line 77
    iput-object v0, p0, Lry5;->q:Ljava/util/List;

    .line 78
    .line 79
    sget-object v0, Lsy5;->G0:Ljava/util/List;

    .line 80
    .line 81
    iput-object v0, p0, Lry5;->r:Ljava/util/List;

    .line 82
    .line 83
    sget-object v0, Lqy5;->a:Lqy5;

    .line 84
    .line 85
    iput-object v0, p0, Lry5;->s:Ljavax/net/ssl/HostnameVerifier;

    .line 86
    .line 87
    sget-object v0, Lkv0;->c:Lkv0;

    .line 88
    .line 89
    iput-object v0, p0, Lry5;->t:Lkv0;

    .line 90
    .line 91
    const/16 v0, 0x2710

    .line 92
    .line 93
    iput v0, p0, Lry5;->w:I

    .line 94
    .line 95
    iput v0, p0, Lry5;->x:I

    .line 96
    .line 97
    iput v0, p0, Lry5;->y:I

    .line 98
    .line 99
    const/16 v0, 0x400

    .line 100
    .line 101
    iput-short v0, p0, Lry5;->A:S

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "timeout"

    .line 5
    .line 6
    invoke-static {v0, p1, p2, p3}, Lzn9;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lry5;->v:I

    .line 11
    .line 12
    return-void
.end method

.method public final b(Ljava/time/Duration;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, p1}, Lry5;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "timeout"

    .line 5
    .line 6
    invoke-static {v0, p1, p2, p3}, Lzn9;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lry5;->w:I

    .line 11
    .line 12
    return-void
.end method

.method public final d(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "timeout"

    .line 5
    .line 6
    invoke-static {v0, p1, p2, p3}, Lzn9;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lry5;->x:I

    .line 11
    .line 12
    return-void
.end method

.method public final e(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "timeout"

    .line 5
    .line 6
    invoke-static {v0, p1, p2, p3}, Lzn9;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lry5;->y:I

    .line 11
    .line 12
    return-void
.end method
