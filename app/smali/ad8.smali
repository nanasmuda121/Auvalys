.class public final Lad8;
.super Lnx1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final e:Ltd8;

.field public final f:Ljava/util/List;

.field public final g:Lk12;

.field public final h:Z

.field public final i:Ll36;

.field public volatile j:Lhd2;


# direct methods
.method public constructor <init>(Lcom/auvalys/music/playback/PlaybackService;Ltd8;Ljava/util/List;Lk12;ZLl36;)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lnx1;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lad8;->e:Ltd8;

    .line 8
    .line 9
    iput-object p3, p0, Lad8;->f:Ljava/util/List;

    .line 10
    .line 11
    iput-object p4, p0, Lad8;->g:Lk12;

    .line 12
    .line 13
    iput-boolean p5, p0, Lad8;->h:Z

    .line 14
    .line 15
    iput-object p6, p0, Lad8;->i:Ll36;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lnx1;->c:Z

    .line 19
    .line 20
    sget-object p1, Ll36;->Y:Ll36;

    .line 21
    .line 22
    if-ne p6, p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lsd0;->o:Ldf5;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Lsd0;->n:Ldf5;

    .line 28
    .line 29
    :goto_0
    iput-object p1, p0, Lnx1;->d:Lj95;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lj95;ZLo00;Landroid/os/Handler;Lyk2;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lob8;

    .line 5
    .line 6
    iget-object v8, p0, Lad8;->e:Ltd8;

    .line 7
    .line 8
    iget-object v9, p0, Lad8;->g:Lk12;

    .line 9
    .line 10
    iget-object v2, p0, Lnx1;->b:Lii;

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object v3, p2

    .line 14
    move v4, p3

    .line 15
    move-object v7, p4

    .line 16
    move-object v5, p5

    .line 17
    move-object/from16 v6, p6

    .line 18
    .line 19
    invoke-direct/range {v0 .. v9}, Lob8;-><init>(Landroid/content/Context;La95;Lj95;ZLandroid/os/Handler;Lyk2;Lo00;Ltd8;Lk12;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 p0, p7

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final d(Landroid/content/Context;)Lo00;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lad8;->i:Ll36;

    .line 5
    .line 6
    sget-object v1, Ll36;->Y:Ll36;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lru1;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lru1;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, v0, Lru1;->d:Z

    .line 18
    .line 19
    iput-boolean p1, v0, Lru1;->e:Z

    .line 20
    .line 21
    new-instance p1, Leq;

    .line 22
    .line 23
    new-array v1, v2, [Lc00;

    .line 24
    .line 25
    new-instance v3, Lt48;

    .line 26
    .line 27
    invoke-direct {v3}, Lt48;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lrd8;

    .line 31
    .line 32
    invoke-direct {v4, v2}, Lrd8;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v1, v3, v4}, Leq;-><init>([Lc00;Lt48;Lrd8;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v0, Lru1;->c:Leq;

    .line 39
    .line 40
    invoke-virtual {v0}, Lru1;->a()Luu1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lhd2;

    .line 45
    .line 46
    iget-object v1, p0, Lad8;->e:Ltd8;

    .line 47
    .line 48
    invoke-static {v1}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lad8;->f:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v1, v2}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, p1, v1}, Lhd2;-><init>(Luu1;Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lad8;->j:Lhd2;

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_0
    new-instance v0, Lru1;

    .line 65
    .line 66
    invoke-direct {v0, p1}, Lru1;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iput-boolean v2, v0, Lru1;->d:Z

    .line 70
    .line 71
    iget-boolean p1, p0, Lad8;->h:Z

    .line 72
    .line 73
    iput-boolean p1, v0, Lru1;->e:Z

    .line 74
    .line 75
    new-instance p1, Leq;

    .line 76
    .line 77
    iget-object v1, p0, Lad8;->e:Ltd8;

    .line 78
    .line 79
    invoke-static {v1}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object p0, p0, Lad8;->f:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v1, p0}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-array v1, v2, [Lc00;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, [Lc00;

    .line 96
    .line 97
    new-instance v1, Lt48;

    .line 98
    .line 99
    invoke-direct {v1}, Lt48;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lrd8;

    .line 103
    .line 104
    invoke-direct {v3, v2}, Lrd8;-><init>(Z)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, p0, v1, v3}, Leq;-><init>([Lc00;Lt48;Lrd8;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, v0, Lru1;->c:Leq;

    .line 111
    .line 112
    invoke-virtual {v0}, Lru1;->a()Luu1;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public final e(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Landroid/content/Context;Lyk2;Landroid/os/Looper;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g(Landroid/content/Context;Lyk2;Landroid/os/Looper;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h(Landroid/content/Context;Lj95;ZLandroid/os/Handler;Lyk2;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
