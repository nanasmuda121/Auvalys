.class public final Lgu3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lcom/auvalys/music/core/db/AuvalysDatabase_Impl;

.field public final b:Lao;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Ldo3;

.field public final g:Ldo3;

.field public final h:Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Lcom/auvalys/music/core/db/AuvalysDatabase_Impl;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgu3;->a:Lcom/auvalys/music/core/db/AuvalysDatabase_Impl;

    .line 5
    .line 6
    new-instance v8, Lao;

    .line 7
    .line 8
    iget-boolean v9, p1, Llj7;->k:Z

    .line 9
    .line 10
    new-instance v0, Ll0;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0x1d

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-class v3, Lgu3;

    .line 17
    .line 18
    const-string v4, "notifyInvalidatedObservers"

    .line 19
    .line 20
    const-string v5, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    invoke-direct/range {v0 .. v7}, Ll0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 24
    .line 25
    .line 26
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move-object v3, p3

    .line 29
    move-object v4, p4

    .line 30
    move-object v6, v0

    .line 31
    move-object v0, v8

    .line 32
    move v5, v9

    .line 33
    invoke-direct/range {v0 .. v6}, Lao;-><init>(Lcom/auvalys/music/core/db/AuvalysDatabase_Impl;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;ZLl0;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lgu3;->b:Lao;

    .line 37
    .line 38
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lgu3;->c:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lgu3;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 51
    .line 52
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lgu3;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    new-instance v1, Ldo3;

    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    invoke-direct {v1, p0, v2}, Ldo3;-><init>(Lgu3;B)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lgu3;->f:Ldo3;

    .line 67
    .line 68
    new-instance v1, Ldo3;

    .line 69
    .line 70
    const/4 v2, 0x5

    .line 71
    invoke-direct {v1, p0, v2}, Ldo3;-><init>(Lgu3;B)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lgu3;->g:Ldo3;

    .line 75
    .line 76
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v1, Ljava/lang/Object;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lgu3;->h:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance v1, Lil1;

    .line 96
    .line 97
    const/16 v2, 0xf

    .line 98
    .line 99
    invoke-direct {v1, p0, v2}, Lil1;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    iput-object v1, v0, Lao;->k:Ljava/lang/Object;

    .line 103
    .line 104
    return-void
.end method
