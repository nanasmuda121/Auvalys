.class public final Lkn4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:I

.field public j0:I

.field public k0:Z


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lkn4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkn4;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkn4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 0

    .line 1
    new-instance p0, Lkn4;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Lvt8;-><init>(ILek1;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Ljm1;->X:Ljm1;

    .line 2
    .line 3
    iget-boolean v1, p0, Lkn4;->k0:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lkn4;->j0:I

    .line 12
    .line 13
    iget v4, p0, Lkn4;->i0:I

    .line 14
    .line 15
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    const/4 v1, 0x0

    .line 31
    move v4, p1

    .line 32
    :goto_0
    if-ge v1, v4, :cond_4

    .line 33
    .line 34
    sget-object p1, Lln4;->a:Lln4;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    sget-object p1, Lln4;->w:Ljava/util/HashMap;

    .line 41
    .line 42
    monitor-enter p1

    .line 43
    :try_start_0
    new-instance v7, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 46
    .line 47
    .line 48
    new-instance v8, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const/16 v8, 0x14

    .line 61
    .line 62
    if-le v7, v8, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast v7, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-static {v7}, Li81;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    sub-int/2addr v9, v8

    .line 82
    invoke-static {v7, v9}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_2

    .line 95
    .line 96
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Ljava/lang/Long;

    .line 101
    .line 102
    sget-object v9, Lln4;->w:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    monitor-exit p1

    .line 111
    sget-object p1, Lln4;->a:Lln4;

    .line 112
    .line 113
    sget-object p1, Lfq4;->a:Lgd7;

    .line 114
    .line 115
    const-string p1, "ping"

    .line 116
    .line 117
    new-instance v7, Ly5;

    .line 118
    .line 119
    const/16 v8, 0xc

    .line 120
    .line 121
    invoke-direct {v7, v5, v6, v8}, Ly5;-><init>(JB)V

    .line 122
    .line 123
    .line 124
    const/4 v5, 0x2

    .line 125
    invoke-static {v5, v7, p1, v2}, Lfq4;->b(ILh13;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lln4;->g(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    iput v4, p0, Lkn4;->i0:I

    .line 133
    .line 134
    iput v1, p0, Lkn4;->j0:I

    .line 135
    .line 136
    iput-boolean v3, p0, Lkn4;->k0:Z

    .line 137
    .line 138
    const-wide/16 v5, 0x96

    .line 139
    .line 140
    invoke-static {v5, v6, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v0, :cond_3

    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_3
    :goto_2
    add-int/2addr v1, v3

    .line 148
    goto :goto_0

    .line 149
    :goto_3
    monitor-exit p1

    .line 150
    throw p0

    .line 151
    :cond_4
    sget-object p0, Ldj9;->a:Ldj9;

    .line 152
    .line 153
    return-object p0
.end method
