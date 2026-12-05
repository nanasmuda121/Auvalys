.class public final Lhd5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lgd5;

.field public final b:Ljava/lang/Object;

.field public final c:[Lin7;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lid5;

.field public h:Z

.field public final i:[Z

.field public final j:[Lha0;

.field public final k:Lty1;

.field public final l:Lhg5;

.field public m:Lhd5;

.field public n:Ltc9;

.field public o:Lcd9;

.field public p:J


# direct methods
.method public constructor <init>([Lha0;JLty1;Lbe;Lhg5;Lid5;Lcd9;)V
    .locals 10

    .line 1
    move-object/from16 v1, p6

    .line 2
    .line 3
    move-object/from16 v2, p7

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lhd5;->j:[Lha0;

    .line 9
    .line 10
    iput-wide p2, p0, Lhd5;->p:J

    .line 11
    .line 12
    iput-object p4, p0, Lhd5;->k:Lty1;

    .line 13
    .line 14
    iput-object v1, p0, Lhd5;->l:Lhg5;

    .line 15
    .line 16
    iget-object v3, v2, Lid5;->a:Ltf5;

    .line 17
    .line 18
    iget-object v4, v3, Ltf5;->a:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v4, p0, Lhd5;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v2, p0, Lhd5;->g:Lid5;

    .line 23
    .line 24
    sget-object v5, Ltc9;->d:Ltc9;

    .line 25
    .line 26
    iput-object v5, p0, Lhd5;->n:Ltc9;

    .line 27
    .line 28
    move-object/from16 v5, p8

    .line 29
    .line 30
    iput-object v5, p0, Lhd5;->o:Lcd9;

    .line 31
    .line 32
    array-length v5, p1

    .line 33
    new-array v5, v5, [Lin7;

    .line 34
    .line 35
    iput-object v5, p0, Lhd5;->c:[Lin7;

    .line 36
    .line 37
    array-length v0, p1

    .line 38
    new-array v0, v0, [Z

    .line 39
    .line 40
    iput-object v0, p0, Lhd5;->i:[Z

    .line 41
    .line 42
    iget-wide v5, v2, Lid5;->b:J

    .line 43
    .line 44
    iget-wide v7, v2, Lid5;->e:J

    .line 45
    .line 46
    iget-boolean v0, v2, Lid5;->g:Z

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget v2, Lrm6;->n:I

    .line 52
    .line 53
    check-cast v4, Landroid/util/Pair;

    .line 54
    .line 55
    iget-object v2, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ltf5;->a(Ljava/lang/Object;)Ltf5;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v4, v1, Lhg5;->d:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lgg5;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v4, v1, Lhg5;->g:Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object v4, v1, Lhg5;->f:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lfg5;

    .line 86
    .line 87
    if-eqz v4, :cond_0

    .line 88
    .line 89
    iget-object v9, v4, Lfg5;->a:Lga0;

    .line 90
    .line 91
    iget-object v4, v4, Lfg5;->b:Lbg5;

    .line 92
    .line 93
    invoke-virtual {v9, v4}, Lga0;->e(Luf5;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    iget-object v4, v2, Lgg5;->c:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-object v4, v2, Lgg5;->a:La75;

    .line 102
    .line 103
    move-object v9, p5

    .line 104
    invoke-virtual {v4, v3, p5, v5, v6}, La75;->C(Ltf5;Lbe;J)Lx65;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v4, v1, Lhg5;->c:Ljava/util/IdentityHashMap;

    .line 109
    .line 110
    invoke-virtual {v4, v3, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lhg5;->c()V

    .line 114
    .line 115
    .line 116
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    cmp-long v1, v7, v1

    .line 122
    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    new-instance v1, Lh31;

    .line 126
    .line 127
    xor-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    const-wide/16 v4, 0x0

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    move p3, v0

    .line 133
    move-object p1, v1

    .line 134
    move/from16 p8, v2

    .line 135
    .line 136
    move-object p2, v3

    .line 137
    move-wide p4, v4

    .line 138
    move-wide/from16 p6, v7

    .line 139
    .line 140
    invoke-direct/range {p1 .. p8}, Lh31;-><init>(Lgd5;ZJJI)V

    .line 141
    .line 142
    .line 143
    move-object v3, p1

    .line 144
    :cond_1
    iput-object v3, p0, Lhd5;->a:Lgd5;

    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public final a(Lcd9;JZ[Z)J
    .locals 11

    .line 1
    iget-object v0, p1, Lcd9;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, [Lrl2;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget v3, p1, Lcd9;->Y:I

    .line 9
    .line 10
    iget-object v4, p0, Lhd5;->i:[Z

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lhd5;->o:Lcd9;

    .line 18
    .line 19
    invoke-virtual {p1, v3, v1}, Lcd9;->o(Lcd9;I)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v8, v0

    .line 27
    :goto_1
    aput-boolean v8, v4, v1

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p4, v0

    .line 33
    :goto_2
    iget-object v9, p0, Lhd5;->j:[Lha0;

    .line 34
    .line 35
    array-length v1, v9

    .line 36
    const/4 v10, -0x2

    .line 37
    move-object v3, v4

    .line 38
    iget-object v4, p0, Lhd5;->c:[Lin7;

    .line 39
    .line 40
    if-ge p4, v1, :cond_3

    .line 41
    .line 42
    aget-object v1, v9, p4

    .line 43
    .line 44
    iget-byte v1, v1, Lha0;->Y:B

    .line 45
    .line 46
    if-ne v1, v10, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    aput-object v1, v4, p4

    .line 50
    .line 51
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 52
    .line 53
    move-object v4, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {p0}, Lhd5;->b()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lhd5;->o:Lcd9;

    .line 59
    .line 60
    invoke-virtual {p0}, Lhd5;->c()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lhd5;->a:Lgd5;

    .line 64
    .line 65
    move-wide v6, p2

    .line 66
    move-object/from16 v5, p5

    .line 67
    .line 68
    invoke-interface/range {v1 .. v7}, Lgd5;->b([Lrl2;[Z[Lin7;[ZJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide p2

    .line 72
    move p4, v0

    .line 73
    :goto_3
    array-length v1, v9

    .line 74
    if-ge p4, v1, :cond_5

    .line 75
    .line 76
    aget-object v1, v9, p4

    .line 77
    .line 78
    iget-byte v1, v1, Lha0;->Y:B

    .line 79
    .line 80
    if-ne v1, v10, :cond_4

    .line 81
    .line 82
    iget-object v1, p0, Lhd5;->o:Lcd9;

    .line 83
    .line 84
    invoke-virtual {v1, p4}, Lcd9;->p(I)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    new-instance v1, Lww1;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    aput-object v1, v4, p4

    .line 96
    .line 97
    :cond_4
    add-int/lit8 p4, p4, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    iput-boolean v0, p0, Lhd5;->f:Z

    .line 101
    .line 102
    move p4, v0

    .line 103
    :goto_4
    array-length v1, v4

    .line 104
    if-ge p4, v1, :cond_9

    .line 105
    .line 106
    aget-object v1, v4, p4

    .line 107
    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    invoke-virtual {p1, p4}, Lcd9;->p(I)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v1}, Lw02;->L(Z)V

    .line 115
    .line 116
    .line 117
    aget-object v1, v9, p4

    .line 118
    .line 119
    iget-byte v1, v1, Lha0;->Y:B

    .line 120
    .line 121
    if-eq v1, v10, :cond_8

    .line 122
    .line 123
    iput-boolean v8, p0, Lhd5;->f:Z

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    aget-object v1, v2, p4

    .line 127
    .line 128
    if-nez v1, :cond_7

    .line 129
    .line 130
    move v1, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_7
    move v1, v0

    .line 133
    :goto_5
    invoke-static {v1}, Lw02;->L(Z)V

    .line 134
    .line 135
    .line 136
    :cond_8
    :goto_6
    add-int/lit8 p4, p4, 0x1

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_9
    return-wide p2
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhd5;->m:Lhd5;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lhd5;->o:Lcd9;

    .line 7
    .line 8
    iget v2, v1, Lcd9;->Y:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcd9;->p(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lhd5;->o:Lcd9;

    .line 17
    .line 18
    iget-object v2, v2, Lcd9;->h0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Lrl2;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Lrl2;->f()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhd5;->m:Lhd5;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lhd5;->o:Lcd9;

    .line 7
    .line 8
    iget v2, v1, Lcd9;->Y:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcd9;->p(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lhd5;->o:Lcd9;

    .line 17
    .line 18
    iget-object v2, v2, Lcd9;->h0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Lrl2;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Lrl2;->d()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lhd5;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhd5;->g:Lid5;

    .line 6
    .line 7
    iget-wide v0, p0, Lid5;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lhd5;->f:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lhd5;->a:Lgd5;

    .line 17
    .line 18
    invoke-interface {v0}, Llx7;->n()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lhd5;->g:Lid5;

    .line 29
    .line 30
    iget-wide v0, p0, Lid5;->f:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-object v0, p0, Lhd5;->g:Lid5;

    .line 2
    .line 3
    iget-wide v0, v0, Lid5;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Lhd5;->p:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final f(FLla9;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhd5;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lhd5;->a:Lgd5;

    .line 5
    .line 6
    invoke-interface {v0}, Lgd5;->l()Ltc9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lhd5;->n:Ltc9;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lhd5;->j(FLla9;Z)Lcd9;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Lhd5;->g:Lid5;

    .line 17
    .line 18
    iget-wide p2, p1, Lid5;->b:J

    .line 19
    .line 20
    iget-wide v0, p1, Lid5;->f:J

    .line 21
    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p1, v0, v3

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    cmp-long p1, p2, v0

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    const-wide/16 p1, 0x1

    .line 36
    .line 37
    sub-long/2addr v0, p1

    .line 38
    const-wide/16 p1, 0x0

    .line 39
    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    :cond_0
    move-wide v3, p2

    .line 45
    iget-object p1, p0, Lhd5;->j:[Lha0;

    .line 46
    .line 47
    array-length p1, p1

    .line 48
    new-array v6, p1, [Z

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v1, p0

    .line 52
    invoke-virtual/range {v1 .. v6}, Lhd5;->a(Lcd9;JZ[Z)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    iget-wide p2, v1, Lhd5;->p:J

    .line 57
    .line 58
    iget-object v0, v1, Lhd5;->g:Lid5;

    .line 59
    .line 60
    iget-wide v2, v0, Lid5;->b:J

    .line 61
    .line 62
    sub-long/2addr v2, p0

    .line 63
    add-long/2addr v2, p2

    .line 64
    iput-wide v2, v1, Lhd5;->p:J

    .line 65
    .line 66
    iget-wide p2, v0, Lid5;->c:J

    .line 67
    .line 68
    invoke-virtual {v0, p0, p1, p2, p3}, Lid5;->b(JJ)Lid5;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, v1, Lhd5;->g:Lid5;

    .line 73
    .line 74
    return-void
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhd5;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lhd5;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lhd5;->a:Lgd5;

    .line 10
    .line 11
    invoke-interface {p0}, Llx7;->n()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-nez p0, :cond_1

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

.method public final h()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhd5;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lhd5;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lhd5;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p0, p0, Lhd5;->g:Lid5;

    .line 16
    .line 17
    iget-wide v2, p0, Lid5;->b:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long p0, v0, v2

    .line 26
    .line 27
    if-ltz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhd5;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhd5;->a:Lgd5;

    .line 5
    .line 6
    :try_start_0
    instance-of v1, v0, Lh31;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    iget-object p0, p0, Lhd5;->l:Lhg5;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    check-cast v0, Lh31;

    .line 13
    .line 14
    iget-object v0, v0, Lh31;->X:Lgd5;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lhg5;->f(Lgd5;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Lhg5;->f(Lgd5;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string v0, "MediaPeriodHolder"

    .line 26
    .line 27
    const-string v1, "Period release failed."

    .line 28
    .line 29
    invoke-static {v0, v1, p0}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final j(FLla9;Z)Lcd9;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhd5;->k:Lty1;

    .line 4
    .line 5
    iget-object v2, v0, Lhd5;->j:[Lha0;

    .line 6
    .line 7
    iget-object v3, v0, Lhd5;->n:Ltc9;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    array-length v4, v2

    .line 13
    const/4 v5, 0x1

    .line 14
    add-int/2addr v4, v5

    .line 15
    new-array v4, v4, [I

    .line 16
    .line 17
    array-length v6, v2

    .line 18
    add-int/2addr v6, v5

    .line 19
    new-array v7, v6, [[Lsc9;

    .line 20
    .line 21
    array-length v8, v2

    .line 22
    add-int/2addr v8, v5

    .line 23
    new-array v13, v8, [[[I

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    :goto_0
    if-ge v9, v6, :cond_0

    .line 27
    .line 28
    iget v10, v3, Ltc9;->a:I

    .line 29
    .line 30
    new-array v11, v10, [Lsc9;

    .line 31
    .line 32
    aput-object v11, v7, v9

    .line 33
    .line 34
    new-array v10, v10, [[I

    .line 35
    .line 36
    aput-object v10, v13, v9

    .line 37
    .line 38
    add-int/lit8 v9, v9, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    array-length v6, v2

    .line 42
    new-array v12, v6, [I

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    :goto_1
    if-ge v9, v6, :cond_1

    .line 46
    .line 47
    aget-object v10, v2, v9

    .line 48
    .line 49
    invoke-virtual {v10}, Lha0;->E()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    aput v10, v12, v9

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v6, 0x0

    .line 59
    :goto_2
    iget v9, v3, Ltc9;->a:I

    .line 60
    .line 61
    const/4 v10, 0x5

    .line 62
    if-ge v6, v9, :cond_a

    .line 63
    .line 64
    invoke-virtual {v3, v6}, Ltc9;->a(I)Lsc9;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget v11, v9, Lsc9;->c:I

    .line 69
    .line 70
    if-ne v11, v10, :cond_2

    .line 71
    .line 72
    move v10, v5

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const/4 v10, 0x0

    .line 75
    :goto_3
    array-length v11, v2

    .line 76
    move/from16 v16, v5

    .line 77
    .line 78
    const/16 p2, 0x0

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/16 v17, 0x7

    .line 83
    .line 84
    :goto_4
    array-length v15, v2

    .line 85
    if-ge v14, v15, :cond_7

    .line 86
    .line 87
    aget-object v15, v2, v14

    .line 88
    .line 89
    move-object/from16 v19, v3

    .line 90
    .line 91
    move-object/from16 v20, v4

    .line 92
    .line 93
    move/from16 v18, v5

    .line 94
    .line 95
    move/from16 v3, p2

    .line 96
    .line 97
    move v5, v3

    .line 98
    :goto_5
    iget v4, v9, Lsc9;->a:I

    .line 99
    .line 100
    if-ge v5, v4, :cond_3

    .line 101
    .line 102
    iget-object v4, v9, Lsc9;->d:[Ljx2;

    .line 103
    .line 104
    aget-object v4, v4, v5

    .line 105
    .line 106
    invoke-virtual {v15, v4}, Lha0;->D(Ljx2;)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    and-int/lit8 v4, v4, 0x7

    .line 111
    .line 112
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_3
    aget v4, v20, v14

    .line 120
    .line 121
    if-nez v4, :cond_4

    .line 122
    .line 123
    move/from16 v4, v18

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_4
    move/from16 v4, p2

    .line 127
    .line 128
    :goto_6
    if-gt v3, v8, :cond_5

    .line 129
    .line 130
    if-ne v3, v8, :cond_6

    .line 131
    .line 132
    if-eqz v10, :cond_6

    .line 133
    .line 134
    if-nez v16, :cond_6

    .line 135
    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    :cond_5
    move v8, v3

    .line 139
    move/from16 v16, v4

    .line 140
    .line 141
    move v11, v14

    .line 142
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 143
    .line 144
    move/from16 v5, v18

    .line 145
    .line 146
    move-object/from16 v3, v19

    .line 147
    .line 148
    move-object/from16 v4, v20

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    move-object/from16 v19, v3

    .line 152
    .line 153
    move-object/from16 v20, v4

    .line 154
    .line 155
    move/from16 v18, v5

    .line 156
    .line 157
    array-length v3, v2

    .line 158
    if-ne v11, v3, :cond_8

    .line 159
    .line 160
    iget v3, v9, Lsc9;->a:I

    .line 161
    .line 162
    new-array v3, v3, [I

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_8
    aget-object v3, v2, v11

    .line 166
    .line 167
    iget v4, v9, Lsc9;->a:I

    .line 168
    .line 169
    new-array v4, v4, [I

    .line 170
    .line 171
    move/from16 v5, p2

    .line 172
    .line 173
    :goto_7
    iget v8, v9, Lsc9;->a:I

    .line 174
    .line 175
    if-ge v5, v8, :cond_9

    .line 176
    .line 177
    iget-object v8, v9, Lsc9;->d:[Ljx2;

    .line 178
    .line 179
    aget-object v8, v8, v5

    .line 180
    .line 181
    invoke-virtual {v3, v8}, Lha0;->D(Ljx2;)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    aput v8, v4, v5

    .line 186
    .line 187
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_9
    move-object v3, v4

    .line 191
    :goto_8
    aget v4, v20, v11

    .line 192
    .line 193
    aget-object v5, v7, v11

    .line 194
    .line 195
    aput-object v9, v5, v4

    .line 196
    .line 197
    aget-object v5, v13, v11

    .line 198
    .line 199
    aput-object v3, v5, v4

    .line 200
    .line 201
    add-int/lit8 v4, v4, 0x1

    .line 202
    .line 203
    aput v4, v20, v11

    .line 204
    .line 205
    add-int/lit8 v6, v6, 0x1

    .line 206
    .line 207
    move/from16 v5, v18

    .line 208
    .line 209
    move-object/from16 v3, v19

    .line 210
    .line 211
    move-object/from16 v4, v20

    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :cond_a
    move-object/from16 v20, v4

    .line 216
    .line 217
    move/from16 v18, v5

    .line 218
    .line 219
    const/16 p2, 0x0

    .line 220
    .line 221
    const/16 v17, 0x7

    .line 222
    .line 223
    array-length v3, v2

    .line 224
    new-array v11, v3, [Ltc9;

    .line 225
    .line 226
    array-length v3, v2

    .line 227
    new-array v3, v3, [Ljava/lang/String;

    .line 228
    .line 229
    array-length v4, v2

    .line 230
    new-array v4, v4, [I

    .line 231
    .line 232
    move/from16 v5, p2

    .line 233
    .line 234
    :goto_9
    array-length v6, v2

    .line 235
    if-ge v5, v6, :cond_b

    .line 236
    .line 237
    aget v6, v20, v5

    .line 238
    .line 239
    new-instance v8, Ltc9;

    .line 240
    .line 241
    aget-object v9, v7, v5

    .line 242
    .line 243
    invoke-static {v6, v9}, Lao9;->N(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    check-cast v9, [Lsc9;

    .line 248
    .line 249
    invoke-direct {v8, v9}, Ltc9;-><init>([Lsc9;)V

    .line 250
    .line 251
    .line 252
    aput-object v8, v11, v5

    .line 253
    .line 254
    aget-object v8, v13, v5

    .line 255
    .line 256
    invoke-static {v6, v8}, Lao9;->N(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, [[I

    .line 261
    .line 262
    aput-object v6, v13, v5

    .line 263
    .line 264
    aget-object v6, v2, v5

    .line 265
    .line 266
    invoke-virtual {v6}, Lha0;->i()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    aput-object v6, v3, v5

    .line 271
    .line 272
    aget-object v6, v2, v5

    .line 273
    .line 274
    iget-byte v6, v6, Lha0;->Y:B

    .line 275
    .line 276
    aput v6, v4, v5

    .line 277
    .line 278
    add-int/lit8 v5, v5, 0x1

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_b
    array-length v3, v2

    .line 282
    aget v3, v20, v3

    .line 283
    .line 284
    new-instance v14, Ltc9;

    .line 285
    .line 286
    array-length v2, v2

    .line 287
    aget-object v2, v7, v2

    .line 288
    .line 289
    invoke-static {v3, v2}, Lao9;->N(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, [Lsc9;

    .line 294
    .line 295
    invoke-direct {v14, v2}, Ltc9;-><init>([Lsc9;)V

    .line 296
    .line 297
    .line 298
    new-instance v9, Lj65;

    .line 299
    .line 300
    move v2, v10

    .line 301
    move-object v10, v4

    .line 302
    invoke-direct/range {v9 .. v14}, Lj65;-><init>([I[Ltc9;[I[[[ILtc9;)V

    .line 303
    .line 304
    .line 305
    iget-object v3, v1, Lty1;->c:Ljava/lang/Object;

    .line 306
    .line 307
    monitor-enter v3

    .line 308
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    iput-object v4, v1, Lty1;->g:Ljava/lang/Thread;

    .line 313
    .line 314
    iget-object v4, v1, Lty1;->f:Loy1;

    .line 315
    .line 316
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    iget-object v3, v1, Lty1;->j:Ljava/lang/Boolean;

    .line 318
    .line 319
    if-nez v3, :cond_c

    .line 320
    .line 321
    iget-object v5, v1, Lty1;->d:Landroid/content/Context;

    .line 322
    .line 323
    if-eqz v5, :cond_c

    .line 324
    .line 325
    invoke-static {v5}, Lao9;->H(Landroid/content/Context;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    iput-object v3, v1, Lty1;->j:Ljava/lang/Boolean;

    .line 334
    .line 335
    :cond_c
    iget-boolean v5, v4, Loy1;->A0:Z

    .line 336
    .line 337
    if-eqz v5, :cond_d

    .line 338
    .line 339
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 340
    .line 341
    const/16 v6, 0x20

    .line 342
    .line 343
    if-lt v5, v6, :cond_d

    .line 344
    .line 345
    iget-object v5, v1, Lty1;->h:Leq2;

    .line 346
    .line 347
    if-nez v5, :cond_d

    .line 348
    .line 349
    new-instance v5, Leq2;

    .line 350
    .line 351
    iget-object v6, v1, Lty1;->d:Landroid/content/Context;

    .line 352
    .line 353
    new-instance v7, Lx0;

    .line 354
    .line 355
    const/16 v8, 0x15

    .line 356
    .line 357
    invoke-direct {v7, v1, v8}, Lx0;-><init>(Ljava/lang/Object;B)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v5, v6, v7, v3}, Leq2;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 361
    .line 362
    .line 363
    iput-object v5, v1, Lty1;->h:Leq2;

    .line 364
    .line 365
    :cond_d
    iget v3, v9, Lj65;->a:I

    .line 366
    .line 367
    new-array v5, v3, [Lql2;

    .line 368
    .line 369
    invoke-static {v9, v4, v5}, Lty1;->c(Lj65;Lbd9;[Lql2;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v9, v4, v5}, Lty1;->a(Lj65;Loy1;[Lql2;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v9, v4, v5}, Lty1;->b(Lj65;Loy1;[Lql2;)V

    .line 376
    .line 377
    .line 378
    iget-object v6, v1, Lty1;->d:Landroid/content/Context;

    .line 379
    .line 380
    iget v7, v9, Lj65;->a:I

    .line 381
    .line 382
    move/from16 v8, v18

    .line 383
    .line 384
    invoke-static {v5, v8}, Lty1;->e([Lql2;I)Landroid/util/Pair;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    const/4 v8, 0x2

    .line 389
    if-nez v14, :cond_10

    .line 390
    .line 391
    move/from16 v14, p2

    .line 392
    .line 393
    :goto_a
    if-ge v14, v7, :cond_f

    .line 394
    .line 395
    aget v15, v10, v14

    .line 396
    .line 397
    if-ne v8, v15, :cond_e

    .line 398
    .line 399
    aget-object v15, v11, v14

    .line 400
    .line 401
    iget v15, v15, Ltc9;->a:I

    .line 402
    .line 403
    if-lez v15, :cond_e

    .line 404
    .line 405
    const/4 v14, 0x1

    .line 406
    goto :goto_b

    .line 407
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_f
    move/from16 v14, p2

    .line 411
    .line 412
    :goto_b
    new-instance v15, Ljy1;

    .line 413
    .line 414
    invoke-direct {v15, v1, v4, v14, v12}, Ljy1;-><init>(Lty1;Loy1;Z[I)V

    .line 415
    .line 416
    .line 417
    new-instance v14, Ltg;

    .line 418
    .line 419
    const/16 v2, 0x8

    .line 420
    .line 421
    invoke-direct {v14, v2}, Ltg;-><init>(B)V

    .line 422
    .line 423
    .line 424
    const/4 v2, 0x1

    .line 425
    invoke-static {v2, v9, v13, v15, v14}, Lty1;->n(ILj65;[[[ILqy1;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    if-eqz v14, :cond_10

    .line 430
    .line 431
    iget-object v2, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v2, Ljava/lang/Integer;

    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    iget-object v15, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v15, Lql2;

    .line 442
    .line 443
    aput-object v15, v5, v2

    .line 444
    .line 445
    :cond_10
    if-nez v14, :cond_11

    .line 446
    .line 447
    const/4 v14, 0x0

    .line 448
    goto :goto_c

    .line 449
    :cond_11
    iget-object v14, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v14, Lql2;

    .line 452
    .line 453
    iget-object v15, v14, Lql2;->a:Lsc9;

    .line 454
    .line 455
    iget-object v14, v14, Lql2;->b:[I

    .line 456
    .line 457
    aget v14, v14, p2

    .line 458
    .line 459
    iget-object v15, v15, Lsc9;->d:[Ljx2;

    .line 460
    .line 461
    aget-object v14, v15, v14

    .line 462
    .line 463
    iget-object v14, v14, Ljx2;->d:Ljava/lang/String;

    .line 464
    .line 465
    :goto_c
    invoke-static {v5, v8}, Lty1;->e([Lql2;I)Landroid/util/Pair;

    .line 466
    .line 467
    .line 468
    move-result-object v15

    .line 469
    const/4 v2, 0x4

    .line 470
    invoke-static {v5, v2}, Lty1;->e([Lql2;I)Landroid/util/Pair;

    .line 471
    .line 472
    .line 473
    move-result-object v20

    .line 474
    if-nez v15, :cond_18

    .line 475
    .line 476
    if-nez v20, :cond_18

    .line 477
    .line 478
    iget-object v15, v4, Lbd9;->w:Lzc9;

    .line 479
    .line 480
    iget v15, v15, Lzc9;->a:I

    .line 481
    .line 482
    if-ne v15, v8, :cond_12

    .line 483
    .line 484
    const/4 v2, 0x0

    .line 485
    goto :goto_e

    .line 486
    :cond_12
    iget-boolean v15, v4, Lbd9;->k:Z

    .line 487
    .line 488
    if-eqz v15, :cond_13

    .line 489
    .line 490
    if-eqz v6, :cond_13

    .line 491
    .line 492
    invoke-static {v6}, Lao9;->s(Landroid/content/Context;)Landroid/graphics/Point;

    .line 493
    .line 494
    .line 495
    move-result-object v15

    .line 496
    goto :goto_d

    .line 497
    :cond_13
    const/4 v15, 0x0

    .line 498
    :goto_d
    new-instance v2, Liy1;

    .line 499
    .line 500
    invoke-direct {v2, v4, v14, v12, v15}, Liy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Cloneable;Landroid/os/Parcelable;)V

    .line 501
    .line 502
    .line 503
    new-instance v12, Ltg;

    .line 504
    .line 505
    move/from16 v15, v17

    .line 506
    .line 507
    invoke-direct {v12, v15}, Ltg;-><init>(B)V

    .line 508
    .line 509
    .line 510
    invoke-static {v8, v9, v13, v2, v12}, Lty1;->n(ILj65;[[[ILqy1;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    :goto_e
    iget-boolean v12, v4, Lbd9;->E:Z

    .line 515
    .line 516
    if-nez v12, :cond_15

    .line 517
    .line 518
    if-nez v2, :cond_14

    .line 519
    .line 520
    goto :goto_10

    .line 521
    :cond_14
    :goto_f
    const/4 v12, 0x0

    .line 522
    goto :goto_11

    .line 523
    :cond_15
    :goto_10
    iget-object v12, v4, Lbd9;->w:Lzc9;

    .line 524
    .line 525
    iget v12, v12, Lzc9;->a:I

    .line 526
    .line 527
    if-ne v12, v8, :cond_16

    .line 528
    .line 529
    goto :goto_f

    .line 530
    :cond_16
    new-instance v12, Lhy1;

    .line 531
    .line 532
    invoke-direct {v12, v4}, Lhy1;-><init>(Loy1;)V

    .line 533
    .line 534
    .line 535
    new-instance v15, Ltg;

    .line 536
    .line 537
    const/4 v8, 0x6

    .line 538
    invoke-direct {v15, v8}, Ltg;-><init>(B)V

    .line 539
    .line 540
    .line 541
    const/4 v8, 0x4

    .line 542
    invoke-static {v8, v9, v13, v12, v15}, Lty1;->n(ILj65;[[[ILqy1;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    :goto_11
    if-eqz v12, :cond_17

    .line 547
    .line 548
    iget-object v2, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v2, Ljava/lang/Integer;

    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    iget-object v8, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v8, Lql2;

    .line 559
    .line 560
    aput-object v8, v5, v2

    .line 561
    .line 562
    goto :goto_12

    .line 563
    :cond_17
    if-eqz v2, :cond_18

    .line 564
    .line 565
    iget-object v8, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v8, Ljava/lang/Integer;

    .line 568
    .line 569
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v2, Lql2;

    .line 576
    .line 577
    aput-object v2, v5, v8

    .line 578
    .line 579
    :cond_18
    :goto_12
    const/4 v2, 0x3

    .line 580
    invoke-static {v5, v2}, Lty1;->e([Lql2;I)Landroid/util/Pair;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    if-nez v8, :cond_1e

    .line 585
    .line 586
    iget-object v8, v4, Lbd9;->w:Lzc9;

    .line 587
    .line 588
    iget v8, v8, Lzc9;->a:I

    .line 589
    .line 590
    const/4 v12, 0x2

    .line 591
    if-ne v8, v12, :cond_19

    .line 592
    .line 593
    const/4 v6, 0x0

    .line 594
    goto :goto_15

    .line 595
    :cond_19
    iget-boolean v8, v4, Lbd9;->B:Z

    .line 596
    .line 597
    if-eqz v8, :cond_1d

    .line 598
    .line 599
    if-nez v6, :cond_1a

    .line 600
    .line 601
    goto :goto_13

    .line 602
    :cond_1a
    const-string v8, "captioning"

    .line 603
    .line 604
    invoke-virtual {v6, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    check-cast v6, Landroid/view/accessibility/CaptioningManager;

    .line 609
    .line 610
    if-eqz v6, :cond_1d

    .line 611
    .line 612
    invoke-virtual {v6}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 613
    .line 614
    .line 615
    move-result v8

    .line 616
    if-nez v8, :cond_1b

    .line 617
    .line 618
    goto :goto_13

    .line 619
    :cond_1b
    invoke-virtual {v6}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    if-nez v6, :cond_1c

    .line 624
    .line 625
    goto :goto_13

    .line 626
    :cond_1c
    sget-object v8, Lao9;->a:Ljava/lang/String;

    .line 627
    .line 628
    invoke-virtual {v6}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    goto :goto_14

    .line 633
    :cond_1d
    :goto_13
    const/4 v6, 0x0

    .line 634
    :goto_14
    new-instance v8, Loo1;

    .line 635
    .line 636
    invoke-direct {v8, v4, v14, v6}, Loo1;-><init>(Loy1;Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    new-instance v6, Ltg;

    .line 640
    .line 641
    const/16 v12, 0x9

    .line 642
    .line 643
    invoke-direct {v6, v12}, Ltg;-><init>(B)V

    .line 644
    .line 645
    .line 646
    invoke-static {v2, v9, v13, v8, v6}, Lty1;->n(ILj65;[[[ILqy1;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    :goto_15
    if-eqz v6, :cond_1e

    .line 651
    .line 652
    iget-object v8, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v8, Ljava/lang/Integer;

    .line 655
    .line 656
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result v8

    .line 660
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v6, Lql2;

    .line 663
    .line 664
    aput-object v6, v5, v8

    .line 665
    .line 666
    :cond_1e
    move/from16 v6, p2

    .line 667
    .line 668
    invoke-static {v6, v6, v6, v6}, Lha0;->c(IIII)I

    .line 669
    .line 670
    .line 671
    move-result v8

    .line 672
    iget-object v6, v4, Lbd9;->w:Lzc9;

    .line 673
    .line 674
    iget v6, v6, Lzc9;->a:I

    .line 675
    .line 676
    const/4 v14, 0x2

    .line 677
    if-ne v6, v14, :cond_1f

    .line 678
    .line 679
    move-object/from16 v23, v10

    .line 680
    .line 681
    move-object/from16 v24, v11

    .line 682
    .line 683
    move-object/from16 v27, v13

    .line 684
    .line 685
    goto/16 :goto_23

    .line 686
    .line 687
    :cond_1f
    sget v6, Lqm3;->Z:I

    .line 688
    .line 689
    new-instance v6, Lpm3;

    .line 690
    .line 691
    const/4 v14, 0x4

    .line 692
    invoke-direct {v6, v14}, Lxl3;-><init>(I)V

    .line 693
    .line 694
    .line 695
    const/4 v14, 0x0

    .line 696
    :goto_16
    if-ge v14, v3, :cond_24

    .line 697
    .line 698
    aget-object v15, v5, v14

    .line 699
    .line 700
    if-eqz v15, :cond_22

    .line 701
    .line 702
    iget-object v12, v15, Lql2;->a:Lsc9;

    .line 703
    .line 704
    iget-object v2, v4, Loy1;->E0:Landroid/util/SparseBooleanArray;

    .line 705
    .line 706
    invoke-virtual {v2, v14}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    if-nez v2, :cond_22

    .line 711
    .line 712
    iget-object v2, v4, Lbd9;->I:Lqm3;

    .line 713
    .line 714
    move-object/from16 v23, v10

    .line 715
    .line 716
    iget v10, v12, Lsc9;->c:I

    .line 717
    .line 718
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v10

    .line 722
    invoke-virtual {v2, v10}, Lzl3;->contains(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-nez v2, :cond_21

    .line 727
    .line 728
    iget-object v2, v12, Lsc9;->b:Ljava/lang/String;

    .line 729
    .line 730
    invoke-virtual {v6, v2}, Lpm3;->f(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    const/4 v2, 0x0

    .line 734
    :goto_17
    iget-object v10, v15, Lql2;->b:[I

    .line 735
    .line 736
    move-object/from16 v24, v11

    .line 737
    .line 738
    array-length v11, v10

    .line 739
    if-ge v2, v11, :cond_23

    .line 740
    .line 741
    aget v10, v10, v2

    .line 742
    .line 743
    iget-object v11, v12, Lsc9;->d:[Ljx2;

    .line 744
    .line 745
    aget-object v10, v11, v10

    .line 746
    .line 747
    iget-object v10, v10, Ljx2;->m:Ljava/lang/String;

    .line 748
    .line 749
    if-eqz v10, :cond_20

    .line 750
    .line 751
    invoke-virtual {v6, v10}, Lxl3;->c(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    :cond_20
    add-int/lit8 v2, v2, 0x1

    .line 755
    .line 756
    move-object/from16 v11, v24

    .line 757
    .line 758
    goto :goto_17

    .line 759
    :cond_21
    :goto_18
    move-object/from16 v24, v11

    .line 760
    .line 761
    goto :goto_19

    .line 762
    :cond_22
    move-object/from16 v23, v10

    .line 763
    .line 764
    goto :goto_18

    .line 765
    :cond_23
    :goto_19
    add-int/lit8 v14, v14, 0x1

    .line 766
    .line 767
    move-object/from16 v10, v23

    .line 768
    .line 769
    move-object/from16 v11, v24

    .line 770
    .line 771
    const/4 v2, 0x3

    .line 772
    goto :goto_16

    .line 773
    :cond_24
    move-object/from16 v23, v10

    .line 774
    .line 775
    move-object/from16 v24, v11

    .line 776
    .line 777
    invoke-virtual {v6}, Lpm3;->h()Lqm3;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    new-instance v6, Ljava/util/ArrayList;

    .line 782
    .line 783
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 784
    .line 785
    .line 786
    new-instance v10, Ljava/util/ArrayList;

    .line 787
    .line 788
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 789
    .line 790
    .line 791
    const/4 v11, 0x0

    .line 792
    :goto_1a
    if-ge v11, v7, :cond_29

    .line 793
    .line 794
    aget v12, v23, v11

    .line 795
    .line 796
    const/4 v14, 0x5

    .line 797
    if-eq v12, v14, :cond_26

    .line 798
    .line 799
    :cond_25
    move/from16 v26, v11

    .line 800
    .line 801
    move-object/from16 v27, v13

    .line 802
    .line 803
    goto :goto_1d

    .line 804
    :cond_26
    aget-object v12, v24, v11

    .line 805
    .line 806
    const/4 v14, 0x0

    .line 807
    :goto_1b
    iget v15, v12, Ltc9;->a:I

    .line 808
    .line 809
    if-ge v14, v15, :cond_25

    .line 810
    .line 811
    invoke-virtual {v12, v14}, Ltc9;->a(I)Lsc9;

    .line 812
    .line 813
    .line 814
    move-result-object v15

    .line 815
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    aget-object v25, v13, v11

    .line 819
    .line 820
    aget-object v25, v25, v14

    .line 821
    .line 822
    invoke-virtual/range {v25 .. v25}, [I->clone()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v25

    .line 826
    move/from16 v26, v11

    .line 827
    .line 828
    move-object/from16 v11, v25

    .line 829
    .line 830
    check-cast v11, [I

    .line 831
    .line 832
    move-object/from16 v25, v12

    .line 833
    .line 834
    move-object/from16 v27, v13

    .line 835
    .line 836
    const/4 v12, 0x0

    .line 837
    :goto_1c
    array-length v13, v11

    .line 838
    if-ge v12, v13, :cond_28

    .line 839
    .line 840
    iget-object v13, v15, Lsc9;->d:[Ljx2;

    .line 841
    .line 842
    aget-object v13, v13, v12

    .line 843
    .line 844
    iget-object v13, v13, Ljx2;->m:Ljava/lang/String;

    .line 845
    .line 846
    if-eqz v13, :cond_27

    .line 847
    .line 848
    invoke-virtual {v2, v13}, Lzl3;->contains(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v13

    .line 852
    if-nez v13, :cond_27

    .line 853
    .line 854
    aput v8, v11, v12

    .line 855
    .line 856
    :cond_27
    add-int/lit8 v12, v12, 0x1

    .line 857
    .line 858
    goto :goto_1c

    .line 859
    :cond_28
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    add-int/lit8 v14, v14, 0x1

    .line 863
    .line 864
    move-object/from16 v12, v25

    .line 865
    .line 866
    move/from16 v11, v26

    .line 867
    .line 868
    move-object/from16 v13, v27

    .line 869
    .line 870
    goto :goto_1b

    .line 871
    :goto_1d
    add-int/lit8 v11, v26, 0x1

    .line 872
    .line 873
    move-object/from16 v13, v27

    .line 874
    .line 875
    goto :goto_1a

    .line 876
    :cond_29
    move-object/from16 v27, v13

    .line 877
    .line 878
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    new-array v11, v2, [Lsc9;

    .line 883
    .line 884
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 885
    .line 886
    .line 887
    move-result v12

    .line 888
    if-ne v12, v2, :cond_2a

    .line 889
    .line 890
    const/4 v2, 0x1

    .line 891
    goto :goto_1e

    .line 892
    :cond_2a
    const/4 v2, 0x0

    .line 893
    :goto_1e
    invoke-static {v2}, Lw02;->L(Z)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    new-instance v2, Ltc9;

    .line 900
    .line 901
    invoke-direct {v2, v11}, Ltc9;-><init>([Lsc9;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 905
    .line 906
    .line 907
    move-result v6

    .line 908
    new-array v11, v6, [[I

    .line 909
    .line 910
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 911
    .line 912
    .line 913
    move-result v12

    .line 914
    if-ne v12, v6, :cond_2b

    .line 915
    .line 916
    const/4 v6, 0x1

    .line 917
    goto :goto_1f

    .line 918
    :cond_2b
    const/4 v6, 0x0

    .line 919
    :goto_1f
    invoke-static {v6}, Lw02;->L(Z)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    const/4 v6, 0x0

    .line 926
    :goto_20
    if-ge v6, v7, :cond_2e

    .line 927
    .line 928
    aget v10, v23, v6

    .line 929
    .line 930
    const/4 v14, 0x5

    .line 931
    if-eq v10, v14, :cond_2c

    .line 932
    .line 933
    goto :goto_22

    .line 934
    :cond_2c
    invoke-static {v2, v11, v4}, Lty1;->m(Ltc9;[[ILoy1;)Lql2;

    .line 935
    .line 936
    .line 937
    move-result-object v10

    .line 938
    aput-object v10, v5, v6

    .line 939
    .line 940
    if-eqz v10, :cond_2e

    .line 941
    .line 942
    iget-object v10, v10, Lql2;->a:Lsc9;

    .line 943
    .line 944
    iget-object v12, v2, Ltc9;->b:Ljd7;

    .line 945
    .line 946
    invoke-virtual {v12, v10}, Lfm3;->indexOf(Ljava/lang/Object;)I

    .line 947
    .line 948
    .line 949
    move-result v10

    .line 950
    if-ltz v10, :cond_2d

    .line 951
    .line 952
    goto :goto_21

    .line 953
    :cond_2d
    const/4 v10, -0x1

    .line 954
    :goto_21
    aget-object v10, v11, v10

    .line 955
    .line 956
    invoke-static {v10, v8}, Ljava/util/Arrays;->fill([II)V

    .line 957
    .line 958
    .line 959
    :goto_22
    add-int/lit8 v6, v6, 0x1

    .line 960
    .line 961
    goto :goto_20

    .line 962
    :cond_2e
    :goto_23
    const/4 v2, 0x0

    .line 963
    :goto_24
    if-ge v2, v7, :cond_32

    .line 964
    .line 965
    aget v6, v23, v2

    .line 966
    .line 967
    const/4 v12, 0x2

    .line 968
    if-eq v6, v12, :cond_30

    .line 969
    .line 970
    const/4 v8, 0x1

    .line 971
    if-eq v6, v8, :cond_30

    .line 972
    .line 973
    const/4 v8, 0x3

    .line 974
    if-eq v6, v8, :cond_2f

    .line 975
    .line 976
    const/4 v14, 0x4

    .line 977
    if-eq v6, v14, :cond_2f

    .line 978
    .line 979
    const/4 v14, 0x5

    .line 980
    if-eq v6, v14, :cond_31

    .line 981
    .line 982
    aget-object v6, v5, v2

    .line 983
    .line 984
    if-nez v6, :cond_31

    .line 985
    .line 986
    aget-object v6, v24, v2

    .line 987
    .line 988
    aget-object v10, v27, v2

    .line 989
    .line 990
    invoke-static {v6, v10, v4}, Lty1;->m(Ltc9;[[ILoy1;)Lql2;

    .line 991
    .line 992
    .line 993
    move-result-object v6

    .line 994
    aput-object v6, v5, v2

    .line 995
    .line 996
    goto :goto_26

    .line 997
    :cond_2f
    :goto_25
    const/4 v14, 0x5

    .line 998
    goto :goto_26

    .line 999
    :cond_30
    const/4 v8, 0x3

    .line 1000
    goto :goto_25

    .line 1001
    :cond_31
    :goto_26
    add-int/lit8 v2, v2, 0x1

    .line 1002
    .line 1003
    goto :goto_24

    .line 1004
    :cond_32
    invoke-static {v9, v4, v5}, Lty1;->c(Lj65;Lbd9;[Lql2;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v9, v4, v5}, Lty1;->a(Lj65;Loy1;[Lql2;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v9, v4, v5}, Lty1;->b(Lj65;Loy1;[Lql2;)V

    .line 1011
    .line 1012
    .line 1013
    iget-object v2, v1, Lty1;->e:Ln69;

    .line 1014
    .line 1015
    iget-object v1, v1, Lty1;->b:Lwu1;

    .line 1016
    .line 1017
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    const-string v1, "expectedValuesPerKey"

    .line 1021
    .line 1022
    new-instance v2, Ljava/util/ArrayList;

    .line 1023
    .line 1024
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1025
    .line 1026
    .line 1027
    const/4 v6, 0x0

    .line 1028
    :goto_27
    array-length v7, v5

    .line 1029
    const-wide/16 v10, 0x0

    .line 1030
    .line 1031
    if-ge v6, v7, :cond_34

    .line 1032
    .line 1033
    aget-object v7, v5, v6

    .line 1034
    .line 1035
    if-eqz v7, :cond_33

    .line 1036
    .line 1037
    iget-object v7, v7, Lql2;->b:[I

    .line 1038
    .line 1039
    array-length v7, v7

    .line 1040
    const/4 v8, 0x1

    .line 1041
    if-le v7, v8, :cond_33

    .line 1042
    .line 1043
    invoke-static {}, Lfm3;->j()Lcm3;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v7

    .line 1047
    new-instance v8, Lla;

    .line 1048
    .line 1049
    invoke-direct {v8, v10, v11, v10, v11}, Lla;-><init>(JJ)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v7, v8}, Lxl3;->c(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    const/4 v7, 0x0

    .line 1059
    goto :goto_28

    .line 1060
    :cond_33
    const/4 v7, 0x0

    .line 1061
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    :goto_28
    add-int/lit8 v6, v6, 0x1

    .line 1065
    .line 1066
    goto :goto_27

    .line 1067
    :cond_34
    const/4 v7, 0x0

    .line 1068
    array-length v6, v5

    .line 1069
    new-array v8, v6, [[J

    .line 1070
    .line 1071
    const/4 v12, 0x0

    .line 1072
    :goto_29
    array-length v13, v5

    .line 1073
    if-ge v12, v13, :cond_38

    .line 1074
    .line 1075
    aget-object v13, v5, v12

    .line 1076
    .line 1077
    if-nez v13, :cond_35

    .line 1078
    .line 1079
    const/4 v7, 0x0

    .line 1080
    new-array v13, v7, [J

    .line 1081
    .line 1082
    aput-object v13, v8, v12

    .line 1083
    .line 1084
    goto :goto_2b

    .line 1085
    :cond_35
    iget-object v7, v13, Lql2;->b:[I

    .line 1086
    .line 1087
    array-length v10, v7

    .line 1088
    new-array v10, v10, [J

    .line 1089
    .line 1090
    aput-object v10, v8, v12

    .line 1091
    .line 1092
    const/4 v10, 0x0

    .line 1093
    :goto_2a
    array-length v11, v7

    .line 1094
    if-ge v10, v11, :cond_37

    .line 1095
    .line 1096
    iget-object v11, v13, Lql2;->a:Lsc9;

    .line 1097
    .line 1098
    aget v16, v7, v10

    .line 1099
    .line 1100
    iget-object v11, v11, Lsc9;->d:[Ljx2;

    .line 1101
    .line 1102
    aget-object v11, v11, v16

    .line 1103
    .line 1104
    iget v11, v11, Ljx2;->j:I

    .line 1105
    .line 1106
    const-wide/16 v24, -0x1

    .line 1107
    .line 1108
    int-to-long v14, v11

    .line 1109
    aget-object v11, v8, v12

    .line 1110
    .line 1111
    cmp-long v16, v14, v24

    .line 1112
    .line 1113
    if-nez v16, :cond_36

    .line 1114
    .line 1115
    const-wide/16 v14, 0x0

    .line 1116
    .line 1117
    :cond_36
    aput-wide v14, v11, v10

    .line 1118
    .line 1119
    add-int/lit8 v10, v10, 0x1

    .line 1120
    .line 1121
    goto :goto_2a

    .line 1122
    :cond_37
    aget-object v7, v8, v12

    .line 1123
    .line 1124
    invoke-static {v7}, Ljava/util/Arrays;->sort([J)V

    .line 1125
    .line 1126
    .line 1127
    :goto_2b
    add-int/lit8 v12, v12, 0x1

    .line 1128
    .line 1129
    const/4 v7, 0x0

    .line 1130
    const-wide/16 v10, 0x0

    .line 1131
    .line 1132
    goto :goto_29

    .line 1133
    :cond_38
    const-wide/16 v24, -0x1

    .line 1134
    .line 1135
    new-array v7, v6, [I

    .line 1136
    .line 1137
    new-array v10, v6, [J

    .line 1138
    .line 1139
    const/4 v11, 0x0

    .line 1140
    :goto_2c
    if-ge v11, v6, :cond_3a

    .line 1141
    .line 1142
    aget-object v12, v8, v11

    .line 1143
    .line 1144
    array-length v13, v12

    .line 1145
    if-nez v13, :cond_39

    .line 1146
    .line 1147
    const-wide/16 v14, 0x0

    .line 1148
    .line 1149
    goto :goto_2d

    .line 1150
    :cond_39
    const/4 v13, 0x0

    .line 1151
    aget-wide v14, v12, v13

    .line 1152
    .line 1153
    :goto_2d
    aput-wide v14, v10, v11

    .line 1154
    .line 1155
    add-int/lit8 v11, v11, 0x1

    .line 1156
    .line 1157
    goto :goto_2c

    .line 1158
    :cond_3a
    invoke-static {v2, v10}, Lma;->m(Ljava/util/ArrayList;[J)V

    .line 1159
    .line 1160
    .line 1161
    const/4 v12, 0x2

    .line 1162
    invoke-static {v12, v1}, Ldt1;->J(ILjava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v11, Ljava/util/TreeMap;

    .line 1166
    .line 1167
    sget-object v13, Lls5;->Y:Lls5;

    .line 1168
    .line 1169
    invoke-direct {v11, v13}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 1170
    .line 1171
    .line 1172
    new-instance v13, Lap5;

    .line 1173
    .line 1174
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v12, v1}, Ldt1;->J(ILjava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v1, Lbp5;

    .line 1181
    .line 1182
    invoke-direct {v1, v11}, Lo2;-><init>(Ljava/util/Map;)V

    .line 1183
    .line 1184
    .line 1185
    iput-object v13, v1, Lbp5;->k0:Lap5;

    .line 1186
    .line 1187
    const/4 v11, 0x0

    .line 1188
    :goto_2e
    if-ge v11, v6, :cond_40

    .line 1189
    .line 1190
    aget-object v13, v8, v11

    .line 1191
    .line 1192
    array-length v14, v13

    .line 1193
    const/4 v15, 0x1

    .line 1194
    if-gt v14, v15, :cond_3b

    .line 1195
    .line 1196
    move/from16 v16, v6

    .line 1197
    .line 1198
    move-object/from16 v26, v7

    .line 1199
    .line 1200
    goto :goto_33

    .line 1201
    :cond_3b
    array-length v13, v13

    .line 1202
    new-array v14, v13, [D

    .line 1203
    .line 1204
    const/4 v15, 0x0

    .line 1205
    :goto_2f
    aget-object v12, v8, v11

    .line 1206
    .line 1207
    move/from16 v16, v6

    .line 1208
    .line 1209
    array-length v6, v12

    .line 1210
    const-wide/16 v22, 0x0

    .line 1211
    .line 1212
    if-ge v15, v6, :cond_3d

    .line 1213
    .line 1214
    move-object/from16 v26, v7

    .line 1215
    .line 1216
    aget-wide v6, v12, v15

    .line 1217
    .line 1218
    cmp-long v12, v6, v24

    .line 1219
    .line 1220
    if-nez v12, :cond_3c

    .line 1221
    .line 1222
    goto :goto_30

    .line 1223
    :cond_3c
    long-to-double v6, v6

    .line 1224
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v22

    .line 1228
    :goto_30
    aput-wide v22, v14, v15

    .line 1229
    .line 1230
    add-int/lit8 v15, v15, 0x1

    .line 1231
    .line 1232
    move/from16 v6, v16

    .line 1233
    .line 1234
    move-object/from16 v7, v26

    .line 1235
    .line 1236
    goto :goto_2f

    .line 1237
    :cond_3d
    move-object/from16 v26, v7

    .line 1238
    .line 1239
    add-int/lit8 v13, v13, -0x1

    .line 1240
    .line 1241
    aget-wide v6, v14, v13

    .line 1242
    .line 1243
    const/4 v12, 0x0

    .line 1244
    aget-wide v28, v14, v12

    .line 1245
    .line 1246
    sub-double v6, v6, v28

    .line 1247
    .line 1248
    const/4 v12, 0x0

    .line 1249
    :goto_31
    if-ge v12, v13, :cond_3f

    .line 1250
    .line 1251
    aget-wide v28, v14, v12

    .line 1252
    .line 1253
    add-int/lit8 v12, v12, 0x1

    .line 1254
    .line 1255
    aget-wide v30, v14, v12

    .line 1256
    .line 1257
    add-double v28, v28, v30

    .line 1258
    .line 1259
    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    .line 1260
    .line 1261
    mul-double v28, v28, v30

    .line 1262
    .line 1263
    cmpl-double v15, v6, v22

    .line 1264
    .line 1265
    if-nez v15, :cond_3e

    .line 1266
    .line 1267
    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    .line 1268
    .line 1269
    goto :goto_32

    .line 1270
    :cond_3e
    const/4 v15, 0x0

    .line 1271
    aget-wide v30, v14, v15

    .line 1272
    .line 1273
    sub-double v28, v28, v30

    .line 1274
    .line 1275
    div-double v28, v28, v6

    .line 1276
    .line 1277
    :goto_32
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v15

    .line 1281
    move-wide/from16 v28, v6

    .line 1282
    .line 1283
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v6

    .line 1287
    invoke-virtual {v1, v15, v6}, Lo2;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-wide/from16 v6, v28

    .line 1291
    .line 1292
    goto :goto_31

    .line 1293
    :cond_3f
    :goto_33
    add-int/lit8 v11, v11, 0x1

    .line 1294
    .line 1295
    move/from16 v6, v16

    .line 1296
    .line 1297
    move-object/from16 v7, v26

    .line 1298
    .line 1299
    const/4 v12, 0x2

    .line 1300
    goto :goto_2e

    .line 1301
    :cond_40
    move-object/from16 v26, v7

    .line 1302
    .line 1303
    iget-object v6, v1, Lt2;->Z:Ljava/util/Collection;

    .line 1304
    .line 1305
    if-nez v6, :cond_41

    .line 1306
    .line 1307
    new-instance v6, Lr2;

    .line 1308
    .line 1309
    const/4 v15, 0x1

    .line 1310
    invoke-direct {v6, v1, v15}, Lr2;-><init>(Ljava/lang/Object;B)V

    .line 1311
    .line 1312
    .line 1313
    iput-object v6, v1, Lt2;->Z:Ljava/util/Collection;

    .line 1314
    .line 1315
    :cond_41
    invoke-static {v6}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    const/4 v6, 0x0

    .line 1320
    :goto_34
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 1321
    .line 1322
    .line 1323
    move-result v7

    .line 1324
    if-ge v6, v7, :cond_42

    .line 1325
    .line 1326
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v7

    .line 1330
    check-cast v7, Ljava/lang/Integer;

    .line 1331
    .line 1332
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1333
    .line 1334
    .line 1335
    move-result v7

    .line 1336
    aget v11, v26, v7

    .line 1337
    .line 1338
    const/16 v18, 0x1

    .line 1339
    .line 1340
    add-int/lit8 v11, v11, 0x1

    .line 1341
    .line 1342
    aput v11, v26, v7

    .line 1343
    .line 1344
    aget-object v12, v8, v7

    .line 1345
    .line 1346
    aget-wide v11, v12, v11

    .line 1347
    .line 1348
    aput-wide v11, v10, v7

    .line 1349
    .line 1350
    invoke-static {v2, v10}, Lma;->m(Ljava/util/ArrayList;[J)V

    .line 1351
    .line 1352
    .line 1353
    add-int/lit8 v6, v6, 0x1

    .line 1354
    .line 1355
    goto :goto_34

    .line 1356
    :cond_42
    const/4 v1, 0x0

    .line 1357
    :goto_35
    array-length v6, v5

    .line 1358
    if-ge v1, v6, :cond_44

    .line 1359
    .line 1360
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v6

    .line 1364
    if-eqz v6, :cond_43

    .line 1365
    .line 1366
    aget-wide v6, v10, v1

    .line 1367
    .line 1368
    const-wide/16 v11, 0x2

    .line 1369
    .line 1370
    mul-long/2addr v6, v11

    .line 1371
    aput-wide v6, v10, v1

    .line 1372
    .line 1373
    :cond_43
    add-int/lit8 v1, v1, 0x1

    .line 1374
    .line 1375
    goto :goto_35

    .line 1376
    :cond_44
    invoke-static {v2, v10}, Lma;->m(Ljava/util/ArrayList;[J)V

    .line 1377
    .line 1378
    .line 1379
    invoke-static {}, Lfm3;->j()Lcm3;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    const/4 v6, 0x0

    .line 1384
    :goto_36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1385
    .line 1386
    .line 1387
    move-result v7

    .line 1388
    if-ge v6, v7, :cond_46

    .line 1389
    .line 1390
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v7

    .line 1394
    check-cast v7, Lcm3;

    .line 1395
    .line 1396
    if-nez v7, :cond_45

    .line 1397
    .line 1398
    sget-object v7, Ljd7;->i0:Ljd7;

    .line 1399
    .line 1400
    goto :goto_37

    .line 1401
    :cond_45
    invoke-virtual {v7}, Lcm3;->f()Ljd7;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v7

    .line 1405
    :goto_37
    invoke-virtual {v1, v7}, Lxl3;->c(Ljava/lang/Object;)V

    .line 1406
    .line 1407
    .line 1408
    add-int/lit8 v6, v6, 0x1

    .line 1409
    .line 1410
    goto :goto_36

    .line 1411
    :cond_46
    invoke-virtual {v1}, Lcm3;->f()Ljd7;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    array-length v2, v5

    .line 1416
    new-array v2, v2, [Lrl2;

    .line 1417
    .line 1418
    const/4 v6, 0x0

    .line 1419
    :goto_38
    array-length v7, v5

    .line 1420
    if-ge v6, v7, :cond_4a

    .line 1421
    .line 1422
    aget-object v7, v5, v6

    .line 1423
    .line 1424
    if-eqz v7, :cond_49

    .line 1425
    .line 1426
    iget-object v8, v7, Lql2;->b:[I

    .line 1427
    .line 1428
    array-length v10, v8

    .line 1429
    if-nez v10, :cond_47

    .line 1430
    .line 1431
    goto :goto_3a

    .line 1432
    :cond_47
    array-length v10, v8

    .line 1433
    iget-object v7, v7, Lql2;->a:Lsc9;

    .line 1434
    .line 1435
    const/4 v15, 0x1

    .line 1436
    if-ne v10, v15, :cond_48

    .line 1437
    .line 1438
    new-instance v10, Lma;

    .line 1439
    .line 1440
    const/4 v12, 0x0

    .line 1441
    aget v8, v8, v12

    .line 1442
    .line 1443
    filled-new-array {v8}, [I

    .line 1444
    .line 1445
    .line 1446
    move-result-object v8

    .line 1447
    invoke-direct {v10, v7, v8, v15}, Lma;-><init>(Lsc9;[IB)V

    .line 1448
    .line 1449
    .line 1450
    goto :goto_39

    .line 1451
    :cond_48
    const/4 v12, 0x0

    .line 1452
    invoke-virtual {v1, v6}, Ljd7;->get(I)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v10

    .line 1456
    check-cast v10, Lfm3;

    .line 1457
    .line 1458
    new-instance v11, Lma;

    .line 1459
    .line 1460
    invoke-direct {v11, v7, v8, v12}, Lma;-><init>(Lsc9;[IB)V

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v10}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 1464
    .line 1465
    .line 1466
    move-object v10, v11

    .line 1467
    :goto_39
    aput-object v10, v2, v6

    .line 1468
    .line 1469
    :cond_49
    :goto_3a
    add-int/lit8 v6, v6, 0x1

    .line 1470
    .line 1471
    goto :goto_38

    .line 1472
    :cond_4a
    new-array v1, v3, [Lqe7;

    .line 1473
    .line 1474
    const/4 v5, 0x0

    .line 1475
    :goto_3b
    const/4 v6, -0x2

    .line 1476
    if-ge v5, v3, :cond_4e

    .line 1477
    .line 1478
    iget-object v7, v9, Lj65;->b:[I

    .line 1479
    .line 1480
    aget v7, v7, v5

    .line 1481
    .line 1482
    iget-object v8, v4, Loy1;->E0:Landroid/util/SparseBooleanArray;

    .line 1483
    .line 1484
    invoke-virtual {v8, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v8

    .line 1488
    if-nez v8, :cond_4d

    .line 1489
    .line 1490
    iget-object v8, v4, Lbd9;->I:Lqm3;

    .line 1491
    .line 1492
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v7

    .line 1496
    invoke-virtual {v8, v7}, Lzl3;->contains(Ljava/lang/Object;)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v7

    .line 1500
    if-eqz v7, :cond_4b

    .line 1501
    .line 1502
    goto :goto_3c

    .line 1503
    :cond_4b
    iget-object v7, v9, Lj65;->b:[I

    .line 1504
    .line 1505
    aget v7, v7, v5

    .line 1506
    .line 1507
    if-eq v7, v6, :cond_4c

    .line 1508
    .line 1509
    aget-object v6, v2, v5

    .line 1510
    .line 1511
    if-eqz v6, :cond_4d

    .line 1512
    .line 1513
    :cond_4c
    sget-object v6, Lqe7;->c:Lqe7;

    .line 1514
    .line 1515
    goto :goto_3d

    .line 1516
    :cond_4d
    :goto_3c
    const/4 v6, 0x0

    .line 1517
    :goto_3d
    aput-object v6, v1, v5

    .line 1518
    .line 1519
    add-int/lit8 v5, v5, 0x1

    .line 1520
    .line 1521
    goto :goto_3b

    .line 1522
    :cond_4e
    iget-object v3, v4, Lbd9;->w:Lzc9;

    .line 1523
    .line 1524
    iget v3, v3, Lzc9;->a:I

    .line 1525
    .line 1526
    if-eqz v3, :cond_55

    .line 1527
    .line 1528
    const/4 v3, 0x0

    .line 1529
    const/4 v5, 0x0

    .line 1530
    const/4 v7, -0x1

    .line 1531
    :goto_3e
    iget v8, v9, Lj65;->a:I

    .line 1532
    .line 1533
    if-ge v3, v8, :cond_52

    .line 1534
    .line 1535
    iget-object v8, v9, Lj65;->b:[I

    .line 1536
    .line 1537
    aget v8, v8, v3

    .line 1538
    .line 1539
    aget-object v10, v2, v3

    .line 1540
    .line 1541
    const/4 v15, 0x1

    .line 1542
    if-eq v8, v15, :cond_4f

    .line 1543
    .line 1544
    if-eqz v10, :cond_4f

    .line 1545
    .line 1546
    goto :goto_42

    .line 1547
    :cond_4f
    if-ne v8, v15, :cond_51

    .line 1548
    .line 1549
    if-eqz v10, :cond_51

    .line 1550
    .line 1551
    invoke-interface {v10}, Lrl2;->length()I

    .line 1552
    .line 1553
    .line 1554
    move-result v8

    .line 1555
    if-ne v8, v15, :cond_51

    .line 1556
    .line 1557
    iget-object v8, v9, Lj65;->c:[Ltc9;

    .line 1558
    .line 1559
    aget-object v8, v8, v3

    .line 1560
    .line 1561
    invoke-interface {v10}, Lrl2;->a()Lsc9;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v11

    .line 1565
    iget-object v8, v8, Ltc9;->b:Ljd7;

    .line 1566
    .line 1567
    invoke-virtual {v8, v11}, Lfm3;->indexOf(Ljava/lang/Object;)I

    .line 1568
    .line 1569
    .line 1570
    move-result v8

    .line 1571
    if-ltz v8, :cond_50

    .line 1572
    .line 1573
    goto :goto_3f

    .line 1574
    :cond_50
    const/4 v8, -0x1

    .line 1575
    :goto_3f
    aget-object v11, v27, v3

    .line 1576
    .line 1577
    aget-object v8, v11, v8

    .line 1578
    .line 1579
    const/4 v12, 0x0

    .line 1580
    invoke-interface {v10, v12}, Lrl2;->e(I)I

    .line 1581
    .line 1582
    .line 1583
    move-result v11

    .line 1584
    aget v8, v8, v11

    .line 1585
    .line 1586
    invoke-interface {v10}, Lrl2;->h()Ljx2;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v10

    .line 1590
    invoke-static {v4, v8, v10}, Lty1;->l(Loy1;ILjx2;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v8

    .line 1594
    if-eqz v8, :cond_51

    .line 1595
    .line 1596
    add-int/lit8 v5, v5, 0x1

    .line 1597
    .line 1598
    move v7, v3

    .line 1599
    :cond_51
    add-int/lit8 v3, v3, 0x1

    .line 1600
    .line 1601
    goto :goto_3e

    .line 1602
    :cond_52
    const/4 v15, 0x1

    .line 1603
    if-ne v5, v15, :cond_55

    .line 1604
    .line 1605
    new-instance v3, Lqe7;

    .line 1606
    .line 1607
    iget-object v4, v4, Lbd9;->w:Lzc9;

    .line 1608
    .line 1609
    iget-boolean v4, v4, Lzc9;->b:Z

    .line 1610
    .line 1611
    if-eqz v4, :cond_53

    .line 1612
    .line 1613
    const/4 v8, 0x1

    .line 1614
    goto :goto_40

    .line 1615
    :cond_53
    const/4 v8, 0x2

    .line 1616
    :goto_40
    aget-object v4, v1, v7

    .line 1617
    .line 1618
    if-eqz v4, :cond_54

    .line 1619
    .line 1620
    iget-boolean v4, v4, Lqe7;->b:Z

    .line 1621
    .line 1622
    if-eqz v4, :cond_54

    .line 1623
    .line 1624
    const/4 v4, 0x1

    .line 1625
    goto :goto_41

    .line 1626
    :cond_54
    const/4 v4, 0x0

    .line 1627
    :goto_41
    invoke-direct {v3, v8, v4}, Lqe7;-><init>(IZ)V

    .line 1628
    .line 1629
    .line 1630
    aput-object v3, v1, v7

    .line 1631
    .line 1632
    :cond_55
    :goto_42
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v1

    .line 1636
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1637
    .line 1638
    check-cast v2, [Lrl2;

    .line 1639
    .line 1640
    array-length v3, v2

    .line 1641
    new-array v4, v3, [Ljava/util/List;

    .line 1642
    .line 1643
    const/4 v5, 0x0

    .line 1644
    :goto_43
    array-length v7, v2

    .line 1645
    if-ge v5, v7, :cond_57

    .line 1646
    .line 1647
    aget-object v7, v2, v5

    .line 1648
    .line 1649
    if-eqz v7, :cond_56

    .line 1650
    .line 1651
    invoke-static {v7}, Lfm3;->n(Ljava/lang/Object;)Ljd7;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v7

    .line 1655
    goto :goto_44

    .line 1656
    :cond_56
    sget-object v7, Lfm3;->Y:Lxt2;

    .line 1657
    .line 1658
    sget-object v7, Ljd7;->i0:Ljd7;

    .line 1659
    .line 1660
    :goto_44
    aput-object v7, v4, v5

    .line 1661
    .line 1662
    add-int/lit8 v5, v5, 0x1

    .line 1663
    .line 1664
    goto :goto_43

    .line 1665
    :cond_57
    new-instance v2, Lcm3;

    .line 1666
    .line 1667
    const/4 v14, 0x4

    .line 1668
    invoke-direct {v2, v14}, Lxl3;-><init>(I)V

    .line 1669
    .line 1670
    .line 1671
    const/4 v5, 0x0

    .line 1672
    :goto_45
    iget v7, v9, Lj65;->a:I

    .line 1673
    .line 1674
    iget-object v8, v9, Lj65;->c:[Ltc9;

    .line 1675
    .line 1676
    if-ge v5, v7, :cond_64

    .line 1677
    .line 1678
    aget-object v7, v8, v5

    .line 1679
    .line 1680
    const/4 v10, 0x0

    .line 1681
    :goto_46
    iget v11, v7, Ltc9;->a:I

    .line 1682
    .line 1683
    if-ge v10, v11, :cond_63

    .line 1684
    .line 1685
    invoke-virtual {v7, v10}, Ltc9;->a(I)Lsc9;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v11

    .line 1689
    aget-object v12, v8, v5

    .line 1690
    .line 1691
    invoke-virtual {v12, v10}, Ltc9;->a(I)Lsc9;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v12

    .line 1695
    iget v12, v12, Lsc9;->a:I

    .line 1696
    .line 1697
    new-array v13, v12, [I

    .line 1698
    .line 1699
    const/4 v14, 0x0

    .line 1700
    const/4 v15, 0x0

    .line 1701
    :goto_47
    if-ge v14, v12, :cond_59

    .line 1702
    .line 1703
    iget-object v6, v9, Lj65;->e:[[[I

    .line 1704
    .line 1705
    aget-object v6, v6, v5

    .line 1706
    .line 1707
    aget-object v6, v6, v10

    .line 1708
    .line 1709
    aget v6, v6, v14

    .line 1710
    .line 1711
    const/16 v17, 0x7

    .line 1712
    .line 1713
    and-int/lit8 v6, v6, 0x7

    .line 1714
    .line 1715
    move-object/from16 v21, v4

    .line 1716
    .line 1717
    const/4 v4, 0x4

    .line 1718
    if-eq v6, v4, :cond_58

    .line 1719
    .line 1720
    goto :goto_48

    .line 1721
    :cond_58
    add-int/lit8 v6, v15, 0x1

    .line 1722
    .line 1723
    aput v14, v13, v15

    .line 1724
    .line 1725
    move v15, v6

    .line 1726
    :goto_48
    add-int/lit8 v14, v14, 0x1

    .line 1727
    .line 1728
    move-object/from16 v4, v21

    .line 1729
    .line 1730
    const/4 v6, -0x2

    .line 1731
    goto :goto_47

    .line 1732
    :cond_59
    move-object/from16 v21, v4

    .line 1733
    .line 1734
    const/4 v4, 0x4

    .line 1735
    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1736
    .line 1737
    .line 1738
    move-result-object v6

    .line 1739
    const/16 v12, 0x10

    .line 1740
    .line 1741
    move/from16 v22, v5

    .line 1742
    .line 1743
    move v15, v12

    .line 1744
    const/4 v4, 0x0

    .line 1745
    const/4 v12, 0x0

    .line 1746
    const/4 v13, 0x0

    .line 1747
    const/4 v14, 0x0

    .line 1748
    :goto_49
    array-length v5, v6

    .line 1749
    if-ge v12, v5, :cond_5b

    .line 1750
    .line 1751
    aget v5, v6, v12

    .line 1752
    .line 1753
    move/from16 v23, v5

    .line 1754
    .line 1755
    aget-object v5, v8, v22

    .line 1756
    .line 1757
    invoke-virtual {v5, v10}, Ltc9;->a(I)Lsc9;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v5

    .line 1761
    iget-object v5, v5, Lsc9;->d:[Ljx2;

    .line 1762
    .line 1763
    aget-object v5, v5, v23

    .line 1764
    .line 1765
    iget-object v5, v5, Ljx2;->o:Ljava/lang/String;

    .line 1766
    .line 1767
    add-int/lit8 v23, v14, 0x1

    .line 1768
    .line 1769
    if-nez v14, :cond_5a

    .line 1770
    .line 1771
    move-object v4, v5

    .line 1772
    const/16 v18, 0x1

    .line 1773
    .line 1774
    goto :goto_4a

    .line 1775
    :cond_5a
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v5

    .line 1779
    const/16 v18, 0x1

    .line 1780
    .line 1781
    xor-int/lit8 v5, v5, 0x1

    .line 1782
    .line 1783
    or-int/2addr v5, v13

    .line 1784
    move v13, v5

    .line 1785
    :goto_4a
    iget-object v5, v9, Lj65;->e:[[[I

    .line 1786
    .line 1787
    aget-object v5, v5, v22

    .line 1788
    .line 1789
    aget-object v5, v5, v10

    .line 1790
    .line 1791
    aget v5, v5, v12

    .line 1792
    .line 1793
    and-int/lit8 v5, v5, 0x18

    .line 1794
    .line 1795
    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    .line 1796
    .line 1797
    .line 1798
    move-result v15

    .line 1799
    add-int/lit8 v12, v12, 0x1

    .line 1800
    .line 1801
    move/from16 v14, v23

    .line 1802
    .line 1803
    goto :goto_49

    .line 1804
    :cond_5b
    const/16 v18, 0x1

    .line 1805
    .line 1806
    if-eqz v13, :cond_5c

    .line 1807
    .line 1808
    iget-object v4, v9, Lj65;->d:[I

    .line 1809
    .line 1810
    aget v4, v4, v22

    .line 1811
    .line 1812
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 1813
    .line 1814
    .line 1815
    move-result v15

    .line 1816
    :cond_5c
    if-eqz v15, :cond_5d

    .line 1817
    .line 1818
    move/from16 v4, v18

    .line 1819
    .line 1820
    goto :goto_4b

    .line 1821
    :cond_5d
    const/4 v4, 0x0

    .line 1822
    :goto_4b
    iget v5, v11, Lsc9;->a:I

    .line 1823
    .line 1824
    new-array v6, v5, [I

    .line 1825
    .line 1826
    new-array v5, v5, [Z

    .line 1827
    .line 1828
    const/4 v12, 0x0

    .line 1829
    :goto_4c
    iget v13, v11, Lsc9;->a:I

    .line 1830
    .line 1831
    if-ge v12, v13, :cond_62

    .line 1832
    .line 1833
    iget-object v13, v9, Lj65;->e:[[[I

    .line 1834
    .line 1835
    aget-object v13, v13, v22

    .line 1836
    .line 1837
    aget-object v13, v13, v10

    .line 1838
    .line 1839
    aget v13, v13, v12

    .line 1840
    .line 1841
    const/16 v17, 0x7

    .line 1842
    .line 1843
    and-int/lit8 v13, v13, 0x7

    .line 1844
    .line 1845
    aput v13, v6, v12

    .line 1846
    .line 1847
    const/4 v13, 0x0

    .line 1848
    const/4 v14, 0x0

    .line 1849
    :goto_4d
    if-ge v13, v3, :cond_61

    .line 1850
    .line 1851
    aget-object v15, v21, v13

    .line 1852
    .line 1853
    move/from16 v23, v3

    .line 1854
    .line 1855
    move-object/from16 v24, v7

    .line 1856
    .line 1857
    const/4 v3, 0x0

    .line 1858
    :goto_4e
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1859
    .line 1860
    .line 1861
    move-result v7

    .line 1862
    if-ge v3, v7, :cond_60

    .line 1863
    .line 1864
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v7

    .line 1868
    check-cast v7, Lrl2;

    .line 1869
    .line 1870
    move/from16 v25, v3

    .line 1871
    .line 1872
    invoke-interface {v7}, Lrl2;->a()Lsc9;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v3

    .line 1876
    invoke-virtual {v3, v11}, Lsc9;->equals(Ljava/lang/Object;)Z

    .line 1877
    .line 1878
    .line 1879
    move-result v3

    .line 1880
    if-eqz v3, :cond_5e

    .line 1881
    .line 1882
    invoke-interface {v7, v12}, Lrl2;->l(I)I

    .line 1883
    .line 1884
    .line 1885
    move-result v3

    .line 1886
    const/4 v7, -0x1

    .line 1887
    if-eq v3, v7, :cond_5f

    .line 1888
    .line 1889
    move/from16 v14, v18

    .line 1890
    .line 1891
    goto :goto_4f

    .line 1892
    :cond_5e
    const/4 v7, -0x1

    .line 1893
    :cond_5f
    add-int/lit8 v3, v25, 0x1

    .line 1894
    .line 1895
    goto :goto_4e

    .line 1896
    :cond_60
    const/4 v7, -0x1

    .line 1897
    :goto_4f
    add-int/lit8 v13, v13, 0x1

    .line 1898
    .line 1899
    move/from16 v3, v23

    .line 1900
    .line 1901
    move-object/from16 v7, v24

    .line 1902
    .line 1903
    goto :goto_4d

    .line 1904
    :cond_61
    move/from16 v23, v3

    .line 1905
    .line 1906
    move-object/from16 v24, v7

    .line 1907
    .line 1908
    const/4 v7, -0x1

    .line 1909
    aput-boolean v14, v5, v12

    .line 1910
    .line 1911
    add-int/lit8 v12, v12, 0x1

    .line 1912
    .line 1913
    move-object/from16 v7, v24

    .line 1914
    .line 1915
    goto :goto_4c

    .line 1916
    :cond_62
    move/from16 v23, v3

    .line 1917
    .line 1918
    move-object/from16 v24, v7

    .line 1919
    .line 1920
    const/4 v7, -0x1

    .line 1921
    const/16 v17, 0x7

    .line 1922
    .line 1923
    new-instance v3, Lhd9;

    .line 1924
    .line 1925
    invoke-direct {v3, v11, v4, v6, v5}, Lhd9;-><init>(Lsc9;Z[I[Z)V

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v2, v3}, Lxl3;->c(Ljava/lang/Object;)V

    .line 1929
    .line 1930
    .line 1931
    add-int/lit8 v10, v10, 0x1

    .line 1932
    .line 1933
    move-object/from16 v4, v21

    .line 1934
    .line 1935
    move/from16 v5, v22

    .line 1936
    .line 1937
    move/from16 v3, v23

    .line 1938
    .line 1939
    move-object/from16 v7, v24

    .line 1940
    .line 1941
    const/4 v6, -0x2

    .line 1942
    goto/16 :goto_46

    .line 1943
    .line 1944
    :cond_63
    move/from16 v23, v3

    .line 1945
    .line 1946
    move-object/from16 v21, v4

    .line 1947
    .line 1948
    move/from16 v22, v5

    .line 1949
    .line 1950
    const/4 v7, -0x1

    .line 1951
    const/16 v17, 0x7

    .line 1952
    .line 1953
    const/16 v18, 0x1

    .line 1954
    .line 1955
    add-int/lit8 v5, v22, 0x1

    .line 1956
    .line 1957
    const/4 v6, -0x2

    .line 1958
    goto/16 :goto_45

    .line 1959
    .line 1960
    :cond_64
    const/16 v18, 0x1

    .line 1961
    .line 1962
    iget-object v3, v9, Lj65;->f:Ltc9;

    .line 1963
    .line 1964
    const/4 v6, 0x0

    .line 1965
    :goto_50
    iget v4, v3, Ltc9;->a:I

    .line 1966
    .line 1967
    if-ge v6, v4, :cond_65

    .line 1968
    .line 1969
    invoke-virtual {v3, v6}, Ltc9;->a(I)Lsc9;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v4

    .line 1973
    iget v5, v4, Lsc9;->a:I

    .line 1974
    .line 1975
    new-array v5, v5, [I

    .line 1976
    .line 1977
    const/4 v12, 0x0

    .line 1978
    invoke-static {v5, v12}, Ljava/util/Arrays;->fill([II)V

    .line 1979
    .line 1980
    .line 1981
    iget v7, v4, Lsc9;->a:I

    .line 1982
    .line 1983
    new-array v7, v7, [Z

    .line 1984
    .line 1985
    new-instance v8, Lhd9;

    .line 1986
    .line 1987
    invoke-direct {v8, v4, v12, v5, v7}, Lhd9;-><init>(Lsc9;Z[I[Z)V

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v2, v8}, Lxl3;->c(Ljava/lang/Object;)V

    .line 1991
    .line 1992
    .line 1993
    add-int/lit8 v6, v6, 0x1

    .line 1994
    .line 1995
    goto :goto_50

    .line 1996
    :cond_65
    const/4 v12, 0x0

    .line 1997
    new-instance v3, Lid9;

    .line 1998
    .line 1999
    invoke-virtual {v2}, Lcm3;->f()Ljd7;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v2

    .line 2003
    invoke-direct {v3, v2}, Lid9;-><init>(Ljd7;)V

    .line 2004
    .line 2005
    .line 2006
    new-instance v2, Lcd9;

    .line 2007
    .line 2008
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2009
    .line 2010
    check-cast v4, [Lqe7;

    .line 2011
    .line 2012
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2013
    .line 2014
    check-cast v1, [Lrl2;

    .line 2015
    .line 2016
    invoke-direct {v2, v4, v1, v3, v9}, Lcd9;-><init>([Lqe7;[Lrl2;Lid9;Ljava/lang/Object;)V

    .line 2017
    .line 2018
    .line 2019
    move v6, v12

    .line 2020
    :goto_51
    iget v1, v2, Lcd9;->Y:I

    .line 2021
    .line 2022
    if-ge v6, v1, :cond_6a

    .line 2023
    .line 2024
    invoke-virtual {v2, v6}, Lcd9;->p(I)Z

    .line 2025
    .line 2026
    .line 2027
    move-result v1

    .line 2028
    iget-object v3, v2, Lcd9;->h0:Ljava/lang/Object;

    .line 2029
    .line 2030
    check-cast v3, [Lrl2;

    .line 2031
    .line 2032
    if-eqz v1, :cond_68

    .line 2033
    .line 2034
    aget-object v1, v3, v6

    .line 2035
    .line 2036
    if-nez v1, :cond_67

    .line 2037
    .line 2038
    iget-object v1, v0, Lhd5;->j:[Lha0;

    .line 2039
    .line 2040
    aget-object v1, v1, v6

    .line 2041
    .line 2042
    iget-byte v1, v1, Lha0;->Y:B

    .line 2043
    .line 2044
    const/4 v4, -0x2

    .line 2045
    if-ne v1, v4, :cond_66

    .line 2046
    .line 2047
    goto :goto_52

    .line 2048
    :cond_66
    move v8, v12

    .line 2049
    goto :goto_53

    .line 2050
    :cond_67
    const/4 v4, -0x2

    .line 2051
    :goto_52
    move/from16 v8, v18

    .line 2052
    .line 2053
    :goto_53
    invoke-static {v8}, Lw02;->L(Z)V

    .line 2054
    .line 2055
    .line 2056
    goto :goto_55

    .line 2057
    :cond_68
    const/4 v4, -0x2

    .line 2058
    aget-object v1, v3, v6

    .line 2059
    .line 2060
    if-nez v1, :cond_69

    .line 2061
    .line 2062
    move/from16 v8, v18

    .line 2063
    .line 2064
    goto :goto_54

    .line 2065
    :cond_69
    move v8, v12

    .line 2066
    :goto_54
    invoke-static {v8}, Lw02;->L(Z)V

    .line 2067
    .line 2068
    .line 2069
    :goto_55
    add-int/lit8 v6, v6, 0x1

    .line 2070
    .line 2071
    goto :goto_51

    .line 2072
    :cond_6a
    iget-object v0, v2, Lcd9;->h0:Ljava/lang/Object;

    .line 2073
    .line 2074
    check-cast v0, [Lrl2;

    .line 2075
    .line 2076
    array-length v1, v0

    .line 2077
    move v8, v12

    .line 2078
    :goto_56
    if-ge v8, v1, :cond_6c

    .line 2079
    .line 2080
    aget-object v3, v0, v8

    .line 2081
    .line 2082
    move/from16 v4, p1

    .line 2083
    .line 2084
    if-eqz v3, :cond_6b

    .line 2085
    .line 2086
    invoke-interface {v3, v4}, Lrl2;->i(F)V

    .line 2087
    .line 2088
    .line 2089
    move/from16 v5, p3

    .line 2090
    .line 2091
    invoke-interface {v3, v5}, Lrl2;->b(Z)V

    .line 2092
    .line 2093
    .line 2094
    goto :goto_57

    .line 2095
    :cond_6b
    move/from16 v5, p3

    .line 2096
    .line 2097
    :goto_57
    add-int/lit8 v8, v8, 0x1

    .line 2098
    .line 2099
    goto :goto_56

    .line 2100
    :cond_6c
    return-object v2

    .line 2101
    :catchall_0
    move-exception v0

    .line 2102
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2103
    throw v0
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhd5;->a:Lgd5;

    .line 2
    .line 3
    instance-of v1, v0, Lh31;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lhd5;->g:Lid5;

    .line 8
    .line 9
    iget-wide v1, p0, Lid5;->e:J

    .line 10
    .line 11
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p0, v1, v3

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const-wide/high16 v1, -0x8000000000000000L

    .line 21
    .line 22
    :cond_0
    check-cast v0, Lh31;

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    iput-wide v3, v0, Lh31;->j0:J

    .line 27
    .line 28
    iput-wide v1, v0, Lh31;->k0:J

    .line 29
    .line 30
    :cond_1
    return-void
.end method
