.class public final Lqh8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lim1;

.field public final b:Lbq;

.field public final c:Ljava/lang/String;

.field public final d:Le86;

.field public final e:Le86;

.field public final f:Le86;

.field public final g:Le86;

.field public final h:Le86;

.field public final i:Le86;

.field public final j:Le86;

.field public final k:Le86;

.field public final l:Le86;

.field public final m:Le86;

.field public final n:Le86;

.field public final o:Ljava/util/ArrayList;

.field public p:[Lql7;

.field public volatile q:Z

.field public r:Lhg0;

.field public final s:Ljava/util/ArrayList;

.field public final t:Ltc7;


# direct methods
.method public constructor <init>(Lim1;Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lqh8;->a:Lim1;

    .line 11
    .line 12
    iput-object p2, p0, Lqh8;->b:Lbq;

    .line 13
    .line 14
    iput-object p3, p0, Lqh8;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p4}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lqh8;->d:Le86;

    .line 21
    .line 22
    invoke-static {p5}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lqh8;->e:Le86;

    .line 27
    .line 28
    invoke-static {p6}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lqh8;->f:Le86;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iput-object p3, p0, Lqh8;->g:Le86;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    invoke-static {p4}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    iput-object p4, p0, Lqh8;->h:Le86;

    .line 51
    .line 52
    sget-object p4, Lge2;->X:Lge2;

    .line 53
    .line 54
    invoke-static {p4}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 55
    .line 56
    .line 57
    move-result-object p5

    .line 58
    iput-object p5, p0, Lqh8;->i:Le86;

    .line 59
    .line 60
    invoke-static {p4}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    iput-object p4, p0, Lqh8;->j:Le86;

    .line 65
    .line 66
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {p4}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    iput-object p4, p0, Lqh8;->k:Le86;

    .line 73
    .line 74
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    iput-object p4, p0, Lqh8;->l:Le86;

    .line 79
    .line 80
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {p4}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    iput-object p4, p0, Lqh8;->m:Le86;

    .line 87
    .line 88
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    iput-object p4, p0, Lqh8;->n:Le86;

    .line 93
    .line 94
    new-instance p4, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p4, p0, Lqh8;->o:Ljava/util/ArrayList;

    .line 100
    .line 101
    new-array p3, p3, [Lql7;

    .line 102
    .line 103
    iput-object p3, p0, Lqh8;->p:[Lql7;

    .line 104
    .line 105
    const p3, 0x7fffffff

    .line 106
    .line 107
    .line 108
    const/4 p4, 0x6

    .line 109
    invoke-static {p3, p1, p1, p4}, Lrr5;->c(ILxf0;Lh13;I)Lhg0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lqh8;->r:Lhg0;

    .line 114
    .line 115
    new-instance p1, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lqh8;->s:Ljava/util/ArrayList;

    .line 121
    .line 122
    new-instance p1, Ltc7;

    .line 123
    .line 124
    iget-object p2, p2, Lbq;->f:Laj0;

    .line 125
    .line 126
    invoke-direct {p1, p2}, Ltc7;-><init>(Laj0;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lqh8;->t:Ltc7;

    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqh8;->k:Le86;

    .line 2
    .line 3
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0}, Lqh8;->b()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lql7;

    .line 43
    .line 44
    instance-of v0, v0, Lol7;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lqh8;->j:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqh8;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lql7;

    .line 25
    .line 26
    instance-of v2, v1, Lnl7;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    check-cast v1, Lnl7;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v1, v3

    .line 35
    :goto_1
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v3, v1, Lnl7;->a:Loc9;

    .line 38
    .line 39
    :cond_2
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return-object v0
.end method

.method public final d(Lfk1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lnh8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnh8;

    .line 7
    .line 8
    iget v1, v0, Lnh8;->j0:I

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
    iput v1, v0, Lnh8;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnh8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lnh8;-><init>(Lqh8;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lnh8;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    iget v2, v0, Lnh8;->j0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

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
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object p1, p0, Lqh8;->a:Lim1;

    .line 48
    .line 49
    invoke-static {p1}, Lr55;->X(Lim1;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_7

    .line 54
    .line 55
    iget-boolean p1, p0, Lqh8;->q:Z

    .line 56
    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-boolean p1, p0, Lqh8;->q:Z

    .line 61
    .line 62
    monitor-enter p0

    .line 63
    :try_start_0
    iget-object v2, p0, Lqh8;->p:[Lql7;

    .line 64
    .line 65
    new-instance v4, Ljava/util/ArrayList;

    .line 66
    .line 67
    array-length v5, v2

    .line 68
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    array-length v5, v2

    .line 72
    :goto_2
    if-ge p1, v5, :cond_5

    .line 73
    .line 74
    aget-object v6, v2, p1

    .line 75
    .line 76
    if-nez v6, :cond_4

    .line 77
    .line 78
    sget-object v6, Lol7;->a:Lol7;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    :goto_3
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    add-int/lit8 p1, p1, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    monitor-exit p0

    .line 90
    iget-object p1, p0, Lqh8;->j:Le86;

    .line 91
    .line 92
    invoke-virtual {p1, v4}, Le86;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_5

    .line 96
    :goto_4
    monitor-exit p0

    .line 97
    throw p1

    .line 98
    :cond_6
    :goto_5
    iput v3, v0, Lnh8;->j0:I

    .line 99
    .line 100
    const-wide/16 v4, 0x96

    .line 101
    .line 102
    invoke-static {v4, v5, v0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_3

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_7
    sget-object p0, Ldj9;->a:Ldj9;

    .line 110
    .line 111
    return-object p0
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lqh8;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, 0x0

    .line 10
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    check-cast v5, Lt14;

    .line 19
    .line 20
    invoke-interface {v5, v4}, Lt14;->j(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lqh8;->r:Lhg0;

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Lhg0;->d(Ljava/lang/Throwable;)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lqh8;->l:Le86;

    .line 33
    .line 34
    invoke-virtual {v1, v4}, Le86;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lqh8;->k:Le86;

    .line 38
    .line 39
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Le86;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lqh8;->o:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    new-array v1, v2, [Lql7;

    .line 50
    .line 51
    iput-object v1, p0, Lqh8;->p:[Lql7;

    .line 52
    .line 53
    iget-object v1, p0, Lqh8;->i:Le86;

    .line 54
    .line 55
    sget-object v3, Lge2;->X:Lge2;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Le86;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lqh8;->j:Le86;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Le86;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lqh8;->h:Le86;

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v1, v3}, Le86;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const v1, 0x7fffffff

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x6

    .line 78
    invoke-static {v1, v4, v4, v3}, Lrr5;->c(ILxf0;Lh13;I)Lhg0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lqh8;->r:Lhg0;

    .line 83
    .line 84
    new-instance v1, Loh8;

    .line 85
    .line 86
    invoke-direct {v1, p0, v4, v2}, Loh8;-><init>(Lqh8;Lek1;B)V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lqh8;->a:Lim1;

    .line 90
    .line 91
    const/4 v5, 0x3

    .line 92
    invoke-static {v3, v4, v4, v1, v5}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :goto_1
    if-ge v2, v5, :cond_1

    .line 100
    .line 101
    new-instance v1, Loh8;

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    invoke-direct {v1, p0, v4, v6}, Loh8;-><init>(Lqh8;Lek1;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v4, v4, v1, v5}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    new-instance v1, Loh8;

    .line 118
    .line 119
    const/4 v2, 0x2

    .line 120
    invoke-direct {v1, p0, v4, v2}, Loh8;-><init>(Lqh8;Lek1;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v4, v4, v1, v5}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final f(Lfk1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lph8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lph8;

    .line 11
    .line 12
    iget v3, v2, Lph8;->n0:I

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
    iput v3, v2, Lph8;->n0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lph8;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lph8;-><init>(Lqh8;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lph8;->l0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ljm1;->X:Ljm1;

    .line 32
    .line 33
    iget v4, v2, Lph8;->n0:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v7, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    iget v4, v2, Lph8;->k0:I

    .line 48
    .line 49
    iget-object v9, v2, Lph8;->j0:Loc9;

    .line 50
    .line 51
    iget-object v10, v2, Lph8;->h0:Lzf0;

    .line 52
    .line 53
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_9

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
    iget v4, v2, Lph8;->k0:I

    .line 65
    .line 66
    iget-object v9, v2, Lph8;->i0:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v10, v2, Lph8;->h0:Lzf0;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 71
    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_3
    iget-object v4, v2, Lph8;->h0:Lzf0;

    .line 76
    .line 77
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v1, Lqh8;->r:Lhg0;

    .line 85
    .line 86
    new-instance v4, Lzf0;

    .line 87
    .line 88
    invoke-direct {v4, v0}, Lzf0;-><init>(Lhg0;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    iput-object v4, v2, Lph8;->h0:Lzf0;

    .line 92
    .line 93
    iput-object v8, v2, Lph8;->i0:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v8, v2, Lph8;->j0:Loc9;

    .line 96
    .line 97
    iput v7, v2, Lph8;->n0:I

    .line 98
    .line 99
    invoke-virtual {v4, v2}, Lzf0;->b(Lfk1;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-ne v0, v3, :cond_5

    .line 104
    .line 105
    goto/16 :goto_8

    .line 106
    .line 107
    :cond_5
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_f

    .line 114
    .line 115
    invoke-virtual {v4}, Lzf0;->c()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    monitor-enter p0

    .line 126
    :try_start_1
    iget-object v9, v1, Lqh8;->o:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-static {v0, v9}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Ldi8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 133
    .line 134
    monitor-exit p0

    .line 135
    if-nez v9, :cond_6

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    sget-object v10, Ljh8;->a:Ljh8;

    .line 139
    .line 140
    invoke-static {v9}, Ljh8;->b(Ldi8;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-virtual {v10, v11}, Ljh8;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    instance-of v12, v10, Loc9;

    .line 149
    .line 150
    if-eqz v12, :cond_7

    .line 151
    .line 152
    check-cast v10, Loc9;

    .line 153
    .line 154
    goto/16 :goto_a

    .line 155
    .line 156
    :cond_7
    sget-object v12, Ljh8;->d:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {v10, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_8

    .line 163
    .line 164
    move-object v10, v8

    .line 165
    goto/16 :goto_a

    .line 166
    .line 167
    :cond_8
    :try_start_2
    iget-object v10, v1, Lqh8;->t:Ltc7;

    .line 168
    .line 169
    iget-object v12, v9, Ldi8;->a:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v13, v9, Ldi8;->b:Ljava/util/List;

    .line 172
    .line 173
    iget-object v14, v9, Ldi8;->d:Ljava/lang/Long;

    .line 174
    .line 175
    if-eqz v14, :cond_9

    .line 176
    .line 177
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v14

    .line 181
    const-wide/16 v16, 0x3e8

    .line 182
    .line 183
    div-long v14, v14, v16

    .line 184
    .line 185
    long-to-int v14, v14

    .line 186
    new-instance v15, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-direct {v15, v14}, Ljava/lang/Integer;-><init>(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :catch_0
    move-object v10, v4

    .line 193
    move-object v9, v11

    .line 194
    move v4, v0

    .line 195
    goto :goto_5

    .line 196
    :cond_9
    move-object v15, v8

    .line 197
    :goto_3
    iget-object v9, v9, Ldi8;->c:Ljava/lang/String;

    .line 198
    .line 199
    new-instance v14, Low9;

    .line 200
    .line 201
    invoke-direct {v14, v12, v13, v15, v9}, Low9;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iput-object v4, v2, Lph8;->h0:Lzf0;

    .line 205
    .line 206
    iput-object v11, v2, Lph8;->i0:Ljava/lang/String;

    .line 207
    .line 208
    iput v0, v2, Lph8;->k0:I

    .line 209
    .line 210
    iput v6, v2, Lph8;->n0:I

    .line 211
    .line 212
    invoke-virtual {v10, v14, v2}, Ltc7;->C(Low9;Lfk1;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 216
    if-ne v9, v3, :cond_a

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_a
    move-object v10, v4

    .line 220
    move v4, v0

    .line 221
    move-object v0, v9

    .line 222
    move-object v9, v11

    .line 223
    :goto_4
    :try_start_3
    check-cast v0, Loc9;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 224
    .line 225
    move-object/from16 v18, v9

    .line 226
    .line 227
    move-object v9, v0

    .line 228
    move-object/from16 v0, v18

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :catch_1
    :goto_5
    move-object v0, v9

    .line 232
    move-object v9, v8

    .line 233
    :goto_6
    sget-object v11, Ljh8;->a:Ljh8;

    .line 234
    .line 235
    monitor-enter v11

    .line 236
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    if-eqz v9, :cond_b

    .line 240
    .line 241
    sget-object v12, Ljh8;->b:Lvn;

    .line 242
    .line 243
    invoke-virtual {v12, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    sget-object v12, Ljh8;->c:Ljava/util/HashMap;

    .line 247
    .line 248
    invoke-virtual {v12, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :catchall_0
    move-exception v0

    .line 253
    goto :goto_d

    .line 254
    :cond_b
    sget-object v12, Ljh8;->c:Ljava/util/HashMap;

    .line 255
    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 257
    .line 258
    .line 259
    move-result-wide v13

    .line 260
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    invoke-virtual {v12, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 265
    .line 266
    .line 267
    :goto_7
    monitor-exit v11

    .line 268
    iput-object v10, v2, Lph8;->h0:Lzf0;

    .line 269
    .line 270
    iput-object v8, v2, Lph8;->i0:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v9, v2, Lph8;->j0:Loc9;

    .line 273
    .line 274
    iput v4, v2, Lph8;->k0:I

    .line 275
    .line 276
    iput v5, v2, Lph8;->n0:I

    .line 277
    .line 278
    const-wide/16 v11, 0x96

    .line 279
    .line 280
    invoke-static {v11, v12, v2}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-ne v0, v3, :cond_c

    .line 285
    .line 286
    :goto_8
    return-object v3

    .line 287
    :cond_c
    :goto_9
    move v0, v4

    .line 288
    move-object v4, v10

    .line 289
    move-object v10, v9

    .line 290
    :goto_a
    monitor-enter p0

    .line 291
    :try_start_5
    iget-object v9, v1, Lqh8;->p:[Lql7;

    .line 292
    .line 293
    array-length v11, v9

    .line 294
    if-ge v0, v11, :cond_e

    .line 295
    .line 296
    if-eqz v10, :cond_d

    .line 297
    .line 298
    new-instance v11, Lnl7;

    .line 299
    .line 300
    invoke-direct {v11, v10}, Lnl7;-><init>(Loc9;)V

    .line 301
    .line 302
    .line 303
    goto :goto_b

    .line 304
    :catchall_1
    move-exception v0

    .line 305
    goto :goto_c

    .line 306
    :cond_d
    sget-object v11, Lpl7;->a:Lpl7;

    .line 307
    .line 308
    :goto_b
    aput-object v11, v9, v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 309
    .line 310
    :cond_e
    monitor-exit p0

    .line 311
    iput-boolean v7, v1, Lqh8;->q:Z

    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :goto_c
    monitor-exit p0

    .line 316
    throw v0

    .line 317
    :goto_d
    :try_start_6
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 318
    throw v0

    .line 319
    :catch_2
    move-exception v0

    .line 320
    throw v0

    .line 321
    :catchall_2
    move-exception v0

    .line 322
    monitor-exit p0

    .line 323
    throw v0

    .line 324
    :cond_f
    sget-object v0, Ldj9;->a:Ldj9;

    .line 325
    .line 326
    return-object v0
.end method
