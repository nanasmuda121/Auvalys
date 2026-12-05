.class public final Lhb2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# virtual methods
.method public a()Lib2;
    .locals 13

    .line 1
    iget-object v0, p0, Lhb2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh13;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "Color "

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v3, p0, Lhb2;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lh13;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lhb2;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, " has secondBackground defined, but background is not defined."

    .line 22
    .line 23
    invoke-static {v2, p0, v0}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lqi0;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    :goto_0
    if-nez v0, :cond_3

    .line 32
    .line 33
    iget-object v3, p0, Lhb2;->h:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lh13;

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object p0, p0, Lhb2;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, " has contrastCurve defined, but background is not defined."

    .line 45
    .line 46
    invoke-static {v2, p0, v0}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lqi0;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_3
    :goto_1
    if-eqz v0, :cond_5

    .line 55
    .line 56
    iget-object v3, p0, Lhb2;->h:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lh13;

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    iget-object p0, p0, Lhb2;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/lang/String;

    .line 66
    .line 67
    const-string v0, " has background defined, but contrastCurve is not defined."

    .line 68
    .line 69
    invoke-static {v2, p0, v0}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lqi0;->m(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_5
    :goto_2
    iget-object v1, p0, Lhb2;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lh13;

    .line 80
    .line 81
    if-nez v1, :cond_7

    .line 82
    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    new-instance v0, Lo22;

    .line 86
    .line 87
    const/16 v1, 0x12

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lo22;-><init>(B)V

    .line 90
    .line 91
    .line 92
    move-object v1, v0

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    new-instance v1, Lmi0;

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-direct {v1, v0, v2}, Lmi0;-><init>(Lh13;B)V

    .line 98
    .line 99
    .line 100
    :cond_7
    :goto_3
    move-object v5, v1

    .line 101
    new-instance v2, Lib2;

    .line 102
    .line 103
    iget-object v0, p0, Lhb2;->b:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v3, v0

    .line 106
    check-cast v3, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lhb2;->c:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v4, v0

    .line 114
    check-cast v4, Lh13;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-boolean v6, p0, Lhb2;->a:Z

    .line 120
    .line 121
    iget-object v0, p0, Lhb2;->e:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v7, v0

    .line 124
    check-cast v7, Lh13;

    .line 125
    .line 126
    iget-object v0, p0, Lhb2;->f:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v8, v0

    .line 129
    check-cast v8, Lh13;

    .line 130
    .line 131
    iget-object v0, p0, Lhb2;->g:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v9, v0

    .line 134
    check-cast v9, Lh13;

    .line 135
    .line 136
    iget-object v0, p0, Lhb2;->h:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v10, v0

    .line 139
    check-cast v10, Lh13;

    .line 140
    .line 141
    iget-object v0, p0, Lhb2;->i:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v11, v0

    .line 144
    check-cast v11, Lh13;

    .line 145
    .line 146
    iget-object p0, p0, Lhb2;->j:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v12, p0

    .line 149
    check-cast v12, Lh13;

    .line 150
    .line 151
    invoke-direct/range {v2 .. v12}, Lib2;-><init>(Ljava/lang/String;Lh13;Lh13;ZLh13;Lh13;Lh13;Lh13;Lh13;Lh13;)V

    .line 152
    .line 153
    .line 154
    return-object v2
.end method

.method public b(Lib2;)Lhb2;
    .locals 9

    .line 1
    iget-object v0, p0, Lhb2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lib2;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    sget-object v3, Lm91;->h0:Lm91;

    .line 13
    .line 14
    const-string v4, "."

    .line 15
    .line 16
    const-string v5, " with color "

    .line 17
    .line 18
    const-string v6, "Attempting to extend color "

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-boolean v0, p0, Lhb2;->a:Z

    .line 23
    .line 24
    iget-boolean v7, p1, Lib2;->d:Z

    .line 25
    .line 26
    iget-object v8, p0, Lhb2;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v8, Ljava/lang/String;

    .line 29
    .line 30
    if-ne v0, v7, :cond_0

    .line 31
    .line 32
    new-instance v0, Lhb2;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object v8, v0, Lhb2;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iget-boolean v1, p0, Lhb2;->a:Z

    .line 43
    .line 44
    iput-boolean v1, v0, Lhb2;->a:Z

    .line 45
    .line 46
    new-instance v1, Lgb2;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, p1, p0, v2}, Lgb2;-><init>(Lib2;Lhb2;B)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Lhb2;->c:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v1, Lgb2;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {v1, p1, p0, v2}, Lgb2;-><init>(Lib2;Lhb2;B)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Lhb2;->d:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v1, Lgb2;

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-direct {v1, p1, p0, v2}, Lgb2;-><init>(Lib2;Lhb2;B)V

    .line 66
    .line 67
    .line 68
    iput-object v1, v0, Lhb2;->e:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v1, Lgb2;

    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    invoke-direct {v1, p1, p0, v2}, Lgb2;-><init>(Lib2;Lhb2;B)V

    .line 74
    .line 75
    .line 76
    iput-object v1, v0, Lhb2;->f:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v1, Lgb2;

    .line 79
    .line 80
    const/4 v2, 0x4

    .line 81
    invoke-direct {v1, p1, p0, v2}, Lgb2;-><init>(Lib2;Lhb2;B)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v0, Lhb2;->g:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v1, Lgb2;

    .line 87
    .line 88
    const/4 v2, 0x5

    .line 89
    invoke-direct {v1, p1, p0, v2}, Lgb2;-><init>(Lib2;Lhb2;B)V

    .line 90
    .line 91
    .line 92
    iput-object v1, v0, Lhb2;->h:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance v1, Lgb2;

    .line 95
    .line 96
    const/4 v2, 0x6

    .line 97
    invoke-direct {v1, p1, p0, v2}, Lgb2;-><init>(Lib2;Lhb2;B)V

    .line 98
    .line 99
    .line 100
    iput-object v1, v0, Lhb2;->i:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance v1, Lgb2;

    .line 103
    .line 104
    const/4 v2, 0x7

    .line 105
    invoke-direct {v1, p1, p0, v2}, Lgb2;-><init>(Lib2;Lhb2;B)V

    .line 106
    .line 107
    .line 108
    iput-object v1, v0, Lhb2;->j:Ljava/lang/Object;

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_0
    const-string p0, "foreground"

    .line 112
    .line 113
    const-string p1, "background"

    .line 114
    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    move-object v0, p1

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    move-object v0, p0

    .line 120
    :goto_0
    if-eqz v7, :cond_2

    .line 121
    .line 122
    move-object p0, p1

    .line 123
    :cond_2
    const-string p1, " as a "

    .line 124
    .line 125
    invoke-static {v6, v8, p1, v0, v5}, Lum2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v5, " for spec version "

    .line 130
    .line 131
    invoke-static {v0, v1, p1, p0, v5}, Lum2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v3, v4}, Ldf5;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :cond_3
    iget-object p0, p0, Lhb2;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Ljava/lang/String;

    .line 141
    .line 142
    const-string p1, " of different name for spec version "

    .line 143
    .line 144
    invoke-static {v6, p0, v5, v1, p1}, Lum2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0, v3, v4}, Ldf5;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object v2
.end method

.method public c()Ltk4;
    .locals 7

    .line 1
    const-string v0, "FetchData for PipeCameraPresence0"

    .line 2
    .line 3
    new-instance v1, Lqj0;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lzf7;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, Lqj0;->c:Lzf7;

    .line 14
    .line 15
    new-instance v2, Ltj0;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Ltj0;-><init>(Lqj0;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Lqj0;->b:Ltj0;

    .line 21
    .line 22
    const-class v3, Lwl1;

    .line 23
    .line 24
    iput-object v3, v1, Lqj0;->a:Ljava/lang/Object;

    .line 25
    .line 26
    :try_start_0
    iget-object v3, p0, Lhb2;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lck1;

    .line 29
    .line 30
    new-instance v4, Lqd6;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-direct {v4, p0, v1, v6, v5}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x3

    .line 38
    invoke-static {v3, v6, v6, v4, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, Lqj0;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    return-object v2

    .line 44
    :catch_0
    move-exception p0

    .line 45
    invoke-virtual {v2, p0}, Ltj0;->b(Ljava/lang/Throwable;)Z

    .line 46
    .line 47
    .line 48
    return-object v2
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object p0, p0, Lhb2;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lfr3;

    .line 21
    .line 22
    iget-boolean v2, v1, Lfr3;->d:Z

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iput-boolean v2, v1, Lfr3;->d:Z

    .line 28
    .line 29
    iget-object v2, v1, Lfr3;->a:Lg89;

    .line 30
    .line 31
    invoke-virtual {v2}, Lg89;->h()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Lfr3;->b:Ltx1;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Ltx1;->a()V

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhb2;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v3, "PipePresenceSrc"

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string p0, "Monitoring is already active. Ignoring redundant start call."

    .line 16
    .line 17
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string v0, "Starting to collect camera ID flow."

    .line 22
    .line 23
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lhb2;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lyi8;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    new-instance v0, Lvc7;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-boolean v2, v0, Lvc7;->X:Z

    .line 42
    .line 43
    iget-object v4, p0, Lhb2;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Ljs2;

    .line 46
    .line 47
    new-instance v5, Lp41;

    .line 48
    .line 49
    const/4 v6, 0x5

    .line 50
    invoke-direct {v5, v4, v6}, Lp41;-><init>(Ljs2;B)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lys5;

    .line 54
    .line 55
    invoke-direct {v4, p0, v0, v3, v6}, Lys5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lkt2;

    .line 59
    .line 60
    invoke-direct {v0, v5, v4, v1}, Lkt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lls0;

    .line 64
    .line 65
    invoke-direct {v1, p0, v3}, Lls0;-><init>(Lhb2;Lek1;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lss2;

    .line 69
    .line 70
    invoke-direct {v4, v0, v1, v2}, Lss2;-><init>(Ljs2;Lx13;B)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lhb2;->g:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lck1;

    .line 76
    .line 77
    new-instance v1, Lj9;

    .line 78
    .line 79
    const/16 v2, 0xb

    .line 80
    .line 81
    invoke-direct {v1, v4, v3, v2}, Lj9;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x3

    .line 85
    invoke-static {v0, v3, v3, v1, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lhb2;->i:Ljava/lang/Object;

    .line 90
    .line 91
    return-void
.end method

.method public f(ILmy2;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lhb2;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lg43;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lhb2;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Landroid/util/SparseArray;

    .line 17
    .line 18
    sget-object v4, Lao9;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    if-ltz v4, :cond_0

    .line 27
    .line 28
    move v4, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v5

    .line 31
    :goto_0
    const-string v7, "Input type not registered: %s"

    .line 32
    .line 33
    invoke-static {v1, v7, v4}, Lw02;->J(ILjava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    move v4, v5

    .line 37
    :goto_1
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-ge v4, v7, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lfr3;

    .line 52
    .line 53
    iget-object v7, v7, Lfr3;->c:Las0;

    .line 54
    .line 55
    if-nez v7, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iput-boolean v5, v7, Las0;->X:Z

    .line 59
    .line 60
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lfr3;

    .line 68
    .line 69
    iget-object v4, v2, Lmy2;->a:Ljx2;

    .line 70
    .line 71
    iget-object v4, v4, Ljx2;->E:Lv81;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget v7, v4, Lv81;->c:I

    .line 77
    .line 78
    iget-object v8, v0, Lhb2;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v8, Lv81;

    .line 81
    .line 82
    iget v9, v8, Lv81;->a:I

    .line 83
    .line 84
    iget-object v10, v0, Lhb2;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v10, Landroid/content/Context;

    .line 87
    .line 88
    const/4 v11, 0x4

    .line 89
    const-string v12, "uApplyHdrToSdrToneMapping"

    .line 90
    .line 91
    const-string v13, "uInputColorTransfer"

    .line 92
    .line 93
    const/4 v5, 0x6

    .line 94
    const/4 v14, 0x2

    .line 95
    if-eq v1, v6, :cond_12

    .line 96
    .line 97
    const/4 v15, 0x3

    .line 98
    if-eq v1, v14, :cond_4

    .line 99
    .line 100
    if-eq v1, v15, :cond_4

    .line 101
    .line 102
    if-ne v1, v11, :cond_3

    .line 103
    .line 104
    goto/16 :goto_d

    .line 105
    .line 106
    :cond_3
    new-instance v0, Lvq9;

    .line 107
    .line 108
    const-string v2, "Unsupported input type "

    .line 109
    .line 110
    invoke-static {v1, v2}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {v0, v1}, Lvq9;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_4
    sget-object v17, Ltx1;->w:Ljd7;

    .line 119
    .line 120
    if-ne v7, v14, :cond_6

    .line 121
    .line 122
    if-ne v1, v14, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    const/16 v17, 0x0

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    :goto_3
    move/from16 v17, v6

    .line 129
    .line 130
    :goto_4
    invoke-static/range {v17 .. v17}, Lw02;->L(Z)V

    .line 131
    .line 132
    .line 133
    invoke-static {v4}, Lv81;->h(Lv81;)Z

    .line 134
    .line 135
    .line 136
    move-result v17

    .line 137
    if-ne v1, v14, :cond_7

    .line 138
    .line 139
    if-ne v9, v5, :cond_7

    .line 140
    .line 141
    move/from16 v18, v6

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_7
    const/16 v18, 0x0

    .line 145
    .line 146
    :goto_5
    if-nez v17, :cond_9

    .line 147
    .line 148
    if-eqz v18, :cond_8

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_8
    const v11, 0x7f0e0012

    .line 152
    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_9
    :goto_6
    const v11, 0x7f0e0013

    .line 156
    .line 157
    .line 158
    :goto_7
    if-eqz v18, :cond_a

    .line 159
    .line 160
    const v16, 0x7f0e000d

    .line 161
    .line 162
    .line 163
    :goto_8
    move/from16 v6, v16

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_a
    if-eqz v17, :cond_b

    .line 167
    .line 168
    const v16, 0x7f0e0009

    .line 169
    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_b
    const v16, 0x7f0e000b

    .line 173
    .line 174
    .line 175
    goto :goto_8

    .line 176
    :goto_9
    invoke-static {v10, v11, v6}, Ltx1;->l(Landroid/content/Context;II)Lc43;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-nez v18, :cond_e

    .line 181
    .line 182
    if-nez v17, :cond_d

    .line 183
    .line 184
    if-eq v7, v14, :cond_d

    .line 185
    .line 186
    if-ne v7, v15, :cond_c

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_c
    const/4 v10, 0x0

    .line 190
    goto :goto_b

    .line 191
    :cond_d
    :goto_a
    const/4 v10, 0x1

    .line 192
    :goto_b
    invoke-static {v10}, Lw02;->A(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v7, v13}, Lc43;->g(ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_e
    if-eqz v17, :cond_10

    .line 199
    .line 200
    if-eq v9, v5, :cond_f

    .line 201
    .line 202
    const/4 v5, 0x1

    .line 203
    goto :goto_c

    .line 204
    :cond_f
    const/4 v5, 0x0

    .line 205
    :goto_c
    invoke-virtual {v6, v5, v12}, Lc43;->g(ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_10
    sget-object v5, Lfm3;->Y:Lxt2;

    .line 209
    .line 210
    sget-object v5, Ljd7;->i0:Ljd7;

    .line 211
    .line 212
    if-ne v1, v14, :cond_11

    .line 213
    .line 214
    new-instance v5, Lsx1;

    .line 215
    .line 216
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-static {v5}, Lfm3;->n(Ljava/lang/Object;)Ljd7;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    :cond_11
    invoke-static {v6, v4, v8, v5}, Ltx1;->m(Lc43;Lv81;Lv81;Lfm3;)Ltx1;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    goto/16 :goto_15

    .line 228
    .line 229
    :cond_12
    :goto_d
    iget-boolean v6, v0, Lhb2;->a:Z

    .line 230
    .line 231
    sget-object v11, Ltx1;->w:Ljd7;

    .line 232
    .line 233
    invoke-static {v4}, Lv81;->h(Lv81;)Z

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    if-eqz v11, :cond_13

    .line 238
    .line 239
    const v15, 0x7f0e0013

    .line 240
    .line 241
    .line 242
    goto :goto_e

    .line 243
    :cond_13
    const v15, 0x7f0e0012

    .line 244
    .line 245
    .line 246
    :goto_e
    if-eqz v11, :cond_14

    .line 247
    .line 248
    const v16, 0x7f0e0008

    .line 249
    .line 250
    .line 251
    :goto_f
    move/from16 v5, v16

    .line 252
    .line 253
    goto :goto_10

    .line 254
    :cond_14
    const v16, 0x7f0e000a

    .line 255
    .line 256
    .line 257
    goto :goto_f

    .line 258
    :goto_10
    invoke-static {v10, v15, v5}, Ltx1;->l(Landroid/content/Context;II)Lc43;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    if-eqz v11, :cond_19

    .line 263
    .line 264
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    sget-object v11, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 269
    .line 270
    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-eqz v10, :cond_15

    .line 275
    .line 276
    :try_start_0
    invoke-static {}, Lk75;->S()Landroid/opengl/EGLDisplay;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    sget-object v15, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 281
    .line 282
    const/16 v16, 0x1f03

    .line 283
    .line 284
    sget-object v11, Lk75;->t:[I

    .line 285
    .line 286
    invoke-static {v15, v10, v14, v11}, Lk75;->y(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    invoke-static {v11, v10}, Lk75;->A(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 291
    .line 292
    .line 293
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    invoke-static {v11, v10}, Lk75;->G(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V
    :try_end_0
    .catch Lk43; {:try_start_0 .. :try_end_0} :catch_0

    .line 298
    .line 299
    .line 300
    goto :goto_11

    .line 301
    :cond_15
    const/16 v16, 0x1f03

    .line 302
    .line 303
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    :goto_11
    if-eqz v14, :cond_18

    .line 308
    .line 309
    const-string v10, "GL_EXT_YUV_target"

    .line 310
    .line 311
    invoke-virtual {v14, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    if-eqz v10, :cond_18

    .line 316
    .line 317
    iget v10, v4, Lv81;->b:I

    .line 318
    .line 319
    const/4 v11, 0x1

    .line 320
    if-ne v10, v11, :cond_16

    .line 321
    .line 322
    sget-object v10, Ltx1;->x:[F

    .line 323
    .line 324
    goto :goto_12

    .line 325
    :cond_16
    sget-object v10, Ltx1;->y:[F

    .line 326
    .line 327
    :goto_12
    const-string v11, "uYuvToRgbColorTransform"

    .line 328
    .line 329
    invoke-virtual {v5, v11, v10}, Lc43;->f(Ljava/lang/String;[F)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v7, v13}, Lc43;->g(ILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const/4 v7, 0x6

    .line 336
    if-eq v9, v7, :cond_17

    .line 337
    .line 338
    const/4 v11, 0x1

    .line 339
    goto :goto_13

    .line 340
    :cond_17
    const/4 v11, 0x0

    .line 341
    :goto_13
    invoke-virtual {v5, v11, v12}, Lc43;->g(ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto :goto_14

    .line 345
    :catch_0
    :cond_18
    new-instance v0, Lvq9;

    .line 346
    .line 347
    const-string v1, "The EXT_YUV_target extension is required for HDR editing input."

    .line 348
    .line 349
    invoke-direct {v0, v1}, Lvq9;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v0

    .line 353
    :cond_19
    :goto_14
    iput-boolean v6, v5, Lc43;->f:Z

    .line 354
    .line 355
    sget-object v6, Lfm3;->Y:Lxt2;

    .line 356
    .line 357
    sget-object v6, Ljd7;->i0:Ljd7;

    .line 358
    .line 359
    invoke-static {v5, v4, v8, v6}, Ltx1;->m(Lc43;Lv81;Lv81;Lfm3;)Ltx1;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    :goto_15
    iget-object v5, v0, Lhb2;->g:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 366
    .line 367
    iget-object v6, v0, Lhb2;->f:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v6, Lbz1;

    .line 370
    .line 371
    iput-object v5, v4, Laa0;->e:Ljava/util/concurrent/Executor;

    .line 372
    .line 373
    iput-object v6, v4, Laa0;->d:Ld43;

    .line 374
    .line 375
    iget-object v5, v3, Lfr3;->a:Lg89;

    .line 376
    .line 377
    iget-object v6, v3, Lfr3;->b:Ltx1;

    .line 378
    .line 379
    if-eqz v6, :cond_1a

    .line 380
    .line 381
    invoke-virtual {v6}, Ltx1;->a()V

    .line 382
    .line 383
    .line 384
    :cond_1a
    iput-object v4, v3, Lfr3;->b:Ltx1;

    .line 385
    .line 386
    invoke-virtual {v5, v4}, Lg89;->n(Ltx1;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v5}, Laa0;->h(Le43;)V

    .line 390
    .line 391
    .line 392
    new-instance v4, Las0;

    .line 393
    .line 394
    iget-object v5, v0, Lhb2;->d:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v5, Lz33;

    .line 397
    .line 398
    iget-object v6, v3, Lfr3;->b:Ltx1;

    .line 399
    .line 400
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iget-object v7, v0, Lhb2;->i:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v7, Lg43;

    .line 406
    .line 407
    iget-object v8, v0, Lhb2;->e:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v8, Lar9;

    .line 410
    .line 411
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 412
    .line 413
    .line 414
    new-instance v9, Leq;

    .line 415
    .line 416
    invoke-direct {v9, v5, v6, v7, v8}, Leq;-><init>(Lz33;Lg43;Lg43;Lar9;)V

    .line 417
    .line 418
    .line 419
    iput-object v9, v4, Las0;->Y:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object v4, v3, Lfr3;->c:Las0;

    .line 422
    .line 423
    iget-object v5, v3, Lfr3;->b:Ltx1;

    .line 424
    .line 425
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    iput-object v4, v5, Laa0;->c:Lf43;

    .line 429
    .line 430
    iget-object v4, v3, Lfr3;->c:Las0;

    .line 431
    .line 432
    if-nez v4, :cond_1b

    .line 433
    .line 434
    const/4 v11, 0x1

    .line 435
    goto :goto_16

    .line 436
    :cond_1b
    const/4 v11, 0x1

    .line 437
    iput-boolean v11, v4, Las0;->X:Z

    .line 438
    .line 439
    :goto_16
    iget-object v5, v0, Lhb2;->i:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v5, Lg43;

    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-interface {v5, v4}, Lg43;->h(Le43;)V

    .line 447
    .line 448
    .line 449
    iget-object v3, v3, Lfr3;->a:Lg89;

    .line 450
    .line 451
    iput-object v3, v0, Lhb2;->j:Ljava/lang/Object;

    .line 452
    .line 453
    const/4 v0, 0x4

    .line 454
    if-ne v1, v0, :cond_1c

    .line 455
    .line 456
    move v5, v11

    .line 457
    goto :goto_17

    .line 458
    :cond_1c
    const/4 v5, 0x0

    .line 459
    :goto_17
    invoke-virtual {v3, v2, v5}, Lg89;->k(Lmy2;Z)V

    .line 460
    .line 461
    .line 462
    return-void
.end method

.method public g(Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhb2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    :try_start_0
    iget-object p1, p0, Lhb2;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lhb2;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v2

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_1
    :goto_0
    move p1, v1

    .line 31
    :goto_1
    iput-object p2, p0, Lhb2;->e:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 34
    .line 35
    iput-object p2, p0, Lhb2;->d:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lhb2;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Throwable;

    .line 44
    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    iget-object p2, p0, Lhb2;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move p2, v2

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_2
    move p2, v1

    .line 61
    :goto_3
    const/4 v3, 0x0

    .line 62
    iput-object v3, p0, Lhb2;->e:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object p1, p0, Lhb2;->d:Ljava/lang/Object;

    .line 65
    .line 66
    move v5, p2

    .line 67
    move-object p2, p1

    .line 68
    move p1, v5

    .line 69
    :goto_4
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object v3, p0, Lhb2;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Ljava/lang/Throwable;

    .line 76
    .line 77
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    const-string p1, "CameraPresenceSrc"

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v4, "Data changed. Notifying "

    .line 85
    .line 86
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lhb2;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v4, " observers. Error: "

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move v1, v2

    .line 109
    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lhb2;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lh0;

    .line 138
    .line 139
    iget-object v0, p1, Lh0;->a:Lsx7;

    .line 140
    .line 141
    new-instance v1, Lg0;

    .line 142
    .line 143
    invoke-direct {v1, v3, p1, p2, v2}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lsx7;->execute(Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_6
    return-void

    .line 151
    :goto_7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    throw p0
.end method
