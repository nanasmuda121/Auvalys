.class public final Lxf6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public A:I

.field public final a:Lcom/auvalys/music/playback/PlaybackService;

.field public final b:Lbq;

.field public final c:Lim1;

.field public final d:Leg6;

.field public final e:Laj0;

.field public f:Lyi8;

.field public g:Loi2;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:J

.field public k:I

.field public l:J

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:I

.field public r:J

.field public s:J

.field public t:Z

.field public u:Z

.field public v:J

.field public w:J

.field public x:J

.field public y:I

.field public final z:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/auvalys/music/playback/PlaybackService;Lbq;Lck1;Leg6;Lj27;)V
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
    iput-object p1, p0, Lxf6;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 8
    .line 9
    iput-object p2, p0, Lxf6;->b:Lbq;

    .line 10
    .line 11
    iput-object p3, p0, Lxf6;->c:Lim1;

    .line 12
    .line 13
    iput-object p4, p0, Lxf6;->d:Leg6;

    .line 14
    .line 15
    iget-object p1, p2, Lbq;->e:Laj0;

    .line 16
    .line 17
    iput-object p1, p0, Lxf6;->e:Laj0;

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lxf6;->q:I

    .line 21
    .line 22
    new-instance p1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lxf6;->z:Ljava/util/HashMap;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(ILfc5;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v1, p2, Lfc5;->a:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lxf6;->p:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    sget-object v1, Lyf6;->c:Lsj8;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lsj8;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object v1, p2, Lfc5;->a:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v1, v0

    .line 28
    :goto_1
    iget-object v3, p0, Lxf6;->i:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    iput v2, p0, Lxf6;->h:I

    .line 37
    .line 38
    iput-object v0, p0, Lxf6;->g:Loi2;

    .line 39
    .line 40
    :cond_2
    if-eqz p2, :cond_3

    .line 41
    .line 42
    iget-object v0, p2, Lfc5;->a:Ljava/lang/String;

    .line 43
    .line 44
    :cond_3
    iput-object v0, p0, Lxf6;->p:Ljava/lang/String;

    .line 45
    .line 46
    iput p1, p0, Lxf6;->q:I

    .line 47
    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    iput-wide v0, p0, Lxf6;->r:J

    .line 51
    .line 52
    iput-wide v0, p0, Lxf6;->s:J

    .line 53
    .line 54
    iput-boolean v2, p0, Lxf6;->t:Z

    .line 55
    .line 56
    iput-boolean v2, p0, Lxf6;->u:Z

    .line 57
    .line 58
    iput-wide v0, p0, Lxf6;->v:J

    .line 59
    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    invoke-static {p2}, Ln72;->A(Lfc5;)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    int-to-long p1, p1

    .line 73
    const-wide/16 v3, 0x3e8

    .line 74
    .line 75
    mul-long/2addr p1, v3

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move-wide p1, v0

    .line 78
    :goto_2
    iput-wide p1, p0, Lxf6;->w:J

    .line 79
    .line 80
    iput-wide v0, p0, Lxf6;->x:J

    .line 81
    .line 82
    iput v2, p0, Lxf6;->y:I

    .line 83
    .line 84
    iget-object p0, p0, Lxf6;->z:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/16 p2, 0x40

    .line 91
    .line 92
    if-le p1, p2, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 95
    .line 96
    .line 97
    :cond_5
    return-void
.end method

.method public final b(Ljava/lang/String;IJJZ)Z
    .locals 6

    .line 1
    const-wide/16 v0, 0x7530

    .line 2
    .line 3
    cmp-long v0, p5, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v0, :cond_6

    .line 7
    .line 8
    const-string v0, "local:"

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    sub-long v2, p5, p3

    .line 19
    .line 20
    const-wide/16 v4, 0x3a98

    .line 21
    .line 22
    cmp-long v0, v2, v4

    .line 23
    .line 24
    if-lez v0, :cond_6

    .line 25
    .line 26
    long-to-double v2, v2

    .line 27
    long-to-double p5, p5

    .line 28
    const-wide v4, 0x3fb47ae147ae147bL    # 0.08

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    mul-double/2addr p5, v4

    .line 34
    cmpg-double p5, v2, p5

    .line 35
    .line 36
    if-gtz p5, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object p5, p0, Lxf6;->z:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {p5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p6

    .line 45
    check-cast p6, Ljava/lang/Integer;

    .line 46
    .line 47
    if-eqz p6, :cond_2

    .line 48
    .line 49
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p6

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move p6, v1

    .line 55
    :goto_0
    const/4 v0, 0x2

    .line 56
    if-lt p6, v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget-object v0, p0, Lxf6;->d:Leg6;

    .line 60
    .line 61
    invoke-virtual {v0}, Leg6;->a()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lel2;

    .line 66
    .line 67
    if-ltz p2, :cond_6

    .line 68
    .line 69
    invoke-virtual {v0}, Lel2;->O0()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-ge p2, v2, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0, p2}, Lel2;->M0(I)Lfc5;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v2, v2, Lfc5;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v2, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/4 v2, 0x1

    .line 89
    add-int/2addr p6, v2

    .line 90
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p6

    .line 94
    invoke-virtual {p5, p1, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object p5, p0, Lxf6;->b:Lbq;

    .line 98
    .line 99
    iget-object p5, p5, Lbq;->g:Lap8;

    .line 100
    .line 101
    sget-object p6, Lap8;->p:Ljava/util/Set;

    .line 102
    .line 103
    invoke-virtual {p5, p1, v1}, Lap8;->g(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    sget-object p5, Lqb8;->a:Lqb8;

    .line 107
    .line 108
    iget-object p0, p0, Lxf6;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 109
    .line 110
    invoke-virtual {p5, p0, p1}, Lqb8;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p2, p3, p4, v1}, Lel2;->l1(IJZ)V

    .line 114
    .line 115
    .line 116
    if-eqz p7, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0}, Lel2;->c()V

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-virtual {v0, v2}, Lel2;->V(Z)V

    .line 122
    .line 123
    .line 124
    return v2

    .line 125
    :cond_6
    :goto_1
    return v1
.end method

.method public final c(Loi2;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lxf6;->d:Leg6;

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
    iget v1, p0, Lxf6;->k:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    add-int/2addr v1, v2

    .line 13
    iput v1, p0, Lxf6;->k:I

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-lt v1, v3, :cond_0

    .line 18
    .line 19
    iput v4, p0, Lxf6;->k:I

    .line 20
    .line 21
    const p1, 0x7f0f0713

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lxf6;->g(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object v1, Loi2;->j0:Loi2;

    .line 29
    .line 30
    if-eq p1, v1, :cond_2

    .line 31
    .line 32
    sget-object v1, Loi2;->k0:Loi2;

    .line 33
    .line 34
    if-ne p1, v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move p1, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    move p1, v2

    .line 40
    :goto_1
    invoke-virtual {v0}, Lel2;->f0()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v3, p0, Lxf6;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    sget-object p1, Ldg6;->r:Ldu6;

    .line 51
    .line 52
    iget-object v1, p0, Lxf6;->e:Laj0;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    sget-object p1, Ldg6;->A:Ldu6;

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    iget-wide v7, p0, Lxf6;->l:J

    .line 85
    .line 86
    sub-long v7, v5, v7

    .line 87
    .line 88
    const-wide/16 v9, 0x7530

    .line 89
    .line 90
    cmp-long p1, v7, v9

    .line 91
    .line 92
    if-lez p1, :cond_4

    .line 93
    .line 94
    iput-wide v5, p0, Lxf6;->l:J

    .line 95
    .line 96
    sget-object p1, Lyf6;->a:Lsj8;

    .line 97
    .line 98
    const p1, 0x7f0f071b

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v1, Lyf6;->e:Lf28;

    .line 109
    .line 110
    invoke-virtual {v1, p1}, Lf28;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_4
    iput v4, p0, Lxf6;->h:I

    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    iput-object p1, p0, Lxf6;->g:Loi2;

    .line 117
    .line 118
    invoke-virtual {v0}, Lel2;->c0()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lel2;->c()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lel2;->V(Z)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    sget-object p0, Lyf6;->a:Lsj8;

    .line 129
    .line 130
    const p0, 0x7f0f0711

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object p1, Lyf6;->e:Lf28;

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Lf28;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxf6;->o:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lxf6;->n:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lxf6;->m:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lxf6;->f()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxf6;->d:Leg6;

    .line 5
    .line 6
    invoke-virtual {v0}, Leg6;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lel2;

    .line 11
    .line 12
    iget-object p0, p0, Lxf6;->b:Lbq;

    .line 13
    .line 14
    iget-object p0, p0, Lbq;->g:Lap8;

    .line 15
    .line 16
    sget-object v1, Lap8;->p:Ljava/util/Set;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, p1, v1}, Lap8;->g(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lel2;->m0()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {v0}, Lel2;->K0()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {v0}, Lel2;->s()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v0}, Lel2;->stop()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0, v2, v3, v1}, Lel2;->l1(IJZ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lel2;->c()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lel2;->V(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxf6;->f:Lyi8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lxf6;->h:I

    .line 11
    .line 12
    iput-object v1, p0, Lxf6;->g:Loi2;

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    iput-wide v1, p0, Lxf6;->j:J

    .line 17
    .line 18
    iput v0, p0, Lxf6;->k:I

    .line 19
    .line 20
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxf6;->f:Lyi8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lxf6;->d:Leg6;

    .line 10
    .line 11
    invoke-virtual {v0}, Leg6;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lel2;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lel2;->V(Z)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lyf6;->a:Lsj8;

    .line 22
    .line 23
    iget-object p0, p0, Lxf6;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object p1, Lyf6;->e:Lf28;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lf28;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final h()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxf6;->d:Leg6;

    .line 4
    .line 5
    invoke-virtual {v1}, Leg6;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lel2;

    .line 10
    .line 11
    invoke-virtual {v1}, Lel2;->a()Lfc5;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object v3, v2, Lfc5;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, v0, Lxf6;->p:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lel2;->m0()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v0, v4, v2}, Lxf6;->a(ILfc5;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v1}, Lel2;->m0()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iput v4, v0, Lxf6;->q:I

    .line 41
    .line 42
    invoke-virtual {v1}, Lel2;->K0()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    const-wide/16 v6, 0x0

    .line 47
    .line 48
    cmp-long v8, v4, v6

    .line 49
    .line 50
    if-lez v8, :cond_2

    .line 51
    .line 52
    iput-wide v4, v0, Lxf6;->v:J

    .line 53
    .line 54
    :cond_2
    invoke-virtual {v1}, Lel2;->getDuration()J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    cmp-long v10, v8, v6

    .line 59
    .line 60
    const-wide/16 v11, 0x3e8

    .line 61
    .line 62
    if-lez v10, :cond_4

    .line 63
    .line 64
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long v10, v8, v13

    .line 70
    .line 71
    if-eqz v10, :cond_4

    .line 72
    .line 73
    invoke-static {v2}, Ln72;->A(Lfc5;)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    if-eqz v10, :cond_3

    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    int-to-long v13, v10

    .line 84
    mul-long/2addr v13, v11

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move-wide v13, v6

    .line 87
    :goto_0
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    iput-wide v8, v0, Lxf6;->w:J

    .line 92
    .line 93
    :cond_4
    invoke-virtual {v1}, Lel2;->h0()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    const-wide/16 v9, 0x1388

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x1

    .line 101
    if-eqz v8, :cond_8

    .line 102
    .line 103
    iget-wide v1, v0, Lxf6;->r:J

    .line 104
    .line 105
    add-long/2addr v1, v11

    .line 106
    iput-wide v1, v0, Lxf6;->r:J

    .line 107
    .line 108
    iget-wide v3, v0, Lxf6;->s:J

    .line 109
    .line 110
    add-long/2addr v3, v11

    .line 111
    iput-wide v3, v0, Lxf6;->s:J

    .line 112
    .line 113
    iput-boolean v14, v0, Lxf6;->u:Z

    .line 114
    .line 115
    const-wide/16 v3, 0xbb8

    .line 116
    .line 117
    cmp-long v3, v1, v3

    .line 118
    .line 119
    if-ltz v3, :cond_5

    .line 120
    .line 121
    iput-wide v6, v0, Lxf6;->x:J

    .line 122
    .line 123
    iput v13, v0, Lxf6;->y:I

    .line 124
    .line 125
    :cond_5
    cmp-long v1, v1, v9

    .line 126
    .line 127
    if-ltz v1, :cond_7

    .line 128
    .line 129
    iget v1, v0, Lxf6;->h:I

    .line 130
    .line 131
    if-gtz v1, :cond_6

    .line 132
    .line 133
    iget v1, v0, Lxf6;->k:I

    .line 134
    .line 135
    if-lez v1, :cond_7

    .line 136
    .line 137
    :cond_6
    invoke-virtual {v0}, Lxf6;->f()V

    .line 138
    .line 139
    .line 140
    :cond_7
    iget-wide v0, v0, Lxf6;->r:J

    .line 141
    .line 142
    const-wide/16 v2, 0x7d0

    .line 143
    .line 144
    cmp-long v0, v0, v2

    .line 145
    .line 146
    if-ltz v0, :cond_10

    .line 147
    .line 148
    sget-object v0, Lyf6;->c:Lsj8;

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    invoke-virtual {v0, v1}, Lsj8;->m(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_8
    iput-wide v6, v0, Lxf6;->r:J

    .line 156
    .line 157
    invoke-virtual {v1}, Lel2;->s()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_11

    .line 162
    .line 163
    invoke-virtual {v1}, Lel2;->i()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const/4 v8, 0x2

    .line 168
    if-eq v1, v8, :cond_9

    .line 169
    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :cond_9
    sget-object v1, Lfv5;->a:Lfv5;

    .line 173
    .line 174
    sget-object v1, Lfv5;->b:Lsj8;

    .line 175
    .line 176
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lsu5;

    .line 181
    .line 182
    iget-boolean v1, v1, Lsu5;->a:Z

    .line 183
    .line 184
    if-eqz v1, :cond_10

    .line 185
    .line 186
    iget-object v1, v0, Lxf6;->b:Lbq;

    .line 187
    .line 188
    iget-object v1, v1, Lbq;->g:Lap8;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-object v1, v1, Lap8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 197
    .line 198
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lno8;

    .line 203
    .line 204
    if-eqz v1, :cond_a

    .line 205
    .line 206
    iget-object v1, v1, Lno8;->a:Lqz1;

    .line 207
    .line 208
    invoke-virtual {v1}, Lg24;->d()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-ne v1, v14, :cond_a

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_a
    invoke-static {v2}, Ln72;->H(Lfc5;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_b

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_b
    iget-wide v1, v0, Lxf6;->x:J

    .line 223
    .line 224
    add-long/2addr v1, v11

    .line 225
    iput-wide v1, v0, Lxf6;->x:J

    .line 226
    .line 227
    cmp-long v4, v4, v9

    .line 228
    .line 229
    const-wide/16 v9, 0x7530

    .line 230
    .line 231
    const-wide/16 v11, 0x4e20

    .line 232
    .line 233
    const/4 v5, 0x3

    .line 234
    if-gez v4, :cond_c

    .line 235
    .line 236
    iget-boolean v15, v0, Lxf6;->u:Z

    .line 237
    .line 238
    if-nez v15, :cond_c

    .line 239
    .line 240
    new-array v5, v5, [J

    .line 241
    .line 242
    const-wide/16 v15, 0x2ee0

    .line 243
    .line 244
    aput-wide v15, v5, v13

    .line 245
    .line 246
    aput-wide v11, v5, v14

    .line 247
    .line 248
    aput-wide v9, v5, v8

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_c
    new-array v5, v5, [J

    .line 252
    .line 253
    aput-wide v11, v5, v13

    .line 254
    .line 255
    aput-wide v9, v5, v14

    .line 256
    .line 257
    const-wide/32 v9, 0xafc8

    .line 258
    .line 259
    .line 260
    aput-wide v9, v5, v8

    .line 261
    .line 262
    :goto_1
    iget v8, v0, Lxf6;->y:I

    .line 263
    .line 264
    array-length v9, v5

    .line 265
    if-ge v8, v9, :cond_d

    .line 266
    .line 267
    aget-wide v9, v5, v8

    .line 268
    .line 269
    cmp-long v9, v1, v9

    .line 270
    .line 271
    if-ltz v9, :cond_d

    .line 272
    .line 273
    add-int/2addr v8, v14

    .line 274
    iput v8, v0, Lxf6;->y:I

    .line 275
    .line 276
    invoke-virtual {v0, v3}, Lxf6;->e(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_d
    array-length v3, v5

    .line 281
    if-lt v8, v3, :cond_10

    .line 282
    .line 283
    array-length v3, v5

    .line 284
    if-eqz v3, :cond_f

    .line 285
    .line 286
    array-length v3, v5

    .line 287
    sub-int/2addr v3, v14

    .line 288
    aget-wide v8, v5, v3

    .line 289
    .line 290
    const-wide/16 v10, 0x3a98

    .line 291
    .line 292
    add-long/2addr v8, v10

    .line 293
    cmp-long v1, v1, v8

    .line 294
    .line 295
    if-ltz v1, :cond_10

    .line 296
    .line 297
    iput-wide v6, v0, Lxf6;->x:J

    .line 298
    .line 299
    iput v13, v0, Lxf6;->y:I

    .line 300
    .line 301
    iget-boolean v1, v0, Lxf6;->u:Z

    .line 302
    .line 303
    if-nez v1, :cond_e

    .line 304
    .line 305
    if-gez v4, :cond_e

    .line 306
    .line 307
    sget-object v1, Loi2;->Z:Loi2;

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Lxf6;->c(Loi2;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_e
    const v1, 0x7f0f071d

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1}, Lxf6;->g(I)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_f
    const-string v0, "Array is empty."

    .line 321
    .line 322
    invoke-static {v0}, Lw57;->n(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_10
    :goto_2
    return-void

    .line 326
    :cond_11
    :goto_3
    iput-wide v6, v0, Lxf6;->x:J

    .line 327
    .line 328
    return-void
.end method
