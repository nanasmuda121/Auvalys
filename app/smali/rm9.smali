.class public final Lrm9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lck1;

.field public final b:Lsx7;

.field public final c:Ljava/lang/ThreadLocal;

.field public final d:Lfg;

.field public final e:Lck1;


# direct methods
.method public constructor <init>(Lck1;Ljava/util/concurrent/Executor;Lbm1;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrm9;->a:Lck1;

    .line 8
    .line 9
    new-instance p3, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    new-instance p3, Lsx7;

    .line 19
    .line 20
    invoke-direct {p3, p2}, Lsx7;-><init>(Ljava/util/concurrent/Executor;)V

    .line 21
    .line 22
    .line 23
    iput-object p3, p0, Lrm9;->b:Lsx7;

    .line 24
    .line 25
    new-instance p2, Ljava/lang/ThreadLocal;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/ThreadLocal;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lrm9;->c:Ljava/lang/ThreadLocal;

    .line 31
    .line 32
    new-instance p2, Lfg;

    .line 33
    .line 34
    const/4 p3, 0x3

    .line 35
    invoke-direct {p2, p0, p3}, Lfg;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lrm9;->d:Lfg;

    .line 39
    .line 40
    invoke-static {p2}, Lq42;->v(Ljava/util/concurrent/Executor;)Lbm1;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object p1, p1, Lck1;->X:Lzl1;

    .line 45
    .line 46
    invoke-static {}, Lur8;->a()Ltr8;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-interface {p1, p3}, Lzl1;->f0(Lzl1;)Lzl1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1, p2}, Lzl1;->f0(Lzl1;)Lzl1;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lr55;->h(Lzl1;)Lck1;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lrm9;->e:Lck1;

    .line 63
    .line 64
    return-void
.end method
