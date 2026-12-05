.class public final Lj27;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lcom/auvalys/music/playback/PlaybackService;

.field public final b:Lbq;

.field public final c:Lim1;

.field public final d:Leg6;

.field public final e:Laj0;

.field public final f:Lr81;

.field public final g:Lqy7;

.field public h:La27;

.field public i:I

.field public j:Lyi8;

.field public k:Ljava/lang/String;

.field public l:Lmy5;

.field public m:I

.field public n:Lyi8;

.field public o:Lyi8;

.field public volatile p:Z

.field public q:[I

.field public r:Lyi8;

.field public s:I

.field public t:Z

.field public u:I


# direct methods
.method public constructor <init>(Lcom/auvalys/music/playback/PlaybackService;Lbq;Lck1;Leg6;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj27;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 8
    .line 9
    iput-object p2, p0, Lj27;->b:Lbq;

    .line 10
    .line 11
    iput-object p3, p0, Lj27;->c:Lim1;

    .line 12
    .line 13
    iput-object p4, p0, Lj27;->d:Leg6;

    .line 14
    .line 15
    iget-object p2, p2, Lbq;->e:Laj0;

    .line 16
    .line 17
    iput-object p2, p0, Lj27;->e:Laj0;

    .line 18
    .line 19
    new-instance p2, Lr81;

    .line 20
    .line 21
    new-instance p3, Ljava/io/File;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p4, "queue"

    .line 28
    .line 29
    invoke-direct {p3, p1, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p3, p2, Lr81;->X:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p1, Ln07;

    .line 38
    .line 39
    const/16 p4, 0x8

    .line 40
    .line 41
    invoke-direct {p1, p4}, Ln07;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lo32;->e(Lh13;)Lp34;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p2, Lr81;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance p1, Ljava/io/File;

    .line 51
    .line 52
    const-string p4, "queue.json"

    .line 53
    .line 54
    invoke-direct {p1, p3, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p2, Lr81;->Z:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance p1, Ljava/io/File;

    .line 60
    .line 61
    const-string p4, "state.json"

    .line 62
    .line 63
    invoke-direct {p1, p3, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p2, Lr81;->h0:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance p1, Ljava/io/File;

    .line 69
    .line 70
    const-string p4, "similar.json"

    .line 71
    .line 72
    invoke-direct {p1, p3, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p2, Lr81;->i0:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object p2, p0, Lj27;->f:Lr81;

    .line 78
    .line 79
    new-instance p1, Lqy7;

    .line 80
    .line 81
    invoke-direct {p1}, Lqy7;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lj27;->g:Lqy7;

    .line 85
    .line 86
    sget-object p1, Ly57;->X:Lx57;

    .line 87
    .line 88
    const/4 p1, -0x1

    .line 89
    iput p1, p0, Lj27;->m:I

    .line 90
    .line 91
    iput p1, p0, Lj27;->u:I

    .line 92
    .line 93
    return-void
.end method

.method public static e(Lco7;Lio7;)I
    .locals 6

    .line 1
    iget-object p0, p0, Lco7;->a:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    iget v1, p1, Lio7;->a:I

    .line 8
    .line 9
    iget-object p1, p1, Lio7;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    move v4, v0

    .line 19
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lzn7;

    .line 30
    .line 31
    iget-object v5, v5, Lzn7;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v5, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ltz v1, :cond_3

    .line 49
    .line 50
    if-ge v1, v3, :cond_3

    .line 51
    .line 52
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lzn7;

    .line 57
    .line 58
    iget-object p0, p0, Lzn7;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p0, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    return v1

    .line 67
    :cond_3
    if-ltz v2, :cond_4

    .line 68
    .line 69
    return v2

    .line 70
    :cond_4
    :goto_2
    return v0
.end method


# virtual methods
.method public final a(IZ)V
    .locals 8

    .line 1
    sget-object v0, Lyf6;->a:Lsj8;

    .line 2
    .line 3
    sget-object v0, Lyf6;->g:Lsj8;

    .line 4
    .line 5
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/List;

    .line 10
    .line 11
    invoke-static {p1, v1}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lfc5;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v4, 0x0

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    add-int/lit8 v7, v4, 0x1

    .line 42
    .line 43
    if-ltz v4, :cond_2

    .line 44
    .line 45
    move-object v6, v5

    .line 46
    check-cast v6, Lfc5;

    .line 47
    .line 48
    if-eq v4, p1, :cond_1

    .line 49
    .line 50
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    move v4, v7

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {}, Lr55;->l0()V

    .line 56
    .line 57
    .line 58
    throw v6

    .line 59
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v6, v3}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1, p2}, Lj27;->d(Ljava/util/List;Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final b(Lh13;Lfk1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lc27;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc27;

    .line 7
    .line 8
    iget v1, v0, Lc27;->n0:I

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
    iput v1, v0, Lc27;->n0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc27;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lc27;-><init>(Lj27;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lc27;->l0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lc27;->n0:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Ljm1;->X:Ljm1;

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    if-eq p2, v2, :cond_2

    .line 37
    .line 38
    if-ne p2, v1, :cond_1

    .line 39
    .line 40
    iget p1, v0, Lc27;->j0:I

    .line 41
    .line 42
    iget p2, v0, Lc27;->i0:I

    .line 43
    .line 44
    iget-object v5, v0, Lc27;->h0:Lh13;

    .line 45
    .line 46
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move p0, p2

    .line 50
    move-object p2, v5

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    iget p1, v0, Lc27;->k0:I

    .line 60
    .line 61
    iget p2, v0, Lc27;->j0:I

    .line 62
    .line 63
    iget v5, v0, Lc27;->i0:I

    .line 64
    .line 65
    iget-object v6, v0, Lc27;->h0:Lh13;

    .line 66
    .line 67
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x4

    .line 75
    const/4 p2, 0x0

    .line 76
    move v11, p2

    .line 77
    move-object p2, p1

    .line 78
    move p1, v11

    .line 79
    :goto_1
    if-ge p1, p0, :cond_8

    .line 80
    .line 81
    new-instance v5, Lwk6;

    .line 82
    .line 83
    invoke-direct {v5, p2, v3, v2}, Lwk6;-><init>(Lh13;Lek1;B)V

    .line 84
    .line 85
    .line 86
    iput-object p2, v0, Lc27;->h0:Lh13;

    .line 87
    .line 88
    iput p0, v0, Lc27;->i0:I

    .line 89
    .line 90
    iput p1, v0, Lc27;->j0:I

    .line 91
    .line 92
    iput p1, v0, Lc27;->k0:I

    .line 93
    .line 94
    iput v2, v0, Lc27;->n0:I

    .line 95
    .line 96
    const-wide/16 v6, 0x3a98

    .line 97
    .line 98
    invoke-static {v6, v7, v5, v0}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-ne v5, v4, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move-object v6, v5

    .line 106
    move v5, p0

    .line 107
    move-object p0, v6

    .line 108
    move-object v6, p2

    .line 109
    move p2, p1

    .line 110
    :goto_2
    if-eqz p0, :cond_5

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_5
    sget-object p0, Lfv5;->a:Lfv5;

    .line 114
    .line 115
    sget-object p0, Lfv5;->b:Lsj8;

    .line 116
    .line 117
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lsu5;

    .line 122
    .line 123
    iget-boolean p0, p0, Lsu5;->a:Z

    .line 124
    .line 125
    if-nez p0, :cond_6

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_6
    add-int/lit8 p0, p1, 0x1

    .line 129
    .line 130
    int-to-long v7, p0

    .line 131
    const-wide/16 v9, 0x258

    .line 132
    .line 133
    mul-long/2addr v7, v9

    .line 134
    iput-object v6, v0, Lc27;->h0:Lh13;

    .line 135
    .line 136
    iput v5, v0, Lc27;->i0:I

    .line 137
    .line 138
    iput p2, v0, Lc27;->j0:I

    .line 139
    .line 140
    iput p1, v0, Lc27;->k0:I

    .line 141
    .line 142
    iput v1, v0, Lc27;->n0:I

    .line 143
    .line 144
    invoke-static {v7, v8, v0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v4, :cond_7

    .line 149
    .line 150
    :goto_3
    return-object v4

    .line 151
    :cond_7
    move p1, p2

    .line 152
    move p0, v5

    .line 153
    move-object p2, v6

    .line 154
    :goto_4
    add-int/2addr p1, v2

    .line 155
    goto :goto_1

    .line 156
    :cond_8
    :goto_5
    return-object v3
.end method

.method public final c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    sget-object v0, Ldg6;->O:Ldu6;

    .line 2
    .line 3
    iget-object p0, p0, Lj27;->e:Laj0;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v1, Ldg6;->P:Ldu6;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Loc9;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-boolean v4, v3, Loc9;->g:Z

    .line 52
    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    :cond_1
    if-eqz p0, :cond_2

    .line 56
    .line 57
    iget-boolean v3, v3, Loc9;->h:Z

    .line 58
    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return-object v1
.end method

.method public final d(Ljava/util/List;Z)V
    .locals 11

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lj27;->w()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lj27;->d:Leg6;

    .line 12
    .line 13
    invoke-virtual {v0}, Leg6;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lel2;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-static {p1, v1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lfc5;

    .line 45
    .line 46
    invoke-static {v3}, Ln72;->O(Lfc5;)Lfc5;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "queue_origin"

    .line 51
    .line 52
    const-string v5, "added"

    .line 53
    .line 54
    invoke-static {v3, v4, v5}, Ln72;->f0(Lfc5;Ljava/lang/String;Ljava/lang/String;)Lfc5;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v0}, Lel2;->O0()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    new-instance v1, Lr27;

    .line 69
    .line 70
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const/16 v10, 0xec

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const-wide/16 v4, 0x0

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-direct/range {v1 .. v10}, Lr27;-><init>(Ljava/util/List;IJLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZI)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lj27;->s(Lr27;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    iget-object p1, p0, Lj27;->e:Laj0;

    .line 88
    .line 89
    sget-object v3, Ldg6;->z:Ldu6;

    .line 90
    .line 91
    invoke-virtual {p1, v3}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    const/4 v3, 0x1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    new-instance p1, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-static {v2, v1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/4 v4, 0x0

    .line 118
    :goto_1
    if-ge v4, v1, :cond_3

    .line 119
    .line 120
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    check-cast v5, Lfc5;

    .line 127
    .line 128
    iget-object v5, v5, Lfc5;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-static {p1}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object v1, p0, Lj27;->d:Leg6;

    .line 139
    .line 140
    invoke-virtual {v1}, Leg6;->a()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lel2;

    .line 145
    .line 146
    invoke-virtual {v1}, Lel2;->O0()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    sub-int/2addr v4, v3

    .line 151
    :goto_2
    const/4 v5, -0x1

    .line 152
    if-ge v5, v4, :cond_5

    .line 153
    .line 154
    invoke-virtual {v1}, Lel2;->m0()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eq v4, v5, :cond_4

    .line 159
    .line 160
    invoke-virtual {v1, v4}, Lel2;->M0(I)Lfc5;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget-object v5, v5, Lfc5;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_4

    .line 171
    .line 172
    invoke-virtual {v1, v4}, Lel2;->O(I)V

    .line 173
    .line 174
    .line 175
    :cond_4
    add-int/lit8 v4, v4, -0x1

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    invoke-virtual {v0}, Lel2;->m0()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    const/4 v1, 0x0

    .line 183
    if-eqz p2, :cond_6

    .line 184
    .line 185
    new-instance p2, Lgr3;

    .line 186
    .line 187
    invoke-direct {p2, p1}, Lgr3;-><init>(I)V

    .line 188
    .line 189
    .line 190
    sput-object p2, Lu02;->s0:Lkr3;

    .line 191
    .line 192
    add-int/2addr p1, v3

    .line 193
    :try_start_0
    invoke-virtual {v0, p1, v2}, Lel2;->Z(ILjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    .line 196
    sput-object v1, Lu02;->s0:Lkr3;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    move-object p0, v0

    .line 201
    sput-object v1, Lu02;->s0:Lkr3;

    .line 202
    .line 203
    throw p0

    .line 204
    :cond_6
    sget-object p1, Ljr3;->a:Ljr3;

    .line 205
    .line 206
    sput-object p1, Lu02;->s0:Lkr3;

    .line 207
    .line 208
    :try_start_1
    invoke-virtual {v0}, Lel2;->O0()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    invoke-virtual {v0, p1, v2}, Lel2;->Z(ILjava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 213
    .line 214
    .line 215
    sput-object v1, Lu02;->s0:Lkr3;

    .line 216
    .line 217
    :goto_3
    invoke-virtual {v0}, Lel2;->i()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-ne p1, v3, :cond_7

    .line 222
    .line 223
    invoke-virtual {v0}, Lel2;->c()V

    .line 224
    .line 225
    .line 226
    :cond_7
    invoke-virtual {v0}, Lel2;->i()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    const/4 p2, 0x4

    .line 231
    if-ne p1, p2, :cond_8

    .line 232
    .line 233
    invoke-virtual {v0}, Lel2;->c0()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v3}, Lel2;->V(Z)V

    .line 237
    .line 238
    .line 239
    :cond_8
    invoke-virtual {p0}, Lj27;->r()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    move-object p0, v0

    .line 245
    sput-object v1, Lu02;->s0:Lkr3;

    .line 246
    .line 247
    throw p0
.end method

.method public final f(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lj27;->d:Leg6;

    .line 2
    .line 3
    invoke-virtual {v0}, Leg6;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lel2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lel2;->O0()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    sget-object v2, Ldg6;->p:Ldu6;

    .line 18
    .line 19
    iget-object v3, p0, Lj27;->e:Laj0;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    if-eqz p1, :cond_2

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_2
    invoke-virtual {v0}, Lel2;->B1()V

    .line 40
    .line 41
    .line 42
    iget v2, v0, Lel2;->H:I

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    if-ne v2, v4, :cond_3

    .line 46
    .line 47
    sget-object v2, Ldg6;->t:Ldu6;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p0}, Lj27;->o()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget-object v4, p0, Lj27;->h:La27;

    .line 68
    .line 69
    iget-object v6, p0, Lj27;->c:Lim1;

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x3

    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    invoke-virtual {v4}, La27;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    if-eqz v9, :cond_5

    .line 81
    .line 82
    const/4 v9, 0x4

    .line 83
    if-gt v2, v9, :cond_5

    .line 84
    .line 85
    iget-boolean v9, v4, La27;->c:Z

    .line 86
    .line 87
    if-nez v9, :cond_5

    .line 88
    .line 89
    iget v9, v4, La27;->a:I

    .line 90
    .line 91
    if-ge v9, v8, :cond_5

    .line 92
    .line 93
    invoke-virtual {v4}, La27;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_4
    iget v3, p0, Lj27;->i:I

    .line 102
    .line 103
    iput-boolean v5, v4, La27;->c:Z

    .line 104
    .line 105
    move-object v1, v4

    .line 106
    move-object v4, v0

    .line 107
    new-instance v0, Lpd3;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    move-object v2, p0

    .line 111
    invoke-direct/range {v0 .. v5}, Lpd3;-><init>(La27;Lj27;ILjava/lang/String;Lek1;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v6, v7, v7, v0, v8}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lj27;->j:Lyi8;

    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    if-nez v2, :cond_b

    .line 122
    .line 123
    invoke-virtual {v0}, Lel2;->B1()V

    .line 124
    .line 125
    .line 126
    iget v2, v0, Lel2;->H:I

    .line 127
    .line 128
    if-nez v2, :cond_b

    .line 129
    .line 130
    if-eqz v4, :cond_6

    .line 131
    .line 132
    invoke-virtual {v4}, La27;->a()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    iget v2, v4, La27;->a:I

    .line 139
    .line 140
    if-lt v2, v8, :cond_b

    .line 141
    .line 142
    :cond_6
    sget-object v2, Lyf6;->g:Lsj8;

    .line 143
    .line 144
    invoke-virtual {v2}, Lsj8;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_7

    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    invoke-virtual {p0, v0, v0}, Lj27;->a(IZ)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_7
    invoke-virtual {v0}, Lel2;->a()Lfc5;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-nez v2, :cond_8

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_8
    invoke-static {v2}, Ln72;->H(Lfc5;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_b

    .line 173
    .line 174
    sget-object v0, Ldg6;->r:Ldu6;

    .line 175
    .line 176
    invoke-virtual {v3, v0}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_9

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_9
    instance-of v0, v4, Lz17;

    .line 190
    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    check-cast v4, Lz17;

    .line 194
    .line 195
    iget-boolean v0, v4, La27;->c:Z

    .line 196
    .line 197
    if-eqz v0, :cond_a

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_a
    iget v4, p0, Lj27;->i:I

    .line 201
    .line 202
    new-instance v3, Lz17;

    .line 203
    .line 204
    iget-object v0, v2, Lfc5;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-direct {v3, v0, v7, v7}, Lz17;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iput-boolean v5, v3, La27;->c:Z

    .line 213
    .line 214
    iput-object v3, p0, Lj27;->h:La27;

    .line 215
    .line 216
    new-instance v0, Lpa1;

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    move-object v1, p0

    .line 220
    invoke-direct/range {v0 .. v5}, Lpa1;-><init>(Lj27;Lfc5;Lz17;ILek1;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v6, v7, v7, v0, v8}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v0, p0, Lj27;->j:Lyi8;

    .line 228
    .line 229
    :cond_b
    :goto_0
    return-void
.end method

.method public final g(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj27;->d:Leg6;

    .line 2
    .line 3
    invoke-virtual {v0}, Leg6;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lel2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lj27;->l()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    if-ltz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge p1, v1, :cond_2

    .line 25
    .line 26
    if-ltz p2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ge p2, v1, :cond_2

    .line 33
    .line 34
    if-ne p1, p2, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {p0}, Lj27;->w()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lel2;->B1()V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, v0, Lel2;->I:Z

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-virtual {v0, p1, p2}, Lel2;->r0(II)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v2, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lt47;

    .line 89
    .line 90
    invoke-static {v2}, Li81;->r1(Ljava/util/Collection;)[I

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    sget-object v1, Ly57;->X:Lx57;

    .line 95
    .line 96
    invoke-direct {p1, p2, v1}, Lt47;-><init>([ILy57;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lel2;->r1(Lt47;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-virtual {p0}, Lj27;->r()V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_1
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget v0, p0, Lj27;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lj27;->i:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lj27;->h:La27;

    .line 9
    .line 10
    iget-object p0, p0, Lj27;->j:Lyi8;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final i(Ljava/util/List;ZLjava/lang/Integer;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lj27;->d:Leg6;

    .line 4
    .line 5
    invoke-virtual {v0}, Leg6;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lel2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lel2;->O0()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v11, 0x3

    .line 16
    if-ge v3, v11, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    move v4, v2

    .line 26
    :goto_0
    const/4 v6, 0x1

    .line 27
    const/4 v12, 0x0

    .line 28
    if-ge v4, v3, :cond_9

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lel2;->M0(I)Lfc5;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v8, Lrk5;

    .line 38
    .line 39
    iget-object v9, v7, Lfc5;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v10, v7, Lfc5;->d:Lwc5;

    .line 45
    .line 46
    iget-object v10, v10, Lwc5;->a:Ljava/lang/CharSequence;

    .line 47
    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v10, v12

    .line 56
    :goto_1
    iget-object v13, v7, Lfc5;->d:Lwc5;

    .line 57
    .line 58
    iget-object v13, v13, Lwc5;->J:Landroid/os/Bundle;

    .line 59
    .line 60
    if-eqz v13, :cond_3

    .line 61
    .line 62
    const-string v14, "artist_names"

    .line 63
    .line 64
    invoke-virtual {v13, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    if-eqz v13, :cond_3

    .line 69
    .line 70
    new-array v14, v6, [C

    .line 71
    .line 72
    const/16 v15, 0x1f

    .line 73
    .line 74
    aput-char v15, v14, v2

    .line 75
    .line 76
    invoke-static {v13, v14}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    new-instance v14, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    :cond_2
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    if-eqz v15, :cond_7

    .line 94
    .line 95
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    move-object/from16 v16, v15

    .line 100
    .line 101
    check-cast v16, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static/range {v16 .. v16}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    if-nez v16, :cond_2

    .line 108
    .line 109
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    iget-object v13, v7, Lfc5;->d:Lwc5;

    .line 114
    .line 115
    iget-object v13, v13, Lwc5;->b:Ljava/lang/CharSequence;

    .line 116
    .line 117
    if-eqz v13, :cond_5

    .line 118
    .line 119
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    if-eqz v13, :cond_5

    .line 124
    .line 125
    const-string v14, ", "

    .line 126
    .line 127
    filled-new-array {v14}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    const/4 v15, 0x6

    .line 132
    invoke-static {v13, v14, v15}, Lrp8;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    new-instance v14, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    :cond_4
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-eqz v15, :cond_6

    .line 150
    .line 151
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    move-object/from16 v16, v15

    .line 156
    .line 157
    check-cast v16, Ljava/lang/String;

    .line 158
    .line 159
    invoke-static/range {v16 .. v16}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    if-nez v16, :cond_4

    .line 164
    .line 165
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    move-object v14, v12

    .line 170
    :cond_6
    if-nez v14, :cond_7

    .line 171
    .line 172
    sget-object v14, Lge2;->X:Lge2;

    .line 173
    .line 174
    :cond_7
    iget-object v7, v7, Lfc5;->d:Lwc5;

    .line 175
    .line 176
    iget-object v7, v7, Lwc5;->J:Landroid/os/Bundle;

    .line 177
    .line 178
    if-eqz v7, :cond_8

    .line 179
    .line 180
    const-string v12, "queue_origin"

    .line 181
    .line 182
    invoke-virtual {v7, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    :cond_8
    const-string v7, "added"

    .line 187
    .line 188
    invoke-static {v12, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    xor-int/2addr v6, v7

    .line 193
    invoke-direct {v8, v9, v10, v14, v6}, Lrk5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_9
    iget v2, v1, Lj27;->s:I

    .line 204
    .line 205
    add-int/2addr v2, v6

    .line 206
    iput v2, v1, Lj27;->s:I

    .line 207
    .line 208
    invoke-virtual {v0}, Lel2;->m0()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    sget-object v0, Luk5;->a:Luk5;

    .line 213
    .line 214
    sget v6, Luk5;->h:I

    .line 215
    .line 216
    iget-object v0, v1, Lj27;->r:Lyi8;

    .line 217
    .line 218
    if-eqz v0, :cond_a

    .line 219
    .line 220
    invoke-virtual {v0, v12}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 221
    .line 222
    .line 223
    :cond_a
    iget-object v13, v1, Lj27;->c:Lim1;

    .line 224
    .line 225
    new-instance v0, Le27;

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    move-object/from16 v7, p1

    .line 229
    .line 230
    move/from16 v8, p2

    .line 231
    .line 232
    move-object/from16 v9, p3

    .line 233
    .line 234
    invoke-direct/range {v0 .. v10}, Le27;-><init>(Lj27;IIILjava/util/ArrayList;ILjava/util/List;ZLjava/lang/Integer;Lek1;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v13, v12, v12, v0, v11}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, v1, Lj27;->r:Lyi8;

    .line 242
    .line 243
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lj27;->t:Z

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lj27;->u:I

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Ldg6;->a:Ldu6;

    .line 16
    .line 17
    sget-object v0, Ldg6;->y:Ldu6;

    .line 18
    .line 19
    iget-object v1, p0, Lj27;->e:Laj0;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, p1, v0, v1}, Lj27;->i(Ljava/util/List;ZLjava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj27;->d:Leg6;

    .line 2
    .line 3
    invoke-virtual {v0}, Leg6;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lel2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lel2;->B1()V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, v0, Lel2;->I:Z

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-boolean v1, p0, Lj27;->t:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lj27;->l()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lel2;->m0()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-gez v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x2

    .line 45
    add-int/2addr v0, v3

    .line 46
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    sub-int/2addr v2, v0

    .line 55
    if-ge v2, v3, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v2, 0x0

    .line 59
    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lj27;->e:Laj0;

    .line 68
    .line 69
    sget-object v2, Ldg6;->y:Ldu6;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {p0, v0, v1, v2}, Lj27;->i(Ljava/util/List;ZLjava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 5

    .line 1
    iget-object p0, p0, Lj27;->d:Leg6;

    .line 2
    .line 3
    invoke-virtual {p0}, Leg6;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lel2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lel2;->v0()Lla9;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lla9;->p()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object p0, Lge2;->X:Lge2;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lel2;->B1()V

    .line 26
    .line 27
    .line 28
    iget-boolean p0, p0, Lel2;->I:Z

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Lla9;->o()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lla9;->a(Z)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_0
    const/4 v3, -0x1

    .line 44
    if-eq v2, v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v0}, Lla9;->o()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-ge v3, v4, :cond_1

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {v0, v2, v3, p0}, Lla9;->e(IIZ)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-object v1
.end method

.method public final m()Ljava/util/HashSet;
    .locals 4

    .line 1
    iget-object p0, p0, Lj27;->d:Leg6;

    .line 2
    .line 3
    invoke-virtual {p0}, Leg6;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lel2;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0}, Lel2;->O0()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v0, v1}, Lv62;->n0(II)Lps3;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lns3;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    move-object v2, v0

    .line 28
    check-cast v2, Los3;

    .line 29
    .line 30
    iget-boolean v3, v2, Los3;->Z:Z

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Los3;->nextInt()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0, v2}, Lel2;->M0(I)Lfc5;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v2, v2, Lfc5;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-object v1
.end method

.method public final n(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lf27;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf27;

    .line 7
    .line 8
    iget v1, v0, Lf27;->l0:I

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
    iput v1, v0, Lf27;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf27;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf27;-><init>(Lj27;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf27;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf27;->l0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    sget-object v7, Ljm1;->X:Ljm1;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v5, :cond_3

    .line 39
    .line 40
    if-eq v1, v4, :cond_2

    .line 41
    .line 42
    if-ne v1, v3, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lf27;->i0:Lx17;

    .line 45
    .line 46
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget-object p1, v0, Lf27;->h0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Ld27;

    .line 70
    .line 71
    invoke-direct {p2, p0, p1, v6, v4}, Ld27;-><init>(Lj27;Ljava/lang/String;Lek1;B)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lf27;->h0:Ljava/lang/String;

    .line 75
    .line 76
    iput v5, v0, Lf27;->l0:I

    .line 77
    .line 78
    invoke-virtual {p0, p2, v0}, Lj27;->b(Lh13;Lfk1;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v7, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    :goto_1
    check-cast p2, Lx17;

    .line 86
    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    iget-object v1, p2, Lx17;->a:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-le v8, v5, :cond_6

    .line 96
    .line 97
    new-instance p0, Lb27;

    .line 98
    .line 99
    iget-object p1, p2, Lx17;->c:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p2, p2, Lx17;->d:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {p0, p1, p2, v1}, Lb27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_6
    new-instance p2, Ld27;

    .line 108
    .line 109
    invoke-direct {p2, p0, p1, v6, v5}, Ld27;-><init>(Lj27;Ljava/lang/String;Lek1;B)V

    .line 110
    .line 111
    .line 112
    iput-object v6, v0, Lf27;->h0:Ljava/lang/String;

    .line 113
    .line 114
    iput v4, v0, Lf27;->l0:I

    .line 115
    .line 116
    invoke-virtual {p0, p2, v0}, Lj27;->b(Lh13;Lfk1;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-ne p2, v7, :cond_7

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    :goto_2
    move-object p1, p2

    .line 124
    check-cast p1, Lx17;

    .line 125
    .line 126
    if-eqz p1, :cond_d

    .line 127
    .line 128
    iget-object p2, p1, Lx17;->f:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p2, :cond_d

    .line 131
    .line 132
    new-instance v1, Ld27;

    .line 133
    .line 134
    invoke-direct {v1, p0, p2, v6, v3}, Ld27;-><init>(Lj27;Ljava/lang/String;Lek1;B)V

    .line 135
    .line 136
    .line 137
    iput-object v6, v0, Lf27;->h0:Ljava/lang/String;

    .line 138
    .line 139
    iput-object p1, v0, Lf27;->i0:Lx17;

    .line 140
    .line 141
    iput v3, v0, Lf27;->l0:I

    .line 142
    .line 143
    invoke-virtual {p0, v1, v0}, Lj27;->b(Lh13;Lfk1;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-ne p2, v7, :cond_8

    .line 148
    .line 149
    :goto_3
    return-object v7

    .line 150
    :cond_8
    move-object p0, p1

    .line 151
    :goto_4
    check-cast p2, Ljava/util/List;

    .line 152
    .line 153
    if-eqz p2, :cond_b

    .line 154
    .line 155
    new-instance p1, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lm38;

    .line 175
    .line 176
    iget-object v0, v0, Lm38;->b:Ljava/util/List;

    .line 177
    .line 178
    invoke-static {p1, v0}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_9
    new-instance p2, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    move v1, v2

    .line 192
    :cond_a
    :goto_6
    if-ge v1, v0, :cond_c

    .line 193
    .line 194
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    add-int/lit8 v1, v1, 0x1

    .line 199
    .line 200
    instance-of v4, v3, Loc9;

    .line 201
    .line 202
    if-eqz v4, :cond_a

    .line 203
    .line 204
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_b
    move-object p2, v6

    .line 209
    :cond_c
    move-object p1, p0

    .line 210
    goto :goto_7

    .line 211
    :cond_d
    move-object p2, v6

    .line 212
    :goto_7
    sget-object p0, Lge2;->X:Lge2;

    .line 213
    .line 214
    if-nez p2, :cond_e

    .line 215
    .line 216
    move-object p2, p0

    .line 217
    :cond_e
    if-eqz p1, :cond_f

    .line 218
    .line 219
    iget-object v0, p1, Lx17;->a:Ljava/util/ArrayList;

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_f
    move-object v0, v6

    .line 223
    :goto_8
    if-nez v0, :cond_10

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_10
    move-object p0, v0

    .line 227
    :goto_9
    invoke-static {p0, p2}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    new-instance p2, Ljava/util/HashSet;

    .line 232
    .line 233
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 234
    .line 235
    .line 236
    new-instance v0, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    :cond_11
    :goto_a
    if-ge v2, v1, :cond_12

    .line 246
    .line 247
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    add-int/lit8 v2, v2, 0x1

    .line 252
    .line 253
    move-object v4, v3

    .line 254
    check-cast v4, Loc9;

    .line 255
    .line 256
    iget-object v4, v4, Loc9;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_11

    .line 263
    .line 264
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-gt p0, v5, :cond_13

    .line 273
    .line 274
    return-object v6

    .line 275
    :cond_13
    new-instance p0, Lb27;

    .line 276
    .line 277
    if-eqz p1, :cond_14

    .line 278
    .line 279
    iget-object p2, p1, Lx17;->c:Ljava/lang/String;

    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_14
    move-object p2, v6

    .line 283
    :goto_b
    if-eqz p1, :cond_15

    .line 284
    .line 285
    iget-object v6, p1, Lx17;->d:Ljava/lang/String;

    .line 286
    .line 287
    :cond_15
    invoke-direct {p0, p2, v6, v0}, Lb27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 288
    .line 289
    .line 290
    return-object p0
.end method

.method public final o()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj27;->l()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lj27;->d:Leg6;

    .line 6
    .line 7
    invoke-virtual {p0}, Leg6;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lel2;

    .line 12
    .line 13
    invoke-virtual {p0}, Lel2;->m0()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-gez p0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-int/2addr v0, p0

    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    return v0
.end method

.method public final p(Z)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj27;->e:Laj0;

    .line 4
    .line 5
    sget-object v2, Ldg6;->o:Ldu6;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, v0, Lj27;->d:Leg6;

    .line 21
    .line 22
    invoke-virtual {v1}, Leg6;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lel2;

    .line 27
    .line 28
    invoke-virtual {v1}, Lel2;->O0()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x0

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    new-instance v5, Lco7;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/16 v10, 0x1e

    .line 40
    .line 41
    sget-object v6, Lge2;->X:Lge2;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-direct/range {v5 .. v10}, Lco7;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lwn7;I)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lio7;

    .line 49
    .line 50
    invoke-virtual {v1}, Lel2;->B1()V

    .line 51
    .line 52
    .line 53
    iget v11, v1, Lel2;->H:I

    .line 54
    .line 55
    invoke-virtual {v1}, Lel2;->B1()V

    .line 56
    .line 57
    .line 58
    iget-boolean v12, v1, Lel2;->I:Z

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    const/16 v15, 0xe0

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const-wide/16 v9, 0x0

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    invoke-direct/range {v6 .. v15}, Lio7;-><init>(ILjava/lang/String;JIZFFI)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_18

    .line 71
    .line 72
    :cond_1
    invoke-virtual {v0}, Lj27;->l()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5}, Li81;->r1(Ljava/util/Collection;)[I

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    array-length v6, v5

    .line 81
    const/4 v7, 0x0

    .line 82
    if-ne v6, v2, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    new-array v5, v2, [I

    .line 86
    .line 87
    move v6, v7

    .line 88
    :goto_0
    if-ge v6, v2, :cond_3

    .line 89
    .line 90
    aput v6, v5, v6

    .line 91
    .line 92
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lel2;->m0()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    array-length v6, v5

    .line 100
    const/16 v8, 0x1388

    .line 101
    .line 102
    if-gt v6, v8, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-static {v2, v5}, Lrt;->P0(I[I)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-gez v2, :cond_5

    .line 110
    .line 111
    move v2, v7

    .line 112
    :cond_5
    add-int/lit16 v2, v2, -0x1f4

    .line 113
    .line 114
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    array-length v6, v5

    .line 119
    add-int/lit16 v8, v2, 0x1388

    .line 120
    .line 121
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    array-length v8, v5

    .line 126
    invoke-static {v6, v8}, Lr55;->F(II)V

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v2, v6}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    :goto_2
    invoke-static {v5}, Lrt;->Y0([I)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    new-instance v6, Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    mul-int/2addr v8, v3

    .line 147
    invoke-direct {v6, v8}, Ljava/util/HashMap;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    move v9, v7

    .line 155
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_7

    .line 160
    .line 161
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    add-int/lit8 v11, v9, 0x1

    .line 166
    .line 167
    if-ltz v9, :cond_6

    .line 168
    .line 169
    check-cast v10, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move v9, v11

    .line 187
    goto :goto_3

    .line 188
    :cond_6
    invoke-static {}, Lr55;->l0()V

    .line 189
    .line 190
    .line 191
    throw v4

    .line 192
    :cond_7
    new-instance v13, Ljava/util/ArrayList;

    .line 193
    .line 194
    const/16 v8, 0xa

    .line 195
    .line 196
    invoke-static {v2, v8}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_16

    .line 212
    .line 213
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    invoke-virtual {v1, v8}, Lel2;->M0(I)Lfc5;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v9, v8, Lfc5;->d:Lwc5;

    .line 231
    .line 232
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v10, v9, Lwc5;->J:Landroid/os/Bundle;

    .line 236
    .line 237
    new-instance v14, Lzn7;

    .line 238
    .line 239
    iget-object v15, v8, Lfc5;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget-object v8, v9, Lwc5;->a:Ljava/lang/CharSequence;

    .line 245
    .line 246
    if-eqz v8, :cond_8

    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    goto :goto_5

    .line 253
    :cond_8
    move-object v8, v4

    .line 254
    :goto_5
    if-nez v8, :cond_9

    .line 255
    .line 256
    const-string v8, ""

    .line 257
    .line 258
    :cond_9
    move-object/from16 v16, v8

    .line 259
    .line 260
    iget-object v8, v9, Lwc5;->b:Ljava/lang/CharSequence;

    .line 261
    .line 262
    if-eqz v8, :cond_a

    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    move-object/from16 v17, v8

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_a
    move-object/from16 v17, v4

    .line 272
    .line 273
    :goto_6
    iget-object v8, v9, Lwc5;->c:Ljava/lang/CharSequence;

    .line 274
    .line 275
    if-eqz v8, :cond_b

    .line 276
    .line 277
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    move-object/from16 v18, v8

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_b
    move-object/from16 v18, v4

    .line 285
    .line 286
    :goto_7
    iget-object v8, v9, Lwc5;->n:Landroid/net/Uri;

    .line 287
    .line 288
    if-eqz v8, :cond_c

    .line 289
    .line 290
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    move-object/from16 v19, v8

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_c
    move-object/from16 v19, v4

    .line 298
    .line 299
    :goto_8
    if-eqz v10, :cond_d

    .line 300
    .line 301
    const-string v8, "duration_sec"

    .line 302
    .line 303
    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    move/from16 v20, v8

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_d
    move/from16 v20, v7

    .line 311
    .line 312
    :goto_9
    if-eqz v10, :cond_e

    .line 313
    .line 314
    const-string v8, "artist_ids"

    .line 315
    .line 316
    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    move-object/from16 v21, v8

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_e
    move-object/from16 v21, v4

    .line 324
    .line 325
    :goto_a
    if-eqz v10, :cond_f

    .line 326
    .line 327
    const-string v8, "artist_names"

    .line 328
    .line 329
    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    move-object/from16 v22, v8

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_f
    move-object/from16 v22, v4

    .line 337
    .line 338
    :goto_b
    if-eqz v10, :cond_10

    .line 339
    .line 340
    const-string v8, "album_id"

    .line 341
    .line 342
    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    move-object/from16 v23, v8

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_10
    move-object/from16 v23, v4

    .line 350
    .line 351
    :goto_c
    const/4 v8, 0x1

    .line 352
    if-eqz v10, :cond_11

    .line 353
    .line 354
    const-string v9, "explicit"

    .line 355
    .line 356
    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    if-ne v9, v8, :cond_11

    .line 361
    .line 362
    move/from16 v24, v8

    .line 363
    .line 364
    goto :goto_d

    .line 365
    :cond_11
    move/from16 v24, v7

    .line 366
    .line 367
    :goto_d
    if-eqz v10, :cond_12

    .line 368
    .line 369
    const-string v9, "is_video"

    .line 370
    .line 371
    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    if-ne v9, v8, :cond_12

    .line 376
    .line 377
    move/from16 v25, v8

    .line 378
    .line 379
    goto :goto_e

    .line 380
    :cond_12
    move/from16 v25, v7

    .line 381
    .line 382
    :goto_e
    if-eqz v10, :cond_13

    .line 383
    .line 384
    const-string v9, "episode"

    .line 385
    .line 386
    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    if-ne v9, v8, :cond_13

    .line 391
    .line 392
    move/from16 v26, v8

    .line 393
    .line 394
    goto :goto_f

    .line 395
    :cond_13
    move/from16 v26, v7

    .line 396
    .line 397
    :goto_f
    if-eqz v10, :cond_14

    .line 398
    .line 399
    const-string v8, "local_uri"

    .line 400
    .line 401
    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    move-object/from16 v27, v8

    .line 406
    .line 407
    goto :goto_10

    .line 408
    :cond_14
    move-object/from16 v27, v4

    .line 409
    .line 410
    :goto_10
    if-eqz v10, :cond_15

    .line 411
    .line 412
    const-string v8, "queue_origin"

    .line 413
    .line 414
    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    move-object/from16 v28, v8

    .line 419
    .line 420
    goto :goto_11

    .line 421
    :cond_15
    move-object/from16 v28, v4

    .line 422
    .line 423
    :goto_11
    invoke-direct/range {v14 .. v28}, Lzn7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    goto/16 :goto_4

    .line 430
    .line 431
    :cond_16
    invoke-virtual {v1}, Lel2;->B1()V

    .line 432
    .line 433
    .line 434
    iget-boolean v2, v1, Lel2;->I:Z

    .line 435
    .line 436
    if-eqz v2, :cond_18

    .line 437
    .line 438
    new-instance v2, Ljava/util/ArrayList;

    .line 439
    .line 440
    array-length v8, v5

    .line 441
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 442
    .line 443
    .line 444
    array-length v8, v5

    .line 445
    move v9, v7

    .line 446
    :goto_12
    if-ge v9, v8, :cond_17

    .line 447
    .line 448
    aget v10, v5, v9

    .line 449
    .line 450
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    invoke-static {v10, v6}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    check-cast v10, Ljava/lang/Number;

    .line 459
    .line 460
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    add-int/lit8 v9, v9, 0x1

    .line 472
    .line 473
    goto :goto_12

    .line 474
    :cond_17
    move-object v14, v2

    .line 475
    goto :goto_13

    .line 476
    :cond_18
    move-object v14, v4

    .line 477
    :goto_13
    iget-object v2, v0, Lj27;->h:La27;

    .line 478
    .line 479
    instance-of v5, v2, Lz17;

    .line 480
    .line 481
    if-eqz v5, :cond_19

    .line 482
    .line 483
    new-instance v5, Lwn7;

    .line 484
    .line 485
    check-cast v2, Lz17;

    .line 486
    .line 487
    iget-object v8, v2, Lz17;->d:Ljava/lang/String;

    .line 488
    .line 489
    iget-object v9, v2, Lz17;->e:Ljava/lang/String;

    .line 490
    .line 491
    iget-object v2, v2, Lz17;->f:Ljava/lang/String;

    .line 492
    .line 493
    const-string v10, "radio"

    .line 494
    .line 495
    invoke-direct {v5, v10, v8, v9, v2}, Lwn7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    :goto_14
    move-object/from16 v16, v5

    .line 499
    .line 500
    goto :goto_15

    .line 501
    :cond_19
    instance-of v5, v2, Ly17;

    .line 502
    .line 503
    if-eqz v5, :cond_1a

    .line 504
    .line 505
    new-instance v5, Lwn7;

    .line 506
    .line 507
    check-cast v2, Ly17;

    .line 508
    .line 509
    iget-object v8, v2, Ly17;->d:Ljava/lang/String;

    .line 510
    .line 511
    iget-object v2, v2, Ly17;->e:Ljava/lang/String;

    .line 512
    .line 513
    const-string v9, "pages"

    .line 514
    .line 515
    invoke-direct {v5, v9, v4, v8, v2}, Lwn7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    goto :goto_14

    .line 519
    :cond_1a
    if-nez v2, :cond_1f

    .line 520
    .line 521
    move-object/from16 v16, v4

    .line 522
    .line 523
    :goto_15
    new-instance v12, Lco7;

    .line 524
    .line 525
    iget-object v15, v0, Lj27;->k:Ljava/lang/String;

    .line 526
    .line 527
    const/16 v17, 0x10

    .line 528
    .line 529
    invoke-direct/range {v12 .. v17}, Lco7;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lwn7;I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Lel2;->m0()I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    check-cast v2, Ljava/lang/Integer;

    .line 545
    .line 546
    if-eqz v2, :cond_1b

    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    :cond_1b
    move v14, v7

    .line 553
    new-instance v13, Lio7;

    .line 554
    .line 555
    invoke-virtual {v1}, Lel2;->a()Lfc5;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    if-eqz v2, :cond_1c

    .line 560
    .line 561
    iget-object v2, v2, Lfc5;->a:Ljava/lang/String;

    .line 562
    .line 563
    move-object v15, v2

    .line 564
    goto :goto_16

    .line 565
    :cond_1c
    move-object v15, v4

    .line 566
    :goto_16
    invoke-virtual {v1}, Lel2;->K0()J

    .line 567
    .line 568
    .line 569
    move-result-wide v5

    .line 570
    const-wide/16 v7, 0x0

    .line 571
    .line 572
    cmp-long v2, v5, v7

    .line 573
    .line 574
    if-gez v2, :cond_1d

    .line 575
    .line 576
    move-wide/from16 v16, v7

    .line 577
    .line 578
    goto :goto_17

    .line 579
    :cond_1d
    move-wide/from16 v16, v5

    .line 580
    .line 581
    :goto_17
    invoke-virtual {v1}, Lel2;->B1()V

    .line 582
    .line 583
    .line 584
    iget v2, v1, Lel2;->H:I

    .line 585
    .line 586
    invoke-virtual {v1}, Lel2;->B1()V

    .line 587
    .line 588
    .line 589
    iget-boolean v5, v1, Lel2;->I:Z

    .line 590
    .line 591
    invoke-virtual {v1}, Lel2;->d()Lcg6;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    iget v6, v6, Lcg6;->a:F

    .line 596
    .line 597
    invoke-virtual {v1}, Lel2;->d()Lcg6;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    iget v1, v1, Lcg6;->b:F

    .line 602
    .line 603
    const/16 v22, 0x80

    .line 604
    .line 605
    move/from16 v21, v1

    .line 606
    .line 607
    move/from16 v18, v2

    .line 608
    .line 609
    move/from16 v19, v5

    .line 610
    .line 611
    move/from16 v20, v6

    .line 612
    .line 613
    invoke-direct/range {v13 .. v22}, Lio7;-><init>(ILjava/lang/String;JIZFFI)V

    .line 614
    .line 615
    .line 616
    move-object v5, v12

    .line 617
    move-object v6, v13

    .line 618
    :goto_18
    new-instance v1, Li56;

    .line 619
    .line 620
    const/16 v2, 0x8

    .line 621
    .line 622
    invoke-direct {v1, v0, v5, v6, v2}, Li56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 623
    .line 624
    .line 625
    if-eqz p1, :cond_1e

    .line 626
    .line 627
    invoke-virtual {v1}, Li56;->a()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :cond_1e
    sget-object v2, Lw32;->a:Lpx1;

    .line 632
    .line 633
    sget-object v2, Lmw1;->Z:Lmw1;

    .line 634
    .line 635
    new-instance v5, Lhr;

    .line 636
    .line 637
    const/16 v6, 0xf

    .line 638
    .line 639
    invoke-direct {v5, v1, v4, v6}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 640
    .line 641
    .line 642
    iget-object v0, v0, Lj27;->c:Lim1;

    .line 643
    .line 644
    invoke-static {v0, v2, v4, v5, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 645
    .line 646
    .line 647
    return-void

    .line 648
    :cond_1f
    invoke-static {}, Lk91;->d()V

    .line 649
    .line 650
    .line 651
    return-void
.end method

.method public final q()V
    .locals 13

    .line 1
    iget-object v0, p0, Lj27;->e:Laj0;

    .line 2
    .line 3
    sget-object v1, Ldg6;->o:Ldu6;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Lj27;->o:Lyi8;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lg24;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v0, p0, Lj27;->d:Leg6;

    .line 30
    .line 31
    invoke-virtual {v0}, Leg6;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lel2;

    .line 36
    .line 37
    invoke-virtual {v0}, Lel2;->O0()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v2, Lio7;

    .line 45
    .line 46
    invoke-virtual {v0}, Lel2;->a()Lfc5;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v12, 0x0

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, v1, Lfc5;->a:Ljava/lang/String;

    .line 54
    .line 55
    move-object v4, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v4, v12

    .line 58
    :goto_0
    invoke-virtual {v0}, Lel2;->K0()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    const-wide/16 v7, 0x0

    .line 63
    .line 64
    cmp-long v1, v5, v7

    .line 65
    .line 66
    if-gez v1, :cond_3

    .line 67
    .line 68
    move-wide v5, v7

    .line 69
    :cond_3
    invoke-virtual {v0}, Lel2;->B1()V

    .line 70
    .line 71
    .line 72
    iget v7, v0, Lel2;->H:I

    .line 73
    .line 74
    invoke-virtual {v0}, Lel2;->B1()V

    .line 75
    .line 76
    .line 77
    iget-boolean v8, v0, Lel2;->I:Z

    .line 78
    .line 79
    invoke-virtual {v0}, Lel2;->d()Lcg6;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget v9, v1, Lcg6;->a:F

    .line 84
    .line 85
    invoke-virtual {v0}, Lel2;->d()Lcg6;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget v10, v0, Lcg6;->b:F

    .line 90
    .line 91
    const/16 v11, 0x80

    .line 92
    .line 93
    const/4 v3, -0x1

    .line 94
    invoke-direct/range {v2 .. v11}, Lio7;-><init>(ILjava/lang/String;JIZFFI)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lw32;->a:Lpx1;

    .line 98
    .line 99
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 100
    .line 101
    new-instance v1, Lqd6;

    .line 102
    .line 103
    const/16 v3, 0xb

    .line 104
    .line 105
    invoke-direct {v1, p0, v2, v12, v3}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    iget-object p0, p0, Lj27;->c:Lim1;

    .line 110
    .line 111
    invoke-static {p0, v0, v12, v1, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_1
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj27;->o:Lyi8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lg24;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lj27;->n:Lyi8;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    new-instance v0, Lh27;

    .line 22
    .line 23
    invoke-direct {v0, p0, v2, v1}, Lh27;-><init>(Lj27;Lek1;B)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    iget-object v3, p0, Lj27;->c:Lim1;

    .line 28
    .line 29
    invoke-static {v3, v2, v2, v0, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lj27;->n:Lyi8;

    .line 34
    .line 35
    return-void
.end method

.method public final s(Lr27;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lr27;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, v0, Lj27;->p:Z

    .line 16
    .line 17
    iget-object v3, v0, Lj27;->o:Lyi8;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0}, Lj27;->h()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v0, Lj27;->d:Leg6;

    .line 29
    .line 30
    invoke-virtual {v3}, Leg6;->a()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lel2;

    .line 35
    .line 36
    iget-object v5, v1, Lr27;->a:Ljava/util/List;

    .line 37
    .line 38
    new-instance v6, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v7, 0xa

    .line 41
    .line 42
    invoke-static {v5, v7}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_2

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lfc5;

    .line 64
    .line 65
    invoke-static {v8}, Ln72;->O(Lfc5;)Lfc5;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const-string v9, "queue_origin"

    .line 70
    .line 71
    const-string v10, "list"

    .line 72
    .line 73
    invoke-static {v8, v9, v10}, Ln72;->f0(Lfc5;Ljava/lang/String;Ljava/lang/String;)Lfc5;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v5, v1, Lr27;->e:Ljava/lang/Boolean;

    .line 82
    .line 83
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-static {v5, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const-wide/16 v8, 0x0

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    if-eqz v5, :cond_8

    .line 93
    .line 94
    iget-wide v11, v1, Lr27;->c:J

    .line 95
    .line 96
    cmp-long v5, v11, v8

    .line 97
    .line 98
    if-gtz v5, :cond_8

    .line 99
    .line 100
    sget-object v5, Luk5;->a:Luk5;

    .line 101
    .line 102
    new-instance v5, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-static {v6, v7}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    move v11, v10

    .line 116
    :goto_1
    if-ge v11, v7, :cond_3

    .line 117
    .line 118
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    add-int/lit8 v11, v11, 0x1

    .line 123
    .line 124
    check-cast v12, Lfc5;

    .line 125
    .line 126
    iget-object v12, v12, Lfc5;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    sget-object v7, Ly57;->X:Lx57;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_4

    .line 139
    .line 140
    move/from16 v17, v2

    .line 141
    .line 142
    move-wide/from16 v20, v8

    .line 143
    .line 144
    move v2, v10

    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v11

    .line 151
    sget-object v7, Luk5;->b:Ljava/lang/Object;

    .line 152
    .line 153
    monitor-enter v7

    .line 154
    :try_start_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    new-array v14, v13, [D

    .line 159
    .line 160
    move v15, v10

    .line 161
    :goto_2
    if-ge v15, v13, :cond_5

    .line 162
    .line 163
    sget-object v16, Luk5;->a:Luk5;

    .line 164
    .line 165
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v16

    .line 169
    move/from16 v17, v2

    .line 170
    .line 171
    move-object/from16 v2, v16

    .line 172
    .line 173
    check-cast v2, Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v2, v11, v12}, Luk5;->e(Ljava/lang/String;J)F

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 180
    .line 181
    move-wide/from16 v20, v8

    .line 182
    .line 183
    float-to-double v8, v2

    .line 184
    sub-double v18, v18, v8

    .line 185
    .line 186
    mul-double v18, v18, v18

    .line 187
    .line 188
    const-wide v8, 0x3f947ae147ae147bL    # 0.02

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    add-double v18, v18, v8

    .line 194
    .line 195
    aput-wide v18, v14, v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    add-int/lit8 v15, v15, 0x1

    .line 198
    .line 199
    move/from16 v2, v17

    .line 200
    .line 201
    move-wide/from16 v8, v20

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    goto :goto_4

    .line 206
    :cond_5
    move/from16 v17, v2

    .line 207
    .line 208
    move-wide/from16 v20, v8

    .line 209
    .line 210
    monitor-exit v7

    .line 211
    sget-object v2, Ly57;->Y:Ly2;

    .line 212
    .line 213
    invoke-virtual {v2}, Ly2;->b()D

    .line 214
    .line 215
    .line 216
    move-result-wide v7

    .line 217
    invoke-static {v14}, Lrt;->a1([D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v11

    .line 221
    mul-double/2addr v11, v7

    .line 222
    move v2, v10

    .line 223
    :goto_3
    if-ge v2, v13, :cond_7

    .line 224
    .line 225
    aget-wide v7, v14, v2

    .line 226
    .line 227
    sub-double/2addr v11, v7

    .line 228
    const-wide/16 v7, 0x0

    .line 229
    .line 230
    cmpg-double v7, v11, v7

    .line 231
    .line 232
    if-gtz v7, :cond_6

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    add-int/lit8 v2, v2, -0x1

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :goto_4
    monitor-exit v7

    .line 246
    throw v0

    .line 247
    :cond_8
    move/from16 v17, v2

    .line 248
    .line 249
    move-wide/from16 v20, v8

    .line 250
    .line 251
    iget v2, v1, Lr27;->b:I

    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    add-int/lit8 v5, v5, -0x1

    .line 258
    .line 259
    invoke-static {v2, v10, v5}, Lv62;->B(III)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    :goto_5
    iget-object v5, v1, Lr27;->e:Ljava/lang/Boolean;

    .line 264
    .line 265
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-static {v5, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-eqz v7, :cond_9

    .line 272
    .line 273
    move/from16 v5, v17

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_9
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-static {v5, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-eqz v7, :cond_b

    .line 283
    .line 284
    :cond_a
    move v5, v10

    .line 285
    goto :goto_6

    .line 286
    :cond_b
    if-nez v5, :cond_f

    .line 287
    .line 288
    iget-object v5, v0, Lj27;->e:Laj0;

    .line 289
    .line 290
    sget-object v7, Ldg6;->w:Ldu6;

    .line 291
    .line 292
    invoke-virtual {v5, v7}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_a

    .line 303
    .line 304
    invoke-virtual {v3}, Lel2;->B1()V

    .line 305
    .line 306
    .line 307
    iget-boolean v5, v3, Lel2;->I:Z

    .line 308
    .line 309
    :goto_6
    iget-object v7, v1, Lr27;->d:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v7, v0, Lj27;->k:Ljava/lang/String;

    .line 312
    .line 313
    iget-wide v7, v1, Lr27;->c:J

    .line 314
    .line 315
    cmp-long v9, v7, v20

    .line 316
    .line 317
    if-gez v9, :cond_c

    .line 318
    .line 319
    move-wide/from16 v8, v20

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_c
    move-wide v8, v7

    .line 323
    :goto_7
    invoke-virtual {v3, v6, v2, v8, v9}, Lel2;->T(Ljava/util/List;IJ)V

    .line 324
    .line 325
    .line 326
    new-instance v6, Lvc5;

    .line 327
    .line 328
    invoke-direct {v6}, Lvc5;-><init>()V

    .line 329
    .line 330
    .line 331
    iget-object v7, v1, Lr27;->d:Ljava/lang/String;

    .line 332
    .line 333
    iput-object v7, v6, Lvc5;->a:Ljava/lang/CharSequence;

    .line 334
    .line 335
    new-instance v7, Lwc5;

    .line 336
    .line 337
    invoke-direct {v7, v6}, Lwc5;-><init>(Lvc5;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v7}, Lel2;->k0(Lwc5;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Lel2;->B1()V

    .line 344
    .line 345
    .line 346
    iget-boolean v6, v3, Lel2;->I:Z

    .line 347
    .line 348
    invoke-virtual {v3, v5}, Lel2;->u(Z)V

    .line 349
    .line 350
    .line 351
    if-eqz v5, :cond_d

    .line 352
    .line 353
    if-eqz v6, :cond_d

    .line 354
    .line 355
    invoke-virtual {v0, v2}, Lj27;->j(I)V

    .line 356
    .line 357
    .line 358
    :cond_d
    iput v2, v0, Lj27;->m:I

    .line 359
    .line 360
    invoke-virtual {v3}, Lel2;->c()V

    .line 361
    .line 362
    .line 363
    iget-boolean v2, v1, Lr27;->g:Z

    .line 364
    .line 365
    invoke-virtual {v3, v2}, Lel2;->V(Z)V

    .line 366
    .line 367
    .line 368
    sget-object v2, Lyf6;->g:Lsj8;

    .line 369
    .line 370
    sget-object v3, Lge2;->X:Lge2;

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v4, v3}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    iget-object v1, v1, Lr27;->f:Ljava/lang/String;

    .line 379
    .line 380
    if-eqz v1, :cond_e

    .line 381
    .line 382
    const-string v2, "local:"

    .line 383
    .line 384
    invoke-static {v1, v2, v10}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-nez v2, :cond_e

    .line 389
    .line 390
    invoke-virtual {v0, v1, v10, v10}, Lj27;->u(Ljava/lang/String;ZZ)V

    .line 391
    .line 392
    .line 393
    :cond_e
    invoke-virtual {v0}, Lj27;->r()V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :cond_f
    invoke-static {}, Lk91;->d()V

    .line 398
    .line 399
    .line 400
    return-void
.end method

.method public final t(Lfc5;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lfc5;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Ln72;->H(Lfc5;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lj27;->d:Leg6;

    .line 14
    .line 15
    invoke-virtual {v1}, Leg6;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lel2;

    .line 20
    .line 21
    invoke-virtual {v1}, Lel2;->a()Lfc5;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v1, Lfc5;->a:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-static {v1, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-virtual {p0, v0, p1, p1}, Lj27;->u(Ljava/lang/String;ZZ)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    new-instance v1, Lr27;

    .line 46
    .line 47
    invoke-static {p1}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    iget-object v8, p1, Lfc5;->a:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/16 v10, 0xac

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-direct/range {v1 .. v10}, Lr27;-><init>(Ljava/util/List;IJLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZI)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lj27;->s(Lr27;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final u(Ljava/lang/String;ZZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lj27;->w()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lj27;->i:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    add-int/lit8 v5, v0, 0x1

    .line 8
    .line 9
    iput v5, p0, Lj27;->i:I

    .line 10
    .line 11
    iget-object v0, p0, Lj27;->j:Lyi8;

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v9}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v6, Lz17;

    .line 20
    .line 21
    invoke-direct {v6, p1, v9, v9}, Lz17;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-boolean v1, v6, La27;->c:Z

    .line 25
    .line 26
    iput-object v6, p0, Lj27;->h:La27;

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    sget-object p3, Lyf6;->a:Lsj8;

    .line 31
    .line 32
    iget-object p3, p0, Lj27;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 33
    .line 34
    const v0, 0x7f0f0718

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v0, Lyf6;->e:Lf28;

    .line 45
    .line 46
    invoke-virtual {v0, p3}, Lf28;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance v2, Li27;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    move-object v3, p0

    .line 53
    move-object v4, p1

    .line 54
    move v7, p2

    .line 55
    invoke-direct/range {v2 .. v8}, Li27;-><init>(Lj27;Ljava/lang/String;ILz17;ZLek1;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x3

    .line 59
    iget-object p1, v3, Lj27;->c:Lim1;

    .line 60
    .line 61
    invoke-static {p1, v9, v9, v2, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iput-object p0, v3, Lj27;->j:Lyi8;

    .line 66
    .line 67
    return-void
.end method

.method public final v(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 13

    .line 1
    invoke-virtual {p0, p1}, Lj27;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lj27;->m()Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lj27;->e:Laj0;

    .line 15
    .line 16
    sget-object v3, Ldg6;->s:Ldu6;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    move v6, v5

    .line 39
    :cond_0
    :goto_0
    const/4 v7, 0x0

    .line 40
    iget-object v8, p0, Lj27;->g:Lqy7;

    .line 41
    .line 42
    if-ge v6, v4, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    add-int/lit8 v6, v6, 0x1

    .line 49
    .line 50
    check-cast v9, Loc9;

    .line 51
    .line 52
    iget-object v10, v9, Loc9;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-nez v11, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-nez v11, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    if-eqz v2, :cond_3

    .line 68
    .line 69
    sget-object v11, Lqy7;->c:Ljava/util/List;

    .line 70
    .line 71
    iget-object v11, v9, Loc9;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v12, v9, Loc9;->c:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v12}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    check-cast v12, Lfv;

    .line 80
    .line 81
    if-eqz v12, :cond_2

    .line 82
    .line 83
    iget-object v7, v12, Lfv;->a:Ljava/lang/String;

    .line 84
    .line 85
    :cond_2
    invoke-static {v11, v7}, Ln72;->V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v11, v8, Lqy7;->a:Ljava/util/LinkedHashSet;

    .line 93
    .line 94
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-nez v10, :cond_0

    .line 99
    .line 100
    iget-object v8, v8, Lqy7;->b:Ljava/util/LinkedHashSet;

    .line 101
    .line 102
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_3

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_9

    .line 118
    .line 119
    if-eqz p2, :cond_9

    .line 120
    .line 121
    new-instance p0, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    move v1, v5

    .line 131
    :cond_5
    :goto_1
    if-ge v1, p2, :cond_6

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    move-object v3, v2

    .line 140
    check-cast v3, Loc9;

    .line 141
    .line 142
    iget-object v3, v3, Loc9;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_5

    .line 149
    .line 150
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    new-instance p1, Ljava/util/HashSet;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance p2, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    :cond_7
    :goto_2
    if-ge v5, v0, :cond_8

    .line 169
    .line 170
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    add-int/lit8 v5, v5, 0x1

    .line 175
    .line 176
    move-object v2, v1

    .line 177
    check-cast v2, Loc9;

    .line 178
    .line 179
    iget-object v2, v2, Loc9;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_7

    .line 186
    .line 187
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_8
    return-object p2

    .line 192
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_b

    .line 204
    .line 205
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    check-cast p1, Loc9;

    .line 213
    .line 214
    iget-object p2, p1, Loc9;->a:Ljava/lang/String;

    .line 215
    .line 216
    sget-object v0, Lqy7;->c:Ljava/util/List;

    .line 217
    .line 218
    iget-object v0, p1, Loc9;->b:Ljava/lang/String;

    .line 219
    .line 220
    iget-object p1, p1, Loc9;->c:Ljava/util/List;

    .line 221
    .line 222
    invoke-static {p1}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lfv;

    .line 227
    .line 228
    if-eqz p1, :cond_a

    .line 229
    .line 230
    iget-object p1, p1, Lfv;->a:Ljava/lang/String;

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_a
    move-object p1, v7

    .line 234
    :goto_4
    invoke-static {v0, p1}, Ln72;->V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {v8, p2, p1}, Lqy7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_b
    return-object v3
.end method

.method public final w()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj27;->t:Z

    .line 3
    .line 4
    iget v1, p0, Lj27;->s:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    iput v1, p0, Lj27;->s:I

    .line 8
    .line 9
    iget-object p0, p0, Lj27;->r:Lyi8;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
