.class public final Lot0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lqn2;


# static fields
.field public static final a:Lot0;

.field public static volatile b:Lao;

.field public static final c:Lsj8;

.field public static final d:Ly67;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lot0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lot0;->a:Lot0;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lot0;->c:Lsj8;

    .line 15
    .line 16
    invoke-static {v0}, Ls22;->k(Lsj8;)Ly67;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lot0;->d:Ly67;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lqi6;
    .locals 0

    .line 1
    new-instance p0, Lnt0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b(Lcom/auvalys/music/AuvalysApp;Lbq;)V
    .locals 1

    .line 1
    new-instance p0, Lao;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2, p1}, Lao;-><init>(Lbq;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object p0, Lot0;->b:Lao;

    .line 14
    .line 15
    sget-object p0, Lk;->e:Lig8;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lig8;->B:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    new-instance p1, Lgs0;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p1, v0}, Lgs0;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    sget-object p0, Lmj7;->b:Lce1;

    .line 31
    .line 32
    sput-object p0, Li52;->d:Lce1;

    .line 33
    .line 34
    sget-object p0, Lrt0;->a:Lsj8;

    .line 35
    .line 36
    new-instance p0, Lt40;

    .line 37
    .line 38
    invoke-direct {p0, p2, v0}, Lt40;-><init>(Lbq;B)V

    .line 39
    .line 40
    .line 41
    sput-object p0, Lrt0;->c:Lh13;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string p0, "Spotify not started"

    .line 45
    .line 46
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "canvas"

    .line 2
    .line 3
    return-object p0
.end method
