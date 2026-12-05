.class public final Lgs4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lgs4;

.field public static final b:Lsj8;

.field public static final c:Lsj8;

.field public static final d:Lsj8;

.field public static final e:Lsj8;

.field public static final f:Leq;

.field public static final g:Lsj8;

.field public static final h:Lsj8;

.field public static final i:Lsj8;

.field public static final j:Lsj8;

.field public static final k:Lsj8;

.field public static final l:Lsj8;

.field public static final m:Lsj8;

.field public static final n:Lsj8;

.field public static volatile o:Z

.field public static final p:Ljava/util/LinkedHashMap;

.field public static final q:Lka4;

.field public static final r:Lf28;

.field public static final s:Lf28;

.field public static volatile t:Lbq;

.field public static u:Lyi8;

.field public static v:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgs4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgs4;->a:Lgs4;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lgs4;->b:Lsj8;

    .line 14
    .line 15
    sput-object v1, Lgs4;->c:Lsj8;

    .line 16
    .line 17
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lgs4;->d:Lsj8;

    .line 22
    .line 23
    sput-object v1, Lgs4;->e:Lsj8;

    .line 24
    .line 25
    new-instance v1, Leq;

    .line 26
    .line 27
    const/16 v2, 0x10

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, v2, v3}, Leq;-><init>(BZ)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lgs4;->f:Leq;

    .line 34
    .line 35
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sput-object v1, Lgs4;->g:Lsj8;

    .line 40
    .line 41
    sput-object v1, Lgs4;->h:Lsj8;

    .line 42
    .line 43
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v1}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sput-object v1, Lgs4;->i:Lsj8;

    .line 50
    .line 51
    sput-object v1, Lgs4;->j:Lsj8;

    .line 52
    .line 53
    sget-object v1, Lbs4;->X:Lbs4;

    .line 54
    .line 55
    invoke-static {v1}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sput-object v1, Lgs4;->k:Lsj8;

    .line 60
    .line 61
    sput-object v1, Lgs4;->l:Lsj8;

    .line 62
    .line 63
    sget-object v1, Lge2;->X:Lge2;

    .line 64
    .line 65
    invoke-static {v1}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sput-object v1, Lgs4;->m:Lsj8;

    .line 70
    .line 71
    sput-object v1, Lgs4;->n:Lsj8;

    .line 72
    .line 73
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lgs4;->p:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    new-instance v1, Lka4;

    .line 81
    .line 82
    const/16 v2, 0x19

    .line 83
    .line 84
    invoke-direct {v1, v2}, Lka4;-><init>(B)V

    .line 85
    .line 86
    .line 87
    sput-object v1, Lgs4;->q:Lka4;

    .line 88
    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    const/4 v2, 0x5

    .line 92
    invoke-static {v1, v2, v0}, Leh9;->t(IILxf0;)Lf28;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lgs4;->r:Lf28;

    .line 97
    .line 98
    sput-object v0, Lgs4;->s:Lf28;

    .line 99
    .line 100
    return-void
.end method

.method public static b(Ljs4;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Ljs4;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Lgs4;->h()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljs4;->a()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static c(Lgs4;)V
    .locals 3

    .line 1
    sget-object p0, Lgs4;->b:Lsj8;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lsj8;->m(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lgs4;->d:Lsj8;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lsj8;->m(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lgs4;->f:Leq;

    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iput-object v0, p0, Leq;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v0, p0, Leq;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, p0, Leq;->h0:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    sget-object p0, Lgs4;->g:Lsj8;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lsj8;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lgs4;->i:Lsj8;

    .line 28
    .line 29
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget-object p0, Lgs4;->k:Lsj8;

    .line 38
    .line 39
    sget-object v1, Lbs4;->X:Lbs4;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    sget-object p0, Lgs4;->m:Lsj8;

    .line 48
    .line 49
    sget-object v1, Lge2;->X:Lge2;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    sput-boolean p0, Lgs4;->o:Z

    .line 59
    .line 60
    sget-object v2, Lgs4;->p:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    monitor-enter v2

    .line 63
    :try_start_1
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit v2

    .line 67
    sget-object v2, Lgs4;->q:Lka4;

    .line 68
    .line 69
    invoke-virtual {v2, v0, v0, v1, p0}, Lka4;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    sget-object p0, Lzp4;->a:Lsj8;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    sget-object p0, Lgs4;->u:Lyi8;

    .line 81
    .line 82
    if-eqz p0, :cond_0

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    sput-object v0, Lgs4;->u:Lyi8;

    .line 88
    .line 89
    sget-object p0, Lln4;->a:Lln4;

    .line 90
    .line 91
    const-string p0, "room"

    .line 92
    .line 93
    invoke-static {p0}, Lln4;->c(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    monitor-exit v2

    .line 99
    throw p0

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    monitor-exit p0

    .line 102
    throw v0
.end method

.method public static h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lfb8;->a:Lfb8;

    .line 2
    .line 3
    sget-object v0, Lfb8;->d:Lsj8;

    .line 4
    .line 5
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lhb8;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lhb8;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static i(Ljs4;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ljs4;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Lgs4;->h()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static l(Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-static {}, Lgs4;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lgs4;->p:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lau4;

    .line 26
    .line 27
    iget-object v3, v2, Lau4;->c:Ldu4;

    .line 28
    .line 29
    iget-object v3, v3, Ldu4;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    sget-object v3, Lgs4;->p:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    iget-object v4, v2, Lau4;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, v2, Lau4;->b:Lmt4;

    .line 42
    .line 43
    iget-object v2, v2, Lmt4;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_1
    sget-object p0, Lgs4;->p:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/16 v2, 0x1e

    .line 58
    .line 59
    if-le v0, v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast v0, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-static {v0}, Li81;->I0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    monitor-exit v1

    .line 79
    return-void

    .line 80
    :goto_2
    monitor-exit v1

    .line 81
    throw p0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lvt8;I)Ljava/lang/Object;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v3, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v3, p0

    .line 9
    :goto_0
    and-int/lit8 p0, p5, 0x2

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v4, p1

    .line 16
    :goto_1
    and-int/lit8 p0, p5, 0x4

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move-object v5, p2

    .line 23
    :goto_2
    and-int/lit8 p0, p5, 0x8

    .line 24
    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    move-object v6, v1

    .line 28
    goto :goto_3

    .line 29
    :cond_3
    move-object v6, p3

    .line 30
    :goto_3
    new-instance v2, Lcq4;

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    invoke-direct/range {v2 .. v7}, Lcq4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;B)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lwr4;

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-direct {p0, p1}, Lwr4;-><init>(B)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lgs4;->a:Lgs4;

    .line 43
    .line 44
    invoke-virtual {p1, v2, p0, p4}, Lgs4;->a(Lh13;Lh13;Lfk1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static o(Liq4;)V
    .locals 3

    .line 1
    sget-object v0, Lgs4;->g:Lsj8;

    .line 2
    .line 3
    sget-object v1, Lgs4;->f:Leq;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lgs4;->b:Lsj8;

    .line 7
    .line 8
    invoke-virtual {v2}, Lsj8;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljs4;

    .line 13
    .line 14
    invoke-virtual {v1, v2, p0}, Leq;->S(Ljs4;Liq4;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v1

    .line 19
    invoke-virtual {v0, p0}, Lsj8;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v1

    .line 25
    throw p0
.end method

.method public static p()V
    .locals 5

    .line 1
    sget-object v0, Lgs4;->b:Lsj8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljs4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Ljs4;->a:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    sget-object v2, Lgs4;->m:Lsj8;

    .line 16
    .line 17
    invoke-virtual {v2}, Lsj8;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0}, Lgs4;->b(Ljs4;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {}, Lgs4;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lgs4;->q:Lka4;

    .line 32
    .line 33
    invoke-virtual {v4, v1, v3, v2, v0}, Lka4;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    sget-object v1, Lzp4;->a:Lsj8;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget-object v1, Lzp4;->a:Lsj8;

    .line 53
    .line 54
    :cond_2
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v3, v2

    .line 59
    check-cast v3, Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v3, v0}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/16 v4, 0x1e

    .line 66
    .line 67
    invoke-static {v4, v3}, Li81;->n1(ILjava/util/List;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v1, v2, v3}, Lsj8;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Lh13;Lh13;Lfk1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lcs4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcs4;

    .line 7
    .line 8
    iget v1, v0, Lcs4;->j0:I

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
    iput v1, v0, Lcs4;->j0:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcs4;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lcs4;-><init>(Lgs4;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lcs4;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lcs4;->j0:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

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
    move p3, v1

    .line 51
    sget-object v1, Lln4;->a:Lln4;

    .line 52
    .line 53
    iput p3, v6, Lcs4;->j0:I

    .line 54
    .line 55
    const-wide/16 v3, 0x1770

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    move-object v5, p2

    .line 59
    invoke-virtual/range {v1 .. v6}, Lln4;->d(Lh13;JLh13;Lfk1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    sget-object p1, Ljm1;->X:Ljm1;

    .line 64
    .line 65
    if-ne p3, p1, :cond_3

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_2
    check-cast p3, Lxo4;

    .line 69
    .line 70
    instance-of p1, p3, Llo4;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    move-object p2, p3

    .line 75
    check-cast p2, Llo4;

    .line 76
    .line 77
    iget-object p2, p2, Llo4;->a:Ljava/lang/String;

    .line 78
    .line 79
    const-string v0, "room_ended"

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Lgs4;->f()V

    .line 88
    .line 89
    .line 90
    :cond_4
    if-eqz p1, :cond_5

    .line 91
    .line 92
    new-instance p0, Lur4;

    .line 93
    .line 94
    check-cast p3, Llo4;

    .line 95
    .line 96
    iget-object p1, p3, Llo4;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p2, p3, Llo4;->c:Ljava/lang/Long;

    .line 99
    .line 100
    invoke-direct {p0, p1, p2}, Lur4;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_5
    if-nez p3, :cond_6

    .line 105
    .line 106
    sget-object p0, Lln4;->d:Lsj8;

    .line 107
    .line 108
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    sget-object p1, Len4;->Z:Len4;

    .line 113
    .line 114
    if-eq p0, p1, :cond_6

    .line 115
    .line 116
    new-instance p0, Lur4;

    .line 117
    .line 118
    const-string p1, "offline"

    .line 119
    .line 120
    invoke-direct {p0, p1}, Lur4;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_6
    sget-object p0, Ltr4;->a:Ltr4;

    .line 125
    .line 126
    return-object p0
.end method

.method public final d(Lau4;ZLvt8;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p1, Lau4;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lgs4;->m:Lsj8;

    .line 4
    .line 5
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    move-object v5, v4

    .line 31
    check-cast v5, Lau4;

    .line 32
    .line 33
    iget-object v5, v5, Lau4;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v5, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v1, v2, v3}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const-string v1, "local:"

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {v0, v1, v2}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    sget-object p0, Ltr4;->a:Ltr4;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    new-instance v0, Le60;

    .line 62
    .line 63
    const/16 v1, 0x9

    .line 64
    .line 65
    invoke-direct {v0, p1, p2, v1}, Le60;-><init>(Ljava/lang/Object;ZB)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lwr4;

    .line 69
    .line 70
    invoke-direct {p1, v2}, Lwr4;-><init>(B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0, p1, p3}, Lgs4;->a(Lh13;Lh13;Lfk1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final e(Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lds4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lds4;

    .line 7
    .line 8
    iget v1, v0, Lds4;->j0:I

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
    iput v1, v0, Lds4;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lds4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lds4;-><init>(Lgs4;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lds4;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lds4;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lwr4;

    .line 49
    .line 50
    invoke-direct {p1, v2}, Lwr4;-><init>(B)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lwr4;

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-direct {v1, v3}, Lwr4;-><init>(B)V

    .line 57
    .line 58
    .line 59
    iput v2, v0, Lds4;->j0:I

    .line 60
    .line 61
    invoke-virtual {p0, p1, v1, v0}, Lgs4;->a(Lh13;Lh13;Lfk1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Ljm1;->X:Ljm1;

    .line 66
    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_3
    :goto_1
    check-cast p1, Lvr4;

    .line 71
    .line 72
    instance-of v0, p1, Ltr4;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-static {p0}, Lgs4;->c(Lgs4;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    return-object p1
.end method

.method public final f()V
    .locals 1

    .line 1
    sget-object v0, Lgs4;->b:Lsj8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p0}, Lgs4;->c(Lgs4;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lgs4;->r:Lf28;

    .line 14
    .line 15
    sget-object v0, Lyr4;->a:Lyr4;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lf28;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g(Lbq;Lh13;Lh13;Lfk1;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Ltr4;->a:Ltr4;

    .line 2
    .line 3
    instance-of v1, p4, Les4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Les4;

    .line 9
    .line 10
    iget v2, v1, Les4;->l0:I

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
    iput v2, v1, Les4;->l0:I

    .line 20
    .line 21
    :goto_0
    move-object v6, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Les4;

    .line 24
    .line 25
    invoke-direct {v1, p0, p4}, Les4;-><init>(Lgs4;Lfk1;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p0, v6, Les4;->j0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object p4, Ljm1;->X:Ljm1;

    .line 32
    .line 33
    iget v1, v6, Les4;->l0:I

    .line 34
    .line 35
    const-string v8, "offline"

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    const-string v10, "room"

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    if-eq v1, v9, :cond_2

    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    iget-object p1, v6, Les4;->h0:Lh13;

    .line 49
    .line 50
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_2
    iget-object p3, v6, Les4;->i0:Lh13;

    .line 61
    .line 62
    iget-object p2, v6, Les4;->h0:Lh13;

    .line 63
    .line 64
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sput-object p1, Lgs4;->t:Lbq;

    .line 72
    .line 73
    sget-object p0, Lln4;->a:Lln4;

    .line 74
    .line 75
    invoke-static {p1, v10}, Lln4;->b(Lbq;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, v6, Les4;->h0:Lh13;

    .line 79
    .line 80
    iput-object p3, v6, Les4;->i0:Lh13;

    .line 81
    .line 82
    iput v9, v6, Les4;->l0:I

    .line 83
    .line 84
    const-wide/16 v4, 0x2ee0

    .line 85
    .line 86
    invoke-virtual {p0, v4, v5, v6}, Lln4;->a(JLfk1;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, p4, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    :goto_2
    check-cast p0, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_6

    .line 100
    .line 101
    sget-object p0, Lgs4;->b:Lsj8;

    .line 102
    .line 103
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-nez p0, :cond_5

    .line 108
    .line 109
    sget-object p0, Lln4;->a:Lln4;

    .line 110
    .line 111
    invoke-static {v10}, Lln4;->c(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    new-instance p0, Lur4;

    .line 115
    .line 116
    invoke-direct {p0, v8}, Lur4;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_6
    sget-object p0, Lln4;->a:Lln4;

    .line 121
    .line 122
    new-instance v5, Lmi0;

    .line 123
    .line 124
    const/16 p0, 0x8

    .line 125
    .line 126
    invoke-direct {v5, p2, p0}, Lmi0;-><init>(Lh13;B)V

    .line 127
    .line 128
    .line 129
    iput-object p2, v6, Les4;->h0:Lh13;

    .line 130
    .line 131
    iput-object v3, v6, Les4;->i0:Lh13;

    .line 132
    .line 133
    iput v2, v6, Les4;->l0:I

    .line 134
    .line 135
    const-wide/16 v3, 0x0

    .line 136
    .line 137
    const/4 v7, 0x2

    .line 138
    move-object v2, p3

    .line 139
    invoke-static/range {v2 .. v7}, Lln4;->e(Lh13;JLh13;Lfk1;I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, p4, :cond_7

    .line 144
    .line 145
    :goto_3
    return-object p4

    .line 146
    :cond_7
    move-object p1, p2

    .line 147
    :goto_4
    check-cast p0, Lxo4;

    .line 148
    .line 149
    instance-of p2, p0, Lto4;

    .line 150
    .line 151
    if-eqz p2, :cond_8

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_8
    instance-of p2, p0, Llo4;

    .line 155
    .line 156
    if-nez p2, :cond_9

    .line 157
    .line 158
    sget-object p3, Lgs4;->b:Lsj8;

    .line 159
    .line 160
    invoke-virtual {p3}, Lsj8;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    check-cast p3, Ljs4;

    .line 165
    .line 166
    if-eqz p3, :cond_9

    .line 167
    .line 168
    invoke-interface {p1, p3}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-ne p1, v9, :cond_9

    .line 179
    .line 180
    :goto_5
    return-object v0

    .line 181
    :cond_9
    if-eqz p2, :cond_b

    .line 182
    .line 183
    sget-object p1, Lgs4;->b:Lsj8;

    .line 184
    .line 185
    invoke-virtual {p1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-nez p1, :cond_a

    .line 190
    .line 191
    sget-object p1, Lln4;->a:Lln4;

    .line 192
    .line 193
    invoke-static {v10}, Lln4;->c(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_a
    new-instance p1, Lur4;

    .line 197
    .line 198
    check-cast p0, Llo4;

    .line 199
    .line 200
    iget-object p2, p0, Llo4;->a:Ljava/lang/String;

    .line 201
    .line 202
    iget-object p0, p0, Llo4;->c:Ljava/lang/Long;

    .line 203
    .line 204
    invoke-direct {p1, p2, p0}, Lur4;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :cond_b
    sget-object p0, Lgs4;->b:Lsj8;

    .line 209
    .line 210
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-nez p0, :cond_c

    .line 215
    .line 216
    sget-object p0, Lln4;->a:Lln4;

    .line 217
    .line 218
    invoke-static {v10}, Lln4;->c(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_c
    new-instance p0, Lur4;

    .line 222
    .line 223
    invoke-direct {p0, v8}, Lur4;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object p0
.end method

.method public final j(Lbq;Ljava/lang/String;Lvt8;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lgs4;->b:Lsj8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljs4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Ljs4;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object p0, Ltr4;->a:Ltr4;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Ljs4;->a:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    new-instance v1, Lgd3;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {v1, v0, p2, v2}, Lgd3;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lk52;

    .line 35
    .line 36
    const/16 v2, 0x16

    .line 37
    .line 38
    invoke-direct {v0, p2, v2}, Lk52;-><init>(Ljava/lang/String;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, v1, v0, p3}, Lgs4;->g(Lbq;Lh13;Lh13;Lfk1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final k()V
    .locals 3

    .line 1
    sget-object v0, Lgs4;->b:Lsj8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lln4;->a:Lln4;

    .line 11
    .line 12
    sget-object v0, Lfq4;->a:Lgd7;

    .line 13
    .line 14
    const-string v0, "room.leave"

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v2, v0, v2}, Lfq4;->b(ILh13;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lln4;->g(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lgs4;->c(Lgs4;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final m(Lxo4;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lto4;

    .line 4
    .line 5
    const/16 v2, 0x1e

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    check-cast v0, Lto4;

    .line 12
    .line 13
    iget-object v0, v0, Lto4;->a:Ljs4;

    .line 14
    .line 15
    sget-object v1, Lgs4;->b:Lsj8;

    .line 16
    .line 17
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Ljs4;

    .line 22
    .line 23
    invoke-virtual {v1, v4, v0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    iget-object v1, v5, Ljs4;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, v0, Ljs4;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v1, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    iget-object v1, v0, Ljs4;->j:Liq4;

    .line 42
    .line 43
    :goto_1
    invoke-static {v1}, Lgs4;->o(Liq4;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Ljs4;->k:Lw24;

    .line 47
    .line 48
    invoke-static {v1}, Lv62;->j0(Lw24;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v5, :cond_5

    .line 53
    .line 54
    iget-object v5, v5, Ljs4;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, v0, Ljs4;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v5, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iget-object v0, v0, Ljs4;->j:Liq4;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    sget-object v5, Lgs4;->d:Lsj8;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v4, v0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz v1, :cond_4

    .line 78
    .line 79
    sput-boolean v3, Lgs4;->o:Z

    .line 80
    .line 81
    sget-object v0, Lgs4;->m:Lsj8;

    .line 82
    .line 83
    invoke-static {v1, v2}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4, v2}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lgs4;->l(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lgs4;->p()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    sget-boolean v0, Lgs4;->o:Z

    .line 101
    .line 102
    if-eqz v0, :cond_27

    .line 103
    .line 104
    sget-object v0, Lgs4;->m:Lsj8;

    .line 105
    .line 106
    sget-object v1, Lge2;->X:Lge2;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lgs4;->p()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    :goto_2
    sget-object v5, Lgs4;->d:Lsj8;

    .line 119
    .line 120
    iget-object v0, v0, Ljs4;->j:Liq4;

    .line 121
    .line 122
    invoke-virtual {v5, v0}, Lsj8;->m(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lgs4;->i:Lsj8;

    .line 126
    .line 127
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v4, v5}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    sget-object v0, Lgs4;->k:Lsj8;

    .line 136
    .line 137
    sget-object v5, Lbs4;->X:Lbs4;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4, v5}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    move v0, v3

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    const/4 v0, 0x0

    .line 150
    :goto_3
    sput-boolean v0, Lgs4;->o:Z

    .line 151
    .line 152
    sget-object v0, Lgs4;->m:Lsj8;

    .line 153
    .line 154
    if-nez v1, :cond_7

    .line 155
    .line 156
    sget-object v5, Lge2;->X:Lge2;

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    move-object v5, v1

    .line 160
    :goto_4
    invoke-static {v5, v2}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v4, v2}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    sget-object v2, Lgs4;->p:Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    monitor-enter v2

    .line 173
    :try_start_0
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    .line 176
    monitor-exit v2

    .line 177
    if-nez v1, :cond_8

    .line 178
    .line 179
    sget-object v1, Lge2;->X:Lge2;

    .line 180
    .line 181
    :cond_8
    invoke-static {v1}, Lgs4;->l(Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lzp4;->a:Lsj8;

    .line 185
    .line 186
    sget-object v1, Lge2;->X:Lge2;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v4, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lgs4;->p()V

    .line 195
    .line 196
    .line 197
    sget-object v0, Lgs4;->u:Lyi8;

    .line 198
    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    invoke-virtual {v0}, Lg24;->d()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-ne v0, v3, :cond_9

    .line 206
    .line 207
    goto/16 :goto_e

    .line 208
    .line 209
    :cond_9
    sget-object v0, Lgs4;->t:Lbq;

    .line 210
    .line 211
    if-nez v0, :cond_a

    .line 212
    .line 213
    goto/16 :goto_e

    .line 214
    .line 215
    :cond_a
    iget-object v0, v0, Lbq;->b:Lck1;

    .line 216
    .line 217
    new-instance v1, Lm40;

    .line 218
    .line 219
    const/4 v2, 0x2

    .line 220
    const/4 v3, 0x5

    .line 221
    invoke-direct {v1, v2, v4, v3}, Lm40;-><init>(ILek1;B)V

    .line 222
    .line 223
    .line 224
    const/4 v2, 0x3

    .line 225
    invoke-static {v0, v4, v4, v1, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sput-object v0, Lgs4;->u:Lyi8;

    .line 230
    .line 231
    return-void

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    monitor-exit v2

    .line 234
    throw v0

    .line 235
    :cond_b
    instance-of v1, v0, Lso4;

    .line 236
    .line 237
    if-eqz v1, :cond_14

    .line 238
    .line 239
    sget-object v1, Lgs4;->b:Lsj8;

    .line 240
    .line 241
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Ljs4;

    .line 246
    .line 247
    if-nez v1, :cond_c

    .line 248
    .line 249
    goto/16 :goto_e

    .line 250
    .line 251
    :cond_c
    iget-object v2, v1, Ljs4;->i:Ljava/util/List;

    .line 252
    .line 253
    check-cast v0, Lso4;

    .line 254
    .line 255
    iget-object v3, v0, Lso4;->b:Lnp4;

    .line 256
    .line 257
    if-eqz v3, :cond_f

    .line 258
    .line 259
    new-instance v5, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_e

    .line 273
    .line 274
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    move-object v7, v6

    .line 279
    check-cast v7, Lnp4;

    .line 280
    .line 281
    iget-object v7, v7, Lnp4;->a:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v8, v3, Lnp4;->a:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v7, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-nez v7, :cond_d

    .line 290
    .line 291
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_e
    move-object v2, v5

    .line 296
    goto :goto_6

    .line 297
    :cond_f
    move-object v5, v2

    .line 298
    :goto_6
    iget-object v0, v0, Lso4;->a:Lnp4;

    .line 299
    .line 300
    if-eqz v0, :cond_13

    .line 301
    .line 302
    if-eqz v2, :cond_10

    .line 303
    .line 304
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_10

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_12

    .line 320
    .line 321
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lnp4;

    .line 326
    .line 327
    iget-object v3, v3, Lnp4;->a:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v6, v0, Lnp4;->a:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v3, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_11

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_12
    :goto_7
    invoke-static {v0, v5}, Li81;->a1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    :cond_13
    :goto_8
    move-object/from16 v16, v5

    .line 343
    .line 344
    sget-object v0, Lgs4;->b:Lsj8;

    .line 345
    .line 346
    iget-object v7, v1, Ljs4;->a:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v8, v1, Ljs4;->b:Ljava/lang/String;

    .line 349
    .line 350
    iget-object v9, v1, Ljs4;->c:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v10, v1, Ljs4;->d:Ljava/lang/String;

    .line 353
    .line 354
    iget-boolean v11, v1, Ljs4;->e:Z

    .line 355
    .line 356
    iget-object v12, v1, Ljs4;->f:Ljava/lang/String;

    .line 357
    .line 358
    iget-boolean v13, v1, Ljs4;->g:Z

    .line 359
    .line 360
    iget-wide v14, v1, Ljs4;->h:J

    .line 361
    .line 362
    iget-object v2, v1, Ljs4;->j:Liq4;

    .line 363
    .line 364
    iget-object v1, v1, Ljs4;->k:Lw24;

    .line 365
    .line 366
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    new-instance v6, Ljs4;

    .line 385
    .line 386
    move-object/from16 v18, v1

    .line 387
    .line 388
    move-object/from16 v17, v2

    .line 389
    .line 390
    invoke-direct/range {v6 .. v18}, Ljs4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/util/List;Liq4;Lw24;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v4, v6}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    invoke-static {v4}, Lgs4;->o(Liq4;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_14
    instance-of v1, v0, Loo4;

    .line 404
    .line 405
    if-eqz v1, :cond_15

    .line 406
    .line 407
    sget-object v1, Lgs4;->b:Lsj8;

    .line 408
    .line 409
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    if-eqz v1, :cond_27

    .line 414
    .line 415
    sget-object v1, Lgs4;->d:Lsj8;

    .line 416
    .line 417
    check-cast v0, Loo4;

    .line 418
    .line 419
    iget-object v2, v0, Loo4;->a:Liq4;

    .line 420
    .line 421
    invoke-virtual {v1, v2}, Lsj8;->m(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iget-object v0, v0, Loo4;->a:Liq4;

    .line 425
    .line 426
    invoke-static {v0}, Lgs4;->o(Liq4;)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :cond_15
    instance-of v1, v0, Luo4;

    .line 431
    .line 432
    if-eqz v1, :cond_1f

    .line 433
    .line 434
    check-cast v0, Luo4;

    .line 435
    .line 436
    const-string v1, ""

    .line 437
    .line 438
    sget-object v3, Lgs4;->b:Lsj8;

    .line 439
    .line 440
    invoke-virtual {v3}, Lsj8;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    check-cast v3, Ljs4;

    .line 445
    .line 446
    if-nez v3, :cond_16

    .line 447
    .line 448
    goto/16 :goto_e

    .line 449
    .line 450
    :cond_16
    sget-boolean v5, Lgs4;->o:Z

    .line 451
    .line 452
    if-nez v5, :cond_27

    .line 453
    .line 454
    invoke-static {v3}, Lgs4;->i(Ljs4;)Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-nez v5, :cond_17

    .line 459
    .line 460
    goto/16 :goto_e

    .line 461
    .line 462
    :cond_17
    iget-object v3, v3, Ljs4;->i:Ljava/util/List;

    .line 463
    .line 464
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-eqz v5, :cond_19

    .line 473
    .line 474
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    move-object v6, v5

    .line 479
    check-cast v6, Lnp4;

    .line 480
    .line 481
    iget-object v6, v6, Lnp4;->a:Ljava/lang/String;

    .line 482
    .line 483
    iget-object v7, v0, Luo4;->b:Ljava/lang/String;

    .line 484
    .line 485
    invoke-static {v6, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    if-eqz v6, :cond_18

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_19
    move-object v5, v4

    .line 493
    :goto_9
    check-cast v5, Lnp4;

    .line 494
    .line 495
    new-instance v9, Ldu4;

    .line 496
    .line 497
    iget-object v3, v0, Luo4;->b:Ljava/lang/String;

    .line 498
    .line 499
    if-nez v3, :cond_1a

    .line 500
    .line 501
    move-object v3, v1

    .line 502
    :cond_1a
    if-eqz v5, :cond_1b

    .line 503
    .line 504
    iget-object v6, v5, Lnp4;->b:Ljava/lang/String;

    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_1b
    move-object v6, v4

    .line 508
    :goto_a
    if-eqz v5, :cond_1c

    .line 509
    .line 510
    iget-object v7, v5, Lnp4;->c:Ljava/lang/String;

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_1c
    move-object v7, v4

    .line 514
    :goto_b
    if-nez v7, :cond_1d

    .line 515
    .line 516
    goto :goto_c

    .line 517
    :cond_1d
    move-object v1, v7

    .line 518
    :goto_c
    if-eqz v5, :cond_1e

    .line 519
    .line 520
    iget-object v5, v5, Lnp4;->e:Ljava/lang/String;

    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_1e
    move-object v5, v4

    .line 524
    :goto_d
    invoke-direct {v9, v3, v6, v1, v5}, Ldu4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    new-instance v6, Lau4;

    .line 528
    .line 529
    sget-wide v7, Lgs4;->v:J

    .line 530
    .line 531
    const-wide/16 v10, 0x1

    .line 532
    .line 533
    add-long/2addr v7, v10

    .line 534
    sput-wide v7, Lgs4;->v:J

    .line 535
    .line 536
    const-string v1, "local:"

    .line 537
    .line 538
    invoke-static {v1, v7, v8}, Lum2;->i(Ljava/lang/String;J)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    iget-object v8, v0, Luo4;->a:Lmt4;

    .line 543
    .line 544
    sget-object v0, Lln4;->a:Lln4;

    .line 545
    .line 546
    invoke-static {}, Lln4;->h()J

    .line 547
    .line 548
    .line 549
    move-result-wide v10

    .line 550
    invoke-direct/range {v6 .. v11}, Lau4;-><init>(Ljava/lang/String;Lmt4;Ldu4;J)V

    .line 551
    .line 552
    .line 553
    sget-object v0, Lgs4;->m:Lsj8;

    .line 554
    .line 555
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    check-cast v1, Ljava/util/Collection;

    .line 560
    .line 561
    invoke-static {v6, v1}, Li81;->a1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-static {v2, v1}, Li81;->n1(ILjava/util/List;)Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v0, v4, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    invoke-static {}, Lgs4;->p()V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :cond_1f
    instance-of v1, v0, Lfu4;

    .line 577
    .line 578
    if-eqz v1, :cond_20

    .line 579
    .line 580
    sget-object v1, Lgs4;->b:Lsj8;

    .line 581
    .line 582
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    if-eqz v1, :cond_27

    .line 587
    .line 588
    check-cast v0, Lfu4;

    .line 589
    .line 590
    iget-object v0, v0, Lfu4;->a:Ljava/util/List;

    .line 591
    .line 592
    sput-boolean v3, Lgs4;->o:Z

    .line 593
    .line 594
    sget-object v1, Lgs4;->m:Lsj8;

    .line 595
    .line 596
    invoke-static {v0, v2}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v4, v2}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    invoke-static {v0}, Lgs4;->l(Ljava/util/List;)V

    .line 607
    .line 608
    .line 609
    invoke-static {}, Lgs4;->p()V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :cond_20
    instance-of v1, v0, Leu4;

    .line 614
    .line 615
    if-eqz v1, :cond_23

    .line 616
    .line 617
    check-cast v0, Leu4;

    .line 618
    .line 619
    sget-object v1, Lgs4;->b:Lsj8;

    .line 620
    .line 621
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    if-nez v1, :cond_21

    .line 626
    .line 627
    goto :goto_e

    .line 628
    :cond_21
    sget-object v1, Lgs4;->p:Ljava/util/LinkedHashMap;

    .line 629
    .line 630
    monitor-enter v1

    .line 631
    :try_start_1
    iget-object v2, v0, Leu4;->a:Ljava/lang/String;

    .line 632
    .line 633
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    check-cast v2, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 638
    .line 639
    monitor-exit v1

    .line 640
    if-nez v2, :cond_22

    .line 641
    .line 642
    goto :goto_e

    .line 643
    :cond_22
    sget-object v1, Lgs4;->r:Lf28;

    .line 644
    .line 645
    new-instance v3, Lxr4;

    .line 646
    .line 647
    iget-boolean v0, v0, Leu4;->b:Z

    .line 648
    .line 649
    invoke-direct {v3, v2, v0}, Lxr4;-><init>(Ljava/lang/String;Z)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1, v3}, Lf28;->i(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :catchall_1
    move-exception v0

    .line 657
    monitor-exit v1

    .line 658
    throw v0

    .line 659
    :cond_23
    sget-object v1, Lmo4;->a:Lmo4;

    .line 660
    .line 661
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    if-eqz v1, :cond_25

    .line 666
    .line 667
    sget-object v0, Lgs4;->b:Lsj8;

    .line 668
    .line 669
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    if-nez v0, :cond_24

    .line 674
    .line 675
    goto :goto_e

    .line 676
    :cond_24
    invoke-static/range {p0 .. p0}, Lgs4;->c(Lgs4;)V

    .line 677
    .line 678
    .line 679
    sget-object v0, Lgs4;->r:Lf28;

    .line 680
    .line 681
    sget-object v1, Lzr4;->a:Lzr4;

    .line 682
    .line 683
    invoke-virtual {v0, v1}, Lf28;->i(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    return-void

    .line 687
    :cond_25
    sget-object v1, Lko4;->a:Lko4;

    .line 688
    .line 689
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-eqz v1, :cond_26

    .line 694
    .line 695
    invoke-virtual/range {p0 .. p0}, Lgs4;->f()V

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :cond_26
    instance-of v1, v0, Llo4;

    .line 700
    .line 701
    if-eqz v1, :cond_27

    .line 702
    .line 703
    check-cast v0, Llo4;

    .line 704
    .line 705
    iget-object v1, v0, Llo4;->a:Ljava/lang/String;

    .line 706
    .line 707
    const-string v2, "room_ended"

    .line 708
    .line 709
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    if-eqz v1, :cond_27

    .line 714
    .line 715
    iget-object v0, v0, Llo4;->b:Ljava/lang/String;

    .line 716
    .line 717
    if-nez v0, :cond_27

    .line 718
    .line 719
    invoke-virtual/range {p0 .. p0}, Lgs4;->f()V

    .line 720
    .line 721
    .line 722
    :cond_27
    :goto_e
    return-void
.end method
