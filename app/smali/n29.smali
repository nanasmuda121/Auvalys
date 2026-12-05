.class public final Ln29;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ln29;

.field public static final b:Lsj8;

.field public static final c:Lsj8;

.field public static final d:Lsj8;

.field public static final e:Lsj8;

.field public static final f:Lor5;

.field public static volatile g:Z

.field public static final h:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ln29;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln29;->a:Ln29;

    .line 7
    .line 8
    new-instance v0, Lx19;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-direct {v0, v1, v1, v2}, Lx19;-><init>(Ljava/util/List;Lgb8;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ln29;->b:Lsj8;

    .line 20
    .line 21
    sput-object v0, Ln29;->c:Lsj8;

    .line 22
    .line 23
    sget-object v0, Lhe2;->X:Lhe2;

    .line 24
    .line 25
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Ln29;->d:Lsj8;

    .line 30
    .line 31
    sput-object v0, Ln29;->e:Lsj8;

    .line 32
    .line 33
    new-instance v0, Lor5;

    .line 34
    .line 35
    invoke-direct {v0}, Lor5;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Ln29;->f:Lor5;

    .line 39
    .line 40
    new-instance v0, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Ln29;->h:Ljava/util/HashMap;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Ly19;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly19;

    .line 7
    .line 8
    iget v1, v0, Ly19;->j0:I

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
    iput v1, v0, Ly19;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly19;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ly19;-><init>(Ln29;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ly19;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Ly19;->j0:I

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
    if-eqz p3, :cond_3

    .line 35
    .line 36
    if-eq p3, v2, :cond_2

    .line 37
    .line 38
    if-ne p3, v1, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lw32;->a:Lpx1;

    .line 58
    .line 59
    sget-object p0, Lmw1;->Z:Lmw1;

    .line 60
    .line 61
    new-instance p3, Lgm6;

    .line 62
    .line 63
    invoke-direct {p3, p1, p2, v3, v1}, Lgm6;-><init>(Landroid/content/Context;Ljava/lang/String;Lek1;B)V

    .line 64
    .line 65
    .line 66
    iput v2, v0, Ly19;->j0:I

    .line 67
    .line 68
    invoke-static {p0, p3, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v4, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz p0, :cond_6

    .line 78
    .line 79
    sget-object p1, Lw32;->a:Lpx1;

    .line 80
    .line 81
    new-instance p2, Ly20;

    .line 82
    .line 83
    invoke-direct {p2, p0, v3, v1}, Ly20;-><init>(Ljava/lang/String;Lek1;B)V

    .line 84
    .line 85
    .line 86
    iput v1, v0, Ly19;->j0:I

    .line 87
    .line 88
    invoke-static {p1, p2, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v4, :cond_5

    .line 93
    .line 94
    :goto_2
    return-object v4

    .line 95
    :cond_5
    :goto_3
    check-cast p0, Lp09;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_6
    return-object v3
.end method

.method public final b(Landroid/content/Context;Lfk1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lz19;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz19;

    .line 7
    .line 8
    iget v1, v0, Lz19;->j0:I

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
    iput v1, v0, Lz19;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz19;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz19;-><init>(Ln29;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lz19;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    iget v1, v0, Lz19;->j0:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lw32;->a:Lpx1;

    .line 51
    .line 52
    sget-object p0, Lmw1;->Z:Lmw1;

    .line 53
    .line 54
    new-instance v1, Lv7;

    .line 55
    .line 56
    const/16 v4, 0xf

    .line 57
    .line 58
    invoke-direct {v1, p1, v3, v4}, Lv7;-><init>(Landroid/content/Context;Lek1;B)V

    .line 59
    .line 60
    .line 61
    iput v2, v0, Lz19;->j0:I

    .line 62
    .line 63
    invoke-static {p0, v1, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, p2, :cond_3

    .line 68
    .line 69
    return-object p2

    .line 70
    :cond_3
    :goto_1
    sget-object p0, Ln29;->b:Lsj8;

    .line 71
    .line 72
    new-instance p1, Lx19;

    .line 73
    .line 74
    sget-object p2, Lge2;->X:Lge2;

    .line 75
    .line 76
    const/4 v0, 0x6

    .line 77
    invoke-direct {p1, p2, v3, v0}, Lx19;-><init>(Ljava/util/List;Lgb8;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v3, p1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    sget-object p0, Ln29;->d:Lsj8;

    .line 87
    .line 88
    sget-object p1, Lhe2;->X:Lhe2;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v3, p1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    sget-object p0, Ln29;->h:Ljava/util/HashMap;

    .line 97
    .line 98
    monitor-enter p0

    .line 99
    :try_start_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    monitor-exit p0

    .line 103
    sput-boolean v2, Ln29;->g:Z

    .line 104
    .line 105
    sget-object p0, Ldj9;->a:Ldj9;

    .line 106
    .line 107
    return-object p0

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    monitor-exit p0

    .line 110
    throw p1
.end method

.method public final c(Lbq;Lfk1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, La29;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La29;

    .line 7
    .line 8
    iget v1, v0, La29;->l0:I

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
    iput v1, v0, La29;->l0:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, La29;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, La29;-><init>(Ln29;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, La29;->j0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, La29;->l0:I

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x2

    .line 33
    const/4 v1, 0x1

    .line 34
    sget-object v10, Ljm1;->X:Ljm1;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    if-ne v0, v9, :cond_1

    .line 41
    .line 42
    iget-object p0, v6, La29;->i0:Ls09;

    .line 43
    .line 44
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v8

    .line 54
    :cond_2
    iget-object p1, v6, La29;->h0:Lbq;

    .line 55
    .line 56
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p2, Lta8;->a:Lta8;

    .line 64
    .line 65
    iput-object p1, v6, La29;->h0:Lbq;

    .line 66
    .line 67
    iput v1, v6, La29;->l0:I

    .line 68
    .line 69
    const-string v2, "POST"

    .line 70
    .line 71
    const-string v3, "/v1/temu"

    .line 72
    .line 73
    const-string v4, "{}"

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const/16 v7, 0x30

    .line 77
    .line 78
    move-object v1, p1

    .line 79
    invoke-static/range {v1 .. v7}, Lta8;->a(Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk1;I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v10, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move-object p1, v1

    .line 87
    :goto_2
    check-cast p2, Lpa8;

    .line 88
    .line 89
    sget-object v0, Lz09;->a:Lp34;

    .line 90
    .line 91
    iget-object v0, p2, Lpa8;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0}, Lz09;->c(Ljava/lang/String;)Ls09;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    iget-object p1, p1, Lbq;->a:Landroid/content/Context;

    .line 100
    .line 101
    iput-object v8, v6, La29;->h0:Lbq;

    .line 102
    .line 103
    iput-object v0, v6, La29;->i0:Ls09;

    .line 104
    .line 105
    iput v9, v6, La29;->l0:I

    .line 106
    .line 107
    invoke-virtual {p0, p1, v0, v6}, Ln29;->k(Landroid/content/Context;Ls09;Lfk1;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v10, :cond_5

    .line 112
    .line 113
    :goto_3
    return-object v10

    .line 114
    :cond_5
    return-object v0

    .line 115
    :cond_6
    new-instance p0, Lva8;

    .line 116
    .line 117
    iget p1, p2, Lpa8;->a:I

    .line 118
    .line 119
    const/16 p2, 0xc

    .line 120
    .line 121
    sget-object v0, Lgb8;->s0:Lgb8;

    .line 122
    .line 123
    invoke-direct {p0, v0, p1, p2}, Lva8;-><init>(Lgb8;II)V

    .line 124
    .line 125
    .line 126
    throw p0
.end method

.method public final d(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "/v1/temu/"

    .line 10
    .line 11
    instance-of v5, v3, Lb29;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Lb29;

    .line 17
    .line 18
    iget v6, v5, Lb29;->s0:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lb29;->s0:I

    .line 28
    .line 29
    :goto_0
    move-object v11, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v5, Lb29;

    .line 32
    .line 33
    invoke-direct {v5, v1, v3}, Lb29;-><init>(Ln29;Lfk1;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v3, v11, Lb29;->q0:Ljava/lang/Object;

    .line 38
    .line 39
    iget v5, v11, Lb29;->s0:I

    .line 40
    .line 41
    const/4 v14, 0x3

    .line 42
    sget-object v15, Lgb8;->j0:Lgb8;

    .line 43
    .line 44
    sget-object v16, Ln29;->d:Lsj8;

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    const/4 v8, 0x0

    .line 48
    sget-object v9, Ljm1;->X:Ljm1;

    .line 49
    .line 50
    packed-switch v5, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v8

    .line 59
    :pswitch_0
    iget-object v0, v11, Lb29;->n0:Lp09;

    .line 60
    .line 61
    iget-object v1, v11, Lb29;->l0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lpa8;

    .line 64
    .line 65
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_1
    iget v0, v11, Lb29;->p0:I

    .line 70
    .line 71
    iget-object v2, v11, Lb29;->o0:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, v11, Lb29;->n0:Lp09;

    .line 74
    .line 75
    iget-object v5, v11, Lb29;->l0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Lpa8;

    .line 78
    .line 79
    iget-object v5, v11, Lb29;->j0:Landroid/content/Context;

    .line 80
    .line 81
    iget-object v6, v11, Lb29;->i0:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v7, v6

    .line 87
    move-object v13, v9

    .line 88
    move-object v6, v5

    .line 89
    move-object v5, v4

    .line 90
    move-object v4, v8

    .line 91
    goto/16 :goto_c

    .line 92
    .line 93
    :pswitch_2
    iget v0, v11, Lb29;->p0:I

    .line 94
    .line 95
    iget-object v2, v11, Lb29;->n0:Lp09;

    .line 96
    .line 97
    iget-object v4, v11, Lb29;->l0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Lpa8;

    .line 100
    .line 101
    iget-object v4, v11, Lb29;->j0:Landroid/content/Context;

    .line 102
    .line 103
    iget-object v5, v11, Lb29;->i0:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object v6, v5

    .line 109
    move-object v13, v9

    .line 110
    move-object v5, v4

    .line 111
    move-object v4, v8

    .line 112
    goto/16 :goto_a

    .line 113
    .line 114
    :pswitch_3
    iget v0, v11, Lb29;->p0:I

    .line 115
    .line 116
    iget-object v2, v11, Lb29;->n0:Lp09;

    .line 117
    .line 118
    iget-object v4, v11, Lb29;->l0:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v4, Lpa8;

    .line 121
    .line 122
    iget-object v4, v11, Lb29;->j0:Landroid/content/Context;

    .line 123
    .line 124
    iget-object v5, v11, Lb29;->i0:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v6, v5

    .line 130
    move-object v13, v9

    .line 131
    move-object v5, v4

    .line 132
    move-object v4, v8

    .line 133
    goto/16 :goto_9

    .line 134
    .line 135
    :pswitch_4
    iget v0, v11, Lb29;->p0:I

    .line 136
    .line 137
    iget-object v2, v11, Lb29;->m0:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v4, v11, Lb29;->l0:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v4, Lpa8;

    .line 142
    .line 143
    iget-object v5, v11, Lb29;->j0:Landroid/content/Context;

    .line 144
    .line 145
    iget-object v6, v11, Lb29;->i0:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v20, v2

    .line 151
    .line 152
    move-object/from16 v21, v4

    .line 153
    .line 154
    move-object/from16 v18, v5

    .line 155
    .line 156
    move-object v4, v8

    .line 157
    move-object v13, v9

    .line 158
    :goto_2
    move-object/from16 v19, v6

    .line 159
    .line 160
    goto/16 :goto_8

    .line 161
    .line 162
    :pswitch_5
    iget-object v0, v11, Lb29;->l0:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lva8;

    .line 165
    .line 166
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_11

    .line 170
    .line 171
    :pswitch_6
    iget-object v0, v11, Lb29;->k0:Lg76;

    .line 172
    .line 173
    iget-object v2, v11, Lb29;->j0:Landroid/content/Context;

    .line 174
    .line 175
    iget-object v4, v11, Lb29;->i0:Ljava/lang/String;

    .line 176
    .line 177
    :try_start_0
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lva8; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    .line 180
    move-object v5, v0

    .line 181
    move-object v6, v4

    .line 182
    move/from16 v17, v7

    .line 183
    .line 184
    move-object v4, v8

    .line 185
    move-object v13, v9

    .line 186
    const/4 v0, 0x0

    .line 187
    goto/16 :goto_6

    .line 188
    .line 189
    :catch_0
    move-exception v0

    .line 190
    move-object v6, v4

    .line 191
    :goto_3
    move-object v4, v8

    .line 192
    move-object v13, v9

    .line 193
    goto/16 :goto_f

    .line 194
    .line 195
    :pswitch_7
    iget-object v0, v11, Lb29;->j0:Landroid/content/Context;

    .line 196
    .line 197
    iget-object v2, v11, Lb29;->i0:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v5, v11, Lb29;->h0:Lbq;

    .line 200
    .line 201
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v24, v3

    .line 205
    .line 206
    move-object v3, v0

    .line 207
    move-object v0, v5

    .line 208
    move-object/from16 v5, v24

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :pswitch_8
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v3, v0, Lbq;->a:Landroid/content/Context;

    .line 215
    .line 216
    sget-object v5, Lz09;->a:Lp34;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v5, Lz09;->b:Lgd7;

    .line 222
    .line 223
    invoke-virtual {v5, v2}, Lgd7;->d(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_13

    .line 228
    .line 229
    sget-object v5, Lw32;->a:Lpx1;

    .line 230
    .line 231
    sget-object v5, Lmw1;->Z:Lmw1;

    .line 232
    .line 233
    new-instance v10, Lgm6;

    .line 234
    .line 235
    invoke-direct {v10, v3, v2, v8, v14}, Lgm6;-><init>(Landroid/content/Context;Ljava/lang/String;Lek1;B)V

    .line 236
    .line 237
    .line 238
    iput-object v0, v11, Lb29;->h0:Lbq;

    .line 239
    .line 240
    iput-object v2, v11, Lb29;->i0:Ljava/lang/String;

    .line 241
    .line 242
    iput-object v3, v11, Lb29;->j0:Landroid/content/Context;

    .line 243
    .line 244
    iput v7, v11, Lb29;->s0:I

    .line 245
    .line 246
    invoke-static {v5, v10, v11}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    if-ne v5, v9, :cond_1

    .line 251
    .line 252
    move-object v13, v9

    .line 253
    goto/16 :goto_10

    .line 254
    .line 255
    :cond_1
    :goto_4
    check-cast v5, Lg76;

    .line 256
    .line 257
    :try_start_1
    sget-object v10, Lta8;->a:Lta8;

    .line 258
    .line 259
    move v10, v7

    .line 260
    const-string v7, "GET"

    .line 261
    .line 262
    new-instance v12, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4
    :try_end_1
    .catch Lva8; {:try_start_1 .. :try_end_1} :catch_4

    .line 274
    if-eqz v5, :cond_2

    .line 275
    .line 276
    :try_start_2
    iget-object v12, v5, Lg76;->Y:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v12, Ljava/lang/String;
    :try_end_2
    .catch Lva8; {:try_start_2 .. :try_end_2} :catch_1

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :catch_1
    move-exception v0

    .line 282
    move-object v6, v2

    .line 283
    move-object v2, v3

    .line 284
    goto :goto_3

    .line 285
    :cond_2
    move-object v12, v8

    .line 286
    :goto_5
    :try_start_3
    iput-object v8, v11, Lb29;->h0:Lbq;

    .line 287
    .line 288
    iput-object v2, v11, Lb29;->i0:Ljava/lang/String;

    .line 289
    .line 290
    iput-object v3, v11, Lb29;->j0:Landroid/content/Context;

    .line 291
    .line 292
    iput-object v5, v11, Lb29;->k0:Lg76;

    .line 293
    .line 294
    const/4 v6, 0x2

    .line 295
    iput v6, v11, Lb29;->s0:I
    :try_end_3
    .catch Lva8; {:try_start_3 .. :try_end_3} :catch_4

    .line 296
    .line 297
    move-object v6, v9

    .line 298
    const/4 v9, 0x0

    .line 299
    move/from16 v17, v10

    .line 300
    .line 301
    move-object v10, v12

    .line 302
    const/16 v12, 0x18

    .line 303
    .line 304
    move-object v13, v8

    .line 305
    move-object v8, v4

    .line 306
    move-object v4, v13

    .line 307
    move-object v13, v6

    .line 308
    move-object v6, v0

    .line 309
    const/4 v0, 0x0

    .line 310
    :try_start_4
    invoke-static/range {v6 .. v12}, Lta8;->a(Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk1;I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6
    :try_end_4
    .catch Lva8; {:try_start_4 .. :try_end_4} :catch_3

    .line 314
    if-ne v6, v13, :cond_3

    .line 315
    .line 316
    goto/16 :goto_10

    .line 317
    .line 318
    :cond_3
    move-object/from16 v24, v6

    .line 319
    .line 320
    move-object v6, v2

    .line 321
    move-object v2, v3

    .line 322
    move-object/from16 v3, v24

    .line 323
    .line 324
    :goto_6
    :try_start_5
    check-cast v3, Lpa8;
    :try_end_5
    .catch Lva8; {:try_start_5 .. :try_end_5} :catch_2

    .line 325
    .line 326
    iget v7, v3, Lpa8;->a:I

    .line 327
    .line 328
    const/16 v8, 0x130

    .line 329
    .line 330
    if-ne v7, v8, :cond_4

    .line 331
    .line 332
    if-nez v5, :cond_5

    .line 333
    .line 334
    :cond_4
    move/from16 v0, v17

    .line 335
    .line 336
    :cond_5
    if-eqz v0, :cond_6

    .line 337
    .line 338
    iget-object v5, v3, Lpa8;->b:Ljava/lang/String;

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_6
    iget-object v5, v5, Lg76;->X:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v5, Ljava/lang/String;

    .line 344
    .line 345
    :goto_7
    sget-object v7, Lw32;->a:Lpx1;

    .line 346
    .line 347
    new-instance v8, Ly20;

    .line 348
    .line 349
    invoke-direct {v8, v5, v4, v14}, Ly20;-><init>(Ljava/lang/String;Lek1;B)V

    .line 350
    .line 351
    .line 352
    iput-object v4, v11, Lb29;->h0:Lbq;

    .line 353
    .line 354
    iput-object v6, v11, Lb29;->i0:Ljava/lang/String;

    .line 355
    .line 356
    iput-object v2, v11, Lb29;->j0:Landroid/content/Context;

    .line 357
    .line 358
    iput-object v4, v11, Lb29;->k0:Lg76;

    .line 359
    .line 360
    iput-object v3, v11, Lb29;->l0:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v5, v11, Lb29;->m0:Ljava/lang/String;

    .line 363
    .line 364
    iput v0, v11, Lb29;->p0:I

    .line 365
    .line 366
    const/4 v9, 0x4

    .line 367
    iput v9, v11, Lb29;->s0:I

    .line 368
    .line 369
    invoke-static {v7, v8, v11}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    if-ne v7, v13, :cond_7

    .line 374
    .line 375
    goto/16 :goto_10

    .line 376
    .line 377
    :cond_7
    move-object/from16 v18, v2

    .line 378
    .line 379
    move-object/from16 v21, v3

    .line 380
    .line 381
    move-object/from16 v20, v5

    .line 382
    .line 383
    move-object v3, v7

    .line 384
    goto/16 :goto_2

    .line 385
    .line 386
    :goto_8
    move-object v2, v3

    .line 387
    check-cast v2, Lp09;

    .line 388
    .line 389
    if-eqz v2, :cond_10

    .line 390
    .line 391
    if-eqz v0, :cond_8

    .line 392
    .line 393
    sget-object v3, Lw32;->a:Lpx1;

    .line 394
    .line 395
    sget-object v3, Lmw1;->Z:Lmw1;

    .line 396
    .line 397
    new-instance v17, Lh71;

    .line 398
    .line 399
    const/16 v22, 0x0

    .line 400
    .line 401
    const/16 v23, 0xf

    .line 402
    .line 403
    invoke-direct/range {v17 .. v23}, Lh71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v7, v17

    .line 407
    .line 408
    move-object/from16 v5, v18

    .line 409
    .line 410
    move-object/from16 v6, v19

    .line 411
    .line 412
    iput-object v4, v11, Lb29;->h0:Lbq;

    .line 413
    .line 414
    iput-object v6, v11, Lb29;->i0:Ljava/lang/String;

    .line 415
    .line 416
    iput-object v5, v11, Lb29;->j0:Landroid/content/Context;

    .line 417
    .line 418
    iput-object v4, v11, Lb29;->k0:Lg76;

    .line 419
    .line 420
    iput-object v4, v11, Lb29;->l0:Ljava/lang/Object;

    .line 421
    .line 422
    iput-object v4, v11, Lb29;->m0:Ljava/lang/String;

    .line 423
    .line 424
    iput-object v2, v11, Lb29;->n0:Lp09;

    .line 425
    .line 426
    iput v0, v11, Lb29;->p0:I

    .line 427
    .line 428
    const/4 v8, 0x5

    .line 429
    iput v8, v11, Lb29;->s0:I

    .line 430
    .line 431
    invoke-static {v3, v7, v11}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    if-ne v3, v13, :cond_9

    .line 436
    .line 437
    goto/16 :goto_10

    .line 438
    .line 439
    :cond_8
    move-object/from16 v5, v18

    .line 440
    .line 441
    move-object/from16 v6, v19

    .line 442
    .line 443
    :cond_9
    :goto_9
    iget-object v3, v2, Lp09;->a:Ls09;

    .line 444
    .line 445
    iput-object v4, v11, Lb29;->h0:Lbq;

    .line 446
    .line 447
    iput-object v6, v11, Lb29;->i0:Ljava/lang/String;

    .line 448
    .line 449
    iput-object v5, v11, Lb29;->j0:Landroid/content/Context;

    .line 450
    .line 451
    iput-object v4, v11, Lb29;->k0:Lg76;

    .line 452
    .line 453
    iput-object v4, v11, Lb29;->l0:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v4, v11, Lb29;->m0:Ljava/lang/String;

    .line 456
    .line 457
    iput-object v2, v11, Lb29;->n0:Lp09;

    .line 458
    .line 459
    iput v0, v11, Lb29;->p0:I

    .line 460
    .line 461
    const/4 v7, 0x6

    .line 462
    iput v7, v11, Lb29;->s0:I

    .line 463
    .line 464
    invoke-virtual {v1, v5, v3, v11}, Ln29;->k(Landroid/content/Context;Ls09;Lfk1;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    if-ne v3, v13, :cond_a

    .line 469
    .line 470
    goto/16 :goto_10

    .line 471
    .line 472
    :cond_a
    :goto_a
    sget-object v3, Lz09;->a:Lp34;

    .line 473
    .line 474
    iget-object v3, v2, Lp09;->a:Ls09;

    .line 475
    .line 476
    invoke-static {v3}, Lz09;->e(Ls09;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-virtual/range {v16 .. v16}, Lsj8;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    check-cast v7, Ljava/util/Map;

    .line 485
    .line 486
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    check-cast v7, Lb39;

    .line 491
    .line 492
    if-eqz v7, :cond_b

    .line 493
    .line 494
    iget-object v8, v7, Lb39;->a:Ljava/lang/String;

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_b
    move-object v8, v4

    .line 498
    :goto_b
    invoke-static {v8, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    if-nez v7, :cond_f

    .line 503
    .line 504
    sget-object v7, Lw32;->a:Lpx1;

    .line 505
    .line 506
    new-instance v8, Lnj8;

    .line 507
    .line 508
    const/4 v9, 0x6

    .line 509
    invoke-direct {v8, v2, v4, v9}, Lnj8;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 510
    .line 511
    .line 512
    iput-object v4, v11, Lb29;->h0:Lbq;

    .line 513
    .line 514
    iput-object v6, v11, Lb29;->i0:Ljava/lang/String;

    .line 515
    .line 516
    iput-object v5, v11, Lb29;->j0:Landroid/content/Context;

    .line 517
    .line 518
    iput-object v4, v11, Lb29;->k0:Lg76;

    .line 519
    .line 520
    iput-object v4, v11, Lb29;->l0:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v4, v11, Lb29;->m0:Ljava/lang/String;

    .line 523
    .line 524
    iput-object v2, v11, Lb29;->n0:Lp09;

    .line 525
    .line 526
    iput-object v3, v11, Lb29;->o0:Ljava/lang/String;

    .line 527
    .line 528
    iput v0, v11, Lb29;->p0:I

    .line 529
    .line 530
    const/4 v9, 0x7

    .line 531
    iput v9, v11, Lb29;->s0:I

    .line 532
    .line 533
    invoke-static {v7, v8, v11}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    if-ne v7, v13, :cond_c

    .line 538
    .line 539
    goto/16 :goto_10

    .line 540
    .line 541
    :cond_c
    move-object/from16 v24, v5

    .line 542
    .line 543
    move-object v5, v2

    .line 544
    move-object v2, v3

    .line 545
    move-object v3, v7

    .line 546
    move-object v7, v6

    .line 547
    move-object/from16 v6, v24

    .line 548
    .line 549
    :goto_c
    check-cast v3, Ljava/lang/Integer;

    .line 550
    .line 551
    invoke-virtual/range {v16 .. v16}, Lsj8;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    check-cast v8, Ljava/util/Map;

    .line 556
    .line 557
    new-instance v9, Lb39;

    .line 558
    .line 559
    invoke-direct {v9, v3, v2}, Lb39;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    if-eqz v2, :cond_d

    .line 570
    .line 571
    invoke-static {v7, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    goto :goto_d

    .line 579
    :cond_d
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 580
    .line 581
    invoke-direct {v2, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    :goto_d
    iput-object v4, v11, Lb29;->h0:Lbq;

    .line 588
    .line 589
    iput-object v4, v11, Lb29;->i0:Ljava/lang/String;

    .line 590
    .line 591
    iput-object v4, v11, Lb29;->j0:Landroid/content/Context;

    .line 592
    .line 593
    iput-object v4, v11, Lb29;->k0:Lg76;

    .line 594
    .line 595
    iput-object v4, v11, Lb29;->l0:Ljava/lang/Object;

    .line 596
    .line 597
    iput-object v4, v11, Lb29;->m0:Ljava/lang/String;

    .line 598
    .line 599
    iput-object v5, v11, Lb29;->n0:Lp09;

    .line 600
    .line 601
    iput-object v4, v11, Lb29;->o0:Ljava/lang/String;

    .line 602
    .line 603
    iput v0, v11, Lb29;->p0:I

    .line 604
    .line 605
    const/16 v0, 0x8

    .line 606
    .line 607
    iput v0, v11, Lb29;->s0:I

    .line 608
    .line 609
    invoke-virtual {v1, v6, v2, v11}, Ln29;->n(Landroid/content/Context;Ljava/util/Map;Lfk1;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    if-ne v0, v13, :cond_e

    .line 614
    .line 615
    goto :goto_10

    .line 616
    :cond_e
    return-object v5

    .line 617
    :cond_f
    return-object v2

    .line 618
    :cond_10
    move-object/from16 v3, v21

    .line 619
    .line 620
    new-instance v0, Lva8;

    .line 621
    .line 622
    iget v1, v3, Lpa8;->a:I

    .line 623
    .line 624
    const/16 v2, 0xc

    .line 625
    .line 626
    sget-object v3, Lgb8;->s0:Lgb8;

    .line 627
    .line 628
    invoke-direct {v0, v3, v1, v2}, Lva8;-><init>(Lgb8;II)V

    .line 629
    .line 630
    .line 631
    throw v0

    .line 632
    :catch_2
    move-exception v0

    .line 633
    goto :goto_f

    .line 634
    :catch_3
    move-exception v0

    .line 635
    :goto_e
    move-object v6, v2

    .line 636
    move-object v2, v3

    .line 637
    goto :goto_f

    .line 638
    :catch_4
    move-exception v0

    .line 639
    move-object v4, v8

    .line 640
    move-object v13, v9

    .line 641
    goto :goto_e

    .line 642
    :goto_f
    iget-object v3, v0, Lva8;->X:Lgb8;

    .line 643
    .line 644
    if-eq v3, v15, :cond_11

    .line 645
    .line 646
    sget-object v5, Lgb8;->i0:Lgb8;

    .line 647
    .line 648
    if-ne v3, v5, :cond_12

    .line 649
    .line 650
    :cond_11
    iput-object v4, v11, Lb29;->h0:Lbq;

    .line 651
    .line 652
    iput-object v4, v11, Lb29;->i0:Ljava/lang/String;

    .line 653
    .line 654
    iput-object v4, v11, Lb29;->j0:Landroid/content/Context;

    .line 655
    .line 656
    iput-object v4, v11, Lb29;->k0:Lg76;

    .line 657
    .line 658
    iput-object v0, v11, Lb29;->l0:Ljava/lang/Object;

    .line 659
    .line 660
    iput v14, v11, Lb29;->s0:I

    .line 661
    .line 662
    invoke-virtual {v1, v2, v6, v11}, Ln29;->e(Landroid/content/Context;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    if-ne v1, v13, :cond_12

    .line 667
    .line 668
    :goto_10
    return-object v13

    .line 669
    :cond_12
    :goto_11
    throw v0

    .line 670
    :cond_13
    const/4 v0, 0x0

    .line 671
    new-instance v1, Lva8;

    .line 672
    .line 673
    const/16 v2, 0xe

    .line 674
    .line 675
    invoke-direct {v1, v15, v0, v2}, Lva8;-><init>(Lgb8;II)V

    .line 676
    .line 677
    .line 678
    throw v1

    .line 679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lc29;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lc29;

    .line 7
    .line 8
    iget v1, v0, Lc29;->l0:I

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
    iput v1, v0, Lc29;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc29;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lc29;-><init>(Ln29;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lc29;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    iget v2, v0, Lc29;->l0:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lc29;->i0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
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
    iget-object p1, v0, Lc29;->i0:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p2, v0, Lc29;->h0:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_3
    iget-object p2, v0, Lc29;->i0:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, v0, Lc29;->h0:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_4
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p3, Ln29;->b:Lsj8;

    .line 78
    .line 79
    invoke-virtual {p3}, Lsj8;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Lx19;

    .line 84
    .line 85
    iget-object p3, p3, Lx19;->a:Ljava/util/List;

    .line 86
    .line 87
    if-eqz p3, :cond_a

    .line 88
    .line 89
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_a

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Ls09;

    .line 111
    .line 112
    iget-object v7, v7, Ls09;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v7, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_6

    .line 119
    .line 120
    new-instance v7, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    :cond_7
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_8

    .line 134
    .line 135
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object v8, v2

    .line 140
    check-cast v8, Ls09;

    .line 141
    .line 142
    iget-object v8, v8, Ls09;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v8, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-nez v8, :cond_7

    .line 149
    .line 150
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_8
    sget-object v8, Ln29;->b:Lsj8;

    .line 155
    .line 156
    :cond_9
    invoke-virtual {v8}, Lsj8;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    move-object v2, p3

    .line 161
    check-cast v2, Lx19;

    .line 162
    .line 163
    new-instance v9, Lx19;

    .line 164
    .line 165
    iget-boolean v10, v2, Lx19;->b:Z

    .line 166
    .line 167
    iget-object v2, v2, Lx19;->c:Lgb8;

    .line 168
    .line 169
    invoke-direct {v9, v7, v10, v2}, Lx19;-><init>(Ljava/util/List;ZLgb8;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, p3, v9}, Lsj8;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    if-eqz p3, :cond_9

    .line 177
    .line 178
    sget-object p3, Lw32;->a:Lpx1;

    .line 179
    .line 180
    sget-object p3, Lmw1;->Z:Lmw1;

    .line 181
    .line 182
    new-instance v2, Ld29;

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    invoke-direct {v2, p1, v7, v6, v8}, Ld29;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lek1;B)V

    .line 186
    .line 187
    .line 188
    iput-object p1, v0, Lc29;->h0:Landroid/content/Context;

    .line 189
    .line 190
    iput-object p2, v0, Lc29;->i0:Ljava/lang/String;

    .line 191
    .line 192
    iput v5, v0, Lc29;->l0:I

    .line 193
    .line 194
    invoke-static {p3, v2, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    if-ne p3, v1, :cond_a

    .line 199
    .line 200
    goto/16 :goto_5

    .line 201
    .line 202
    :cond_a
    :goto_2
    sget-object p3, Lw32;->a:Lpx1;

    .line 203
    .line 204
    sget-object p3, Lmw1;->Z:Lmw1;

    .line 205
    .line 206
    new-instance v2, Lgm6;

    .line 207
    .line 208
    const/4 v7, 0x4

    .line 209
    invoke-direct {v2, p1, p2, v6, v7}, Lgm6;-><init>(Landroid/content/Context;Ljava/lang/String;Lek1;B)V

    .line 210
    .line 211
    .line 212
    iput-object p1, v0, Lc29;->h0:Landroid/content/Context;

    .line 213
    .line 214
    iput-object p2, v0, Lc29;->i0:Ljava/lang/String;

    .line 215
    .line 216
    iput v4, v0, Lc29;->l0:I

    .line 217
    .line 218
    invoke-static {p3, v2, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    if-ne p3, v1, :cond_b

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_b
    move-object v11, p2

    .line 226
    move-object p2, p1

    .line 227
    move-object p1, v11

    .line 228
    :goto_3
    sget-object p3, Ln29;->d:Lsj8;

    .line 229
    .line 230
    invoke-virtual {p3}, Lsj8;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Ljava/util/Map;

    .line 235
    .line 236
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_f

    .line 241
    .line 242
    invoke-virtual {p3}, Lsj8;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    check-cast p3, Ljava/util/Map;

    .line 247
    .line 248
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 252
    .line 253
    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 260
    .line 261
    .line 262
    move-result p3

    .line 263
    if-eqz p3, :cond_d

    .line 264
    .line 265
    if-eq p3, v5, :cond_c

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_c
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 269
    .line 270
    .line 271
    move-result-object p3

    .line 272
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object p3

    .line 276
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p3

    .line 280
    check-cast p3, Ljava/util/Map$Entry;

    .line 281
    .line 282
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    invoke-static {v2, p3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_d
    sget-object v2, Lhe2;->X:Lhe2;

    .line 299
    .line 300
    :goto_4
    iput-object v6, v0, Lc29;->h0:Landroid/content/Context;

    .line 301
    .line 302
    iput-object p1, v0, Lc29;->i0:Ljava/lang/String;

    .line 303
    .line 304
    iput v3, v0, Lc29;->l0:I

    .line 305
    .line 306
    invoke-virtual {p0, p2, v2, v0}, Ln29;->n(Landroid/content/Context;Ljava/util/Map;Lfk1;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    if-ne p0, v1, :cond_e

    .line 311
    .line 312
    :goto_5
    return-object v1

    .line 313
    :cond_e
    move-object p0, p1

    .line 314
    :goto_6
    move-object p1, p0

    .line 315
    :cond_f
    sget-object p0, Ln29;->h:Ljava/util/HashMap;

    .line 316
    .line 317
    monitor-enter p0

    .line 318
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Lg76;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 323
    .line 324
    monitor-exit p0

    .line 325
    sget-object p0, Ldj9;->a:Ldj9;

    .line 326
    .line 327
    return-object p0

    .line 328
    :catchall_0
    move-exception p1

    .line 329
    monitor-exit p0

    .line 330
    throw p1
.end method

.method public final f(Landroid/content/Context;Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Le29;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le29;

    .line 7
    .line 8
    iget v1, v0, Le29;->j0:I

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
    iput v1, v0, Le29;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le29;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le29;-><init>(Ln29;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le29;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Le29;->j0:I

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
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Le29;->j0:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Ln29;->j(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Ljm1;->X:Ljm1;

    .line 55
    .line 56
    if-ne p0, p1, :cond_3

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    :goto_1
    sget-object p0, Ln29;->b:Lsj8;

    .line 60
    .line 61
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lx19;

    .line 66
    .line 67
    iget-object p0, p0, Lx19;->a:Ljava/util/List;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const/4 p0, 0x0

    .line 77
    :goto_2
    new-instance p1, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method

.method public final g(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lf29;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lf29;

    .line 7
    .line 8
    iget v1, v0, Lf29;->j0:I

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
    iput v1, v0, Lf29;->j0:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lf29;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lf29;-><init>(Ln29;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v6, Lf29;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    iget p3, v6, Lf29;->j0:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    if-ne p3, v0, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v8

    .line 47
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lta8;->a:Lta8;

    .line 51
    .line 52
    const-string p0, "/v1/invites/"

    .line 53
    .line 54
    invoke-static {p0, p2}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput v0, v6, Lf29;->j0:I

    .line 59
    .line 60
    const-string v2, "GET"

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/16 v7, 0x38

    .line 65
    .line 66
    move-object v1, p1

    .line 67
    invoke-static/range {v1 .. v7}, Lta8;->a(Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk1;I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Ljm1;->X:Ljm1;

    .line 72
    .line 73
    if-ne p0, p1, :cond_3

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    :goto_2
    check-cast p0, Lpa8;

    .line 77
    .line 78
    sget-object p1, Lz09;->a:Lp34;

    .line 79
    .line 80
    iget-object p1, p0, Lpa8;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    :goto_3
    move-object p1, v8

    .line 89
    goto :goto_5

    .line 90
    :cond_4
    :try_start_0
    sget-object p2, Lz09;->a:Lp34;

    .line 91
    .line 92
    sget-object p3, Lv09;->Companion:Lu09;

    .line 93
    .line 94
    invoke-virtual {p3}, Lu09;->serializer()Lw44;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Lw44;

    .line 99
    .line 100
    invoke-virtual {p2, p3, p1}, Lu24;->b(Lw44;Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lv09;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p1, v0

    .line 109
    new-instance p2, Ltg7;

    .line 110
    .line 111
    invoke-direct {p2, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    move-object p1, p2

    .line 115
    :goto_4
    nop

    .line 116
    instance-of p2, p1, Ltg7;

    .line 117
    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    :goto_5
    check-cast p1, Lv09;

    .line 122
    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    iget-object p2, p1, Lv09;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p2}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-nez p2, :cond_6

    .line 132
    .line 133
    move-object v8, p1

    .line 134
    :cond_6
    if-eqz v8, :cond_7

    .line 135
    .line 136
    return-object v8

    .line 137
    :cond_7
    new-instance p1, Lva8;

    .line 138
    .line 139
    iget p0, p0, Lpa8;->a:I

    .line 140
    .line 141
    const/16 p2, 0xc

    .line 142
    .line 143
    sget-object p3, Lgb8;->s0:Lgb8;

    .line 144
    .line 145
    invoke-direct {p1, p3, p0, p2}, Lva8;-><init>(Lgb8;II)V

    .line 146
    .line 147
    .line 148
    throw p1
.end method

.method public final h(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lg29;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg29;

    .line 7
    .line 8
    iget v1, v0, Lg29;->l0:I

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
    iput v1, v0, Lg29;->l0:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lg29;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lg29;-><init>(Ln29;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lg29;->j0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lg29;->l0:I

    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v9, 0x0

    .line 34
    sget-object v10, Ljm1;->X:Ljm1;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    if-ne v0, v8, :cond_1

    .line 41
    .line 42
    iget-object p0, v6, Lg29;->i0:Ls09;

    .line 43
    .line 44
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v9

    .line 54
    :cond_2
    iget-object p1, v6, Lg29;->h0:Lbq;

    .line 55
    .line 56
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Li34;->b(Ljava/lang/String;)Lc44;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v0, "code"

    .line 76
    .line 77
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lh34;

    .line 82
    .line 83
    new-instance p2, Lx34;

    .line 84
    .line 85
    invoke-direct {p2, p3}, Lx34;-><init>(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lx34;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    sget-object p2, Lta8;->a:Lta8;

    .line 93
    .line 94
    iput-object p1, v6, Lg29;->h0:Lbq;

    .line 95
    .line 96
    iput v1, v6, Lg29;->l0:I

    .line 97
    .line 98
    const-string v2, "POST"

    .line 99
    .line 100
    const-string v3, "/v1/temu/join"

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    const/16 v7, 0x30

    .line 104
    .line 105
    move-object v1, p1

    .line 106
    invoke-static/range {v1 .. v7}, Lta8;->a(Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk1;I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    if-ne p3, v10, :cond_4

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    move-object p1, v1

    .line 114
    :goto_2
    check-cast p3, Lpa8;

    .line 115
    .line 116
    sget-object p2, Lz09;->a:Lp34;

    .line 117
    .line 118
    iget-object p2, p3, Lpa8;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {p2}, Lz09;->c(Ljava/lang/String;)Ls09;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-eqz p2, :cond_6

    .line 125
    .line 126
    iget-object p1, p1, Lbq;->a:Landroid/content/Context;

    .line 127
    .line 128
    iput-object v9, v6, Lg29;->h0:Lbq;

    .line 129
    .line 130
    iput-object p2, v6, Lg29;->i0:Ls09;

    .line 131
    .line 132
    iput v8, v6, Lg29;->l0:I

    .line 133
    .line 134
    invoke-virtual {p0, p1, p2, v6}, Ln29;->k(Landroid/content/Context;Ls09;Lfk1;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v10, :cond_5

    .line 139
    .line 140
    :goto_3
    return-object v10

    .line 141
    :cond_5
    return-object p2

    .line 142
    :cond_6
    new-instance p0, Lva8;

    .line 143
    .line 144
    iget p1, p3, Lpa8;->a:I

    .line 145
    .line 146
    const/16 p2, 0xc

    .line 147
    .line 148
    sget-object p3, Lgb8;->s0:Lgb8;

    .line 149
    .line 150
    invoke-direct {p0, p3, p1, p2}, Lva8;-><init>(Lgb8;II)V

    .line 151
    .line 152
    .line 153
    throw p0
.end method

.method public final i(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "/v1/temu/"

    .line 2
    .line 3
    instance-of v1, p3, Lh29;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lh29;

    .line 9
    .line 10
    iget v2, v1, Lh29;->l0:I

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
    iput v2, v1, Lh29;->l0:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lh29;

    .line 24
    .line 25
    invoke-direct {v1, p0, p3}, Lh29;-><init>(Ln29;Lfk1;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p3, v7, Lh29;->j0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, v7, Lh29;->l0:I

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x2

    .line 35
    const/4 v2, 0x1

    .line 36
    sget-object v11, Ljm1;->X:Ljm1;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    if-ne v1, v10, :cond_1

    .line 43
    .line 44
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v9

    .line 55
    :cond_2
    iget-object p2, v7, Lh29;->i0:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, v7, Lh29;->h0:Lbq;

    .line 58
    .line 59
    :try_start_0
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lva8; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :catch_0
    move-exception v0

    .line 64
    :goto_2
    move-object p3, v0

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    sget-object p3, Lta8;->a:Lta8;

    .line 70
    .line 71
    const-string v3, "POST"

    .line 72
    .line 73
    new-instance p3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, "/leave"

    .line 82
    .line 83
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput-object p1, v7, Lh29;->h0:Lbq;

    .line 91
    .line 92
    iput-object p2, v7, Lh29;->i0:Ljava/lang/String;

    .line 93
    .line 94
    iput v2, v7, Lh29;->l0:I
    :try_end_1
    .catch Lva8; {:try_start_1 .. :try_end_1} :catch_2

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    const/16 v8, 0x38

    .line 99
    .line 100
    move-object v2, p1

    .line 101
    :try_start_2
    invoke-static/range {v2 .. v8}, Lta8;->a(Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk1;I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1
    :try_end_2
    .catch Lva8; {:try_start_2 .. :try_end_2} :catch_1

    .line 105
    if-ne p1, v11, :cond_4

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_4
    move-object p1, v2

    .line 109
    goto :goto_4

    .line 110
    :catch_1
    move-exception v0

    .line 111
    move-object p3, v0

    .line 112
    move-object p1, v2

    .line 113
    goto :goto_3

    .line 114
    :catch_2
    move-exception v0

    .line 115
    move-object v2, p1

    .line 116
    goto :goto_2

    .line 117
    :goto_3
    sget-object v0, Lgb8;->j0:Lgb8;

    .line 118
    .line 119
    iget-object v1, p3, Lva8;->X:Lgb8;

    .line 120
    .line 121
    if-eq v1, v0, :cond_6

    .line 122
    .line 123
    sget-object v0, Lgb8;->i0:Lgb8;

    .line 124
    .line 125
    if-ne v1, v0, :cond_5

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    throw p3

    .line 129
    :cond_6
    :goto_4
    iget-object p1, p1, Lbq;->a:Landroid/content/Context;

    .line 130
    .line 131
    iput-object v9, v7, Lh29;->h0:Lbq;

    .line 132
    .line 133
    iput-object v9, v7, Lh29;->i0:Ljava/lang/String;

    .line 134
    .line 135
    iput v10, v7, Lh29;->l0:I

    .line 136
    .line 137
    invoke-virtual {p0, p1, p2, v7}, Ln29;->e(Landroid/content/Context;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v11, :cond_7

    .line 142
    .line 143
    :goto_5
    return-object v11

    .line 144
    :cond_7
    :goto_6
    sget-object p0, Ldj9;->a:Ldj9;

    .line 145
    .line 146
    return-object p0
.end method

.method public final j(Landroid/content/Context;Lfk1;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ldj9;->a:Ldj9;

    .line 2
    .line 3
    instance-of v1, p2, Li29;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Li29;

    .line 9
    .line 10
    iget v2, v1, Li29;->l0:I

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
    iput v2, v1, Li29;->l0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Li29;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Li29;-><init>(Ln29;Lfk1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Li29;->j0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p2, Ljm1;->X:Ljm1;

    .line 30
    .line 31
    iget v2, v1, Li29;->l0:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p1, v1, Li29;->i0:Lmr5;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :cond_2
    iget-object p1, v1, Li29;->i0:Lmr5;

    .line 62
    .line 63
    iget-object v2, v1, Li29;->h0:Landroid/content/Context;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iget-object p1, v1, Li29;->i0:Lmr5;

    .line 70
    .line 71
    iget-object v2, v1, Li29;->h0:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object p0, p1

    .line 77
    move-object p1, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-boolean p0, Ln29;->g:Z

    .line 83
    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_5
    sget-object p0, Ln29;->f:Lor5;

    .line 88
    .line 89
    iput-object p1, v1, Li29;->h0:Landroid/content/Context;

    .line 90
    .line 91
    iput-object p0, v1, Li29;->i0:Lmr5;

    .line 92
    .line 93
    iput v5, v1, Li29;->l0:I

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v2, p2, :cond_6

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    :goto_1
    :try_start_2
    sget-boolean v2, Ln29;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    .line 104
    if-eqz v2, :cond_7

    .line 105
    .line 106
    invoke-interface {p0, v6}, Lmr5;->j(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_7
    :try_start_3
    sget-object v2, Lfb8;->a:Lfb8;

    .line 111
    .line 112
    iput-object p1, v1, Li29;->h0:Landroid/content/Context;

    .line 113
    .line 114
    iput-object p0, v1, Li29;->i0:Lmr5;

    .line 115
    .line 116
    iput v4, v1, Li29;->l0:I

    .line 117
    .line 118
    invoke-virtual {v2, p1, v1}, Lfb8;->b(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    if-ne v2, p2, :cond_8

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_8
    move-object v8, p1

    .line 126
    move-object p1, p0

    .line 127
    move-object p0, v2

    .line 128
    move-object v2, v8

    .line 129
    :goto_2
    :try_start_4
    check-cast p0, Lhb8;

    .line 130
    .line 131
    sget-object v4, Lw32;->a:Lpx1;

    .line 132
    .line 133
    sget-object v4, Lmw1;->Z:Lmw1;

    .line 134
    .line 135
    new-instance v7, Ldb8;

    .line 136
    .line 137
    invoke-direct {v7, p0, v2, v6}, Ldb8;-><init>(Lhb8;Landroid/content/Context;Lek1;)V

    .line 138
    .line 139
    .line 140
    iput-object v6, v1, Li29;->h0:Landroid/content/Context;

    .line 141
    .line 142
    iput-object p1, v1, Li29;->i0:Lmr5;

    .line 143
    .line 144
    iput v3, v1, Li29;->l0:I

    .line 145
    .line 146
    invoke-static {v4, v7, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, p2, :cond_9

    .line 151
    .line 152
    :goto_3
    return-object p2

    .line 153
    :cond_9
    :goto_4
    check-cast p0, Lg76;

    .line 154
    .line 155
    iget-object p2, p0, Lg76;->X:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p2, Ljava/util/List;

    .line 158
    .line 159
    iget-object p0, p0, Lg76;->Y:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Ljava/util/Map;

    .line 162
    .line 163
    sget-object v1, Ln29;->b:Lsj8;

    .line 164
    .line 165
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lx19;

    .line 170
    .line 171
    iget-object v2, v2, Lx19;->a:Ljava/util/List;

    .line 172
    .line 173
    if-nez v2, :cond_a

    .line 174
    .line 175
    new-instance v2, Lx19;

    .line 176
    .line 177
    const/4 v3, 0x6

    .line 178
    invoke-direct {v2, p2, v6, v3}, Lx19;-><init>(Ljava/util/List;Lgb8;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v6, v2}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_a
    sget-object p2, Ln29;->d:Lsj8;

    .line 185
    .line 186
    invoke-virtual {p2}, Lsj8;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Ljava/util/Map;

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_b

    .line 197
    .line 198
    invoke-virtual {p2, p0}, Lsj8;->m(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_b
    sput-boolean v5, Ln29;->g:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 202
    .line 203
    invoke-interface {p1, v6}, Lmr5;->j(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :catchall_1
    move-exception p1

    .line 208
    move-object v8, p1

    .line 209
    move-object p1, p0

    .line 210
    move-object p0, v8

    .line 211
    :goto_5
    invoke-interface {p1, v6}, Lmr5;->j(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    throw p0
.end method

.method public final k(Landroid/content/Context;Ls09;Lfk1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lj29;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lj29;

    .line 7
    .line 8
    iget v1, v0, Lj29;->l0:I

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
    iput v1, v0, Lj29;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj29;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lj29;-><init>(Ln29;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lj29;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj29;->l0:I

    .line 28
    .line 29
    sget-object v2, Ldj9;->a:Ldj9;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Ljm1;->X:Ljm1;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    iget-object p2, v0, Lj29;->i0:Ls09;

    .line 53
    .line 54
    iget-object p1, v0, Lj29;->h0:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Lj29;->h0:Landroid/content/Context;

    .line 64
    .line 65
    iput-object p2, v0, Lj29;->i0:Ls09;

    .line 66
    .line 67
    iput v4, v0, Lj29;->l0:I

    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Ln29;->j(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v6, :cond_4

    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_4
    :goto_1
    sget-object p0, Ln29;->b:Lsj8;

    .line 78
    .line 79
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Lx19;

    .line 84
    .line 85
    iget-object p3, p3, Lx19;->a:Ljava/util/List;

    .line 86
    .line 87
    if-nez p3, :cond_5

    .line 88
    .line 89
    sget-object p3, Lge2;->X:Lge2;

    .line 90
    .line 91
    :cond_5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v7, 0x0

    .line 96
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_7

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Ls09;

    .line 107
    .line 108
    iget-object v8, v8, Ls09;->a:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v9, p2, Ls09;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v8, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_6

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    const/4 v7, -0x1

    .line 123
    :goto_3
    if-ltz v7, :cond_8

    .line 124
    .line 125
    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    if-ltz v7, :cond_9

    .line 137
    .line 138
    new-instance v1, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v7, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_9
    invoke-static {p2}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p2, p3}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    move-object p3, p2

    .line 160
    check-cast p3, Lx19;

    .line 161
    .line 162
    new-instance v7, Lx19;

    .line 163
    .line 164
    iget-boolean v8, p3, Lx19;->b:Z

    .line 165
    .line 166
    iget-object p3, p3, Lx19;->c:Lgb8;

    .line 167
    .line 168
    invoke-direct {v7, v1, v8, p3}, Lx19;-><init>(Ljava/util/List;ZLgb8;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p2, v7}, Lsj8;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_a

    .line 176
    .line 177
    sget-object p0, Lw32;->a:Lpx1;

    .line 178
    .line 179
    sget-object p0, Lmw1;->Z:Lmw1;

    .line 180
    .line 181
    new-instance p2, Ld29;

    .line 182
    .line 183
    invoke-direct {p2, p1, v1, v5, v4}, Ld29;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lek1;B)V

    .line 184
    .line 185
    .line 186
    iput-object v5, v0, Lj29;->h0:Landroid/content/Context;

    .line 187
    .line 188
    iput-object v5, v0, Lj29;->i0:Ls09;

    .line 189
    .line 190
    iput v3, v0, Lj29;->l0:I

    .line 191
    .line 192
    invoke-static {p0, p2, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-ne p0, v6, :cond_b

    .line 197
    .line 198
    :goto_5
    return-object v6

    .line 199
    :cond_b
    :goto_6
    return-object v2
.end method

.method public final l(Lbq;Lfk1;)Ljava/lang/Enum;
    .locals 13

    .line 1
    instance-of v0, p2, Lk29;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk29;

    .line 7
    .line 8
    iget v1, v0, Lk29;->n0:I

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
    iput v1, v0, Lk29;->n0:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lk29;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lk29;-><init>(Ln29;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lk29;->l0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Ljm1;->X:Ljm1;

    .line 30
    .line 31
    iget v1, v6, Lk29;->n0:I

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    const/4 v9, 0x2

    .line 35
    const/4 v10, 0x6

    .line 36
    const/4 v11, 0x0

    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v11

    .line 46
    :pswitch_0
    :try_start_0
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lva8; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-object v11

    .line 50
    :catch_0
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    move-object v2, p0

    .line 53
    goto/16 :goto_b

    .line 54
    .line 55
    :pswitch_1
    iget-object p1, v6, Lk29;->k0:Ljava/util/HashSet;

    .line 56
    .line 57
    iget-object v1, v6, Lk29;->j0:Ljava/util/List;

    .line 58
    .line 59
    iget-object v2, v6, Lk29;->h0:Lbq;

    .line 60
    .line 61
    :try_start_1
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Lva8; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :pswitch_2
    iget-object p1, v6, Lk29;->j0:Ljava/util/List;

    .line 67
    .line 68
    iget-object v1, v6, Lk29;->i0:Landroid/content/Context;

    .line 69
    .line 70
    iget-object v2, v6, Lk29;->h0:Lbq;

    .line 71
    .line 72
    :try_start_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catch Lva8; {:try_start_2 .. :try_end_2} :catch_0

    .line 73
    .line 74
    .line 75
    move-object v12, v1

    .line 76
    move-object v1, p1

    .line 77
    move-object p1, v12

    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :pswitch_3
    iget-object p1, v6, Lk29;->i0:Landroid/content/Context;

    .line 81
    .line 82
    iget-object v1, v6, Lk29;->h0:Lbq;

    .line 83
    .line 84
    :try_start_3
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_3
    .catch Lva8; {:try_start_3 .. :try_end_3} :catch_0

    .line 85
    .line 86
    .line 87
    :cond_1
    move-object v12, v1

    .line 88
    move-object v1, p1

    .line 89
    move-object p1, v12

    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :pswitch_4
    iget-object p1, v6, Lk29;->i0:Landroid/content/Context;

    .line 93
    .line 94
    iget-object v1, v6, Lk29;->h0:Lbq;

    .line 95
    .line 96
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :pswitch_5
    iget-object p1, v6, Lk29;->i0:Landroid/content/Context;

    .line 101
    .line 102
    iget-object v1, v6, Lk29;->h0:Lbq;

    .line 103
    .line 104
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :pswitch_6
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p1, Lbq;->a:Landroid/content/Context;

    .line 112
    .line 113
    iput-object p1, v6, Lk29;->h0:Lbq;

    .line 114
    .line 115
    iput-object p2, v6, Lk29;->i0:Landroid/content/Context;

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    iput v1, v6, Lk29;->n0:I

    .line 119
    .line 120
    invoke-virtual {p0, p2, v6}, Ln29;->j(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-ne v1, v0, :cond_2

    .line 125
    .line 126
    goto/16 :goto_a

    .line 127
    .line 128
    :cond_2
    move-object v1, p1

    .line 129
    move-object p1, p2

    .line 130
    :goto_2
    sget-object p2, Lfb8;->a:Lfb8;

    .line 131
    .line 132
    iput-object v1, v6, Lk29;->h0:Lbq;

    .line 133
    .line 134
    iput-object p1, v6, Lk29;->i0:Landroid/content/Context;

    .line 135
    .line 136
    iput v9, v6, Lk29;->n0:I

    .line 137
    .line 138
    invoke-virtual {p2, p1, v6}, Lfb8;->b(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-ne p2, v0, :cond_3

    .line 143
    .line 144
    goto/16 :goto_a

    .line 145
    .line 146
    :cond_3
    :goto_3
    if-nez p2, :cond_4

    .line 147
    .line 148
    sget-object p0, Ln29;->b:Lsj8;

    .line 149
    .line 150
    new-instance p1, Lx19;

    .line 151
    .line 152
    sget-object p2, Lge2;->X:Lge2;

    .line 153
    .line 154
    invoke-direct {p1, p2, v11, v10}, Lx19;-><init>(Ljava/util/List;Lgb8;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v11, p1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    return-object v11

    .line 164
    :cond_4
    sget-object p2, Ln29;->b:Lsj8;

    .line 165
    .line 166
    :cond_5
    invoke-virtual {p2}, Lsj8;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object v3, v2

    .line 171
    check-cast v3, Lx19;

    .line 172
    .line 173
    new-instance v4, Lx19;

    .line 174
    .line 175
    iget-object v3, v3, Lx19;->a:Ljava/util/List;

    .line 176
    .line 177
    invoke-direct {v4, v3, v11, v8}, Lx19;-><init>(Ljava/util/List;Lgb8;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v2, v4}, Lsj8;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    :try_start_4
    sget-object p2, Lta8;->a:Lta8;

    .line 187
    .line 188
    const-string v2, "GET"

    .line 189
    .line 190
    const-string v3, "/v1/temu"

    .line 191
    .line 192
    iput-object v1, v6, Lk29;->h0:Lbq;

    .line 193
    .line 194
    iput-object p1, v6, Lk29;->i0:Landroid/content/Context;

    .line 195
    .line 196
    const/4 p2, 0x3

    .line 197
    iput p2, v6, Lk29;->n0:I

    .line 198
    .line 199
    const/4 v4, 0x0

    .line 200
    const/4 v5, 0x0

    .line 201
    const/16 v7, 0x38

    .line 202
    .line 203
    invoke-static/range {v1 .. v7}, Lta8;->a(Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk1;I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    if-ne p2, v0, :cond_1

    .line 208
    .line 209
    goto/16 :goto_a

    .line 210
    .line 211
    :goto_4
    check-cast p2, Lpa8;

    .line 212
    .line 213
    sget-object v2, Lz09;->a:Lp34;

    .line 214
    .line 215
    iget-object v2, p2, Lpa8;->b:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v2}, Lz09;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-eqz v2, :cond_f

    .line 222
    .line 223
    sget-object p2, Lw32;->a:Lpx1;

    .line 224
    .line 225
    sget-object p2, Lmw1;->Z:Lmw1;

    .line 226
    .line 227
    new-instance v3, Lnj8;

    .line 228
    .line 229
    const/4 v4, 0x7

    .line 230
    invoke-direct {v3, v1, v2, v11, v4}, Lnj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 231
    .line 232
    .line 233
    iput-object p1, v6, Lk29;->h0:Lbq;

    .line 234
    .line 235
    iput-object v1, v6, Lk29;->i0:Landroid/content/Context;

    .line 236
    .line 237
    iput-object v2, v6, Lk29;->j0:Ljava/util/List;

    .line 238
    .line 239
    iput v8, v6, Lk29;->n0:I

    .line 240
    .line 241
    invoke-static {p2, v3, v6}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    if-ne p2, v0, :cond_6

    .line 246
    .line 247
    goto/16 :goto_a

    .line 248
    .line 249
    :cond_6
    move-object v12, v2

    .line 250
    move-object v2, p1

    .line 251
    move-object p1, v1

    .line 252
    move-object v1, v12

    .line 253
    :goto_5
    sget-object p2, Ln29;->b:Lsj8;

    .line 254
    .line 255
    new-instance v3, Lx19;

    .line 256
    .line 257
    invoke-direct {v3, v1, v11, v10}, Lx19;-><init>(Ljava/util/List;Lgb8;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, v11, v3}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    new-instance p2, Ljava/util/HashSet;

    .line 267
    .line 268
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_7

    .line 280
    .line 281
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Ls09;

    .line 286
    .line 287
    iget-object v4, v4, Ls09;->a:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {p2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_7
    sget-object v3, Ln29;->d:Lsj8;

    .line 294
    .line 295
    invoke-virtual {v3}, Lsj8;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Ljava/util/Map;

    .line 300
    .line 301
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Ljava/lang/Iterable;

    .line 306
    .line 307
    instance-of v4, v3, Ljava/util/Collection;

    .line 308
    .line 309
    if-eqz v4, :cond_8

    .line 310
    .line 311
    move-object v4, v3

    .line 312
    check-cast v4, Ljava/util/Collection;

    .line 313
    .line 314
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_8

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_d

    .line 330
    .line 331
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {p2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-nez v4, :cond_9

    .line 342
    .line 343
    sget-object v3, Ln29;->d:Lsj8;

    .line 344
    .line 345
    invoke-virtual {v3}, Lsj8;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Ljava/util/Map;

    .line 350
    .line 351
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 352
    .line 353
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    :cond_a
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_b

    .line 369
    .line 370
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Ljava/util/Map$Entry;

    .line 375
    .line 376
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    check-cast v7, Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {p2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    if-eqz v7, :cond_a

    .line 387
    .line 388
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v4, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_b
    iput-object v2, v6, Lk29;->h0:Lbq;

    .line 401
    .line 402
    iput-object v11, v6, Lk29;->i0:Landroid/content/Context;

    .line 403
    .line 404
    iput-object v1, v6, Lk29;->j0:Ljava/util/List;

    .line 405
    .line 406
    iput-object p2, v6, Lk29;->k0:Ljava/util/HashSet;

    .line 407
    .line 408
    const/4 v3, 0x5

    .line 409
    iput v3, v6, Lk29;->n0:I

    .line 410
    .line 411
    invoke-virtual {p0, p1, v4, v6}, Ln29;->n(Landroid/content/Context;Ljava/util/Map;Lfk1;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    if-ne p1, v0, :cond_c

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_c
    move-object p1, p2

    .line 419
    :goto_8
    move-object p2, p1

    .line 420
    :cond_d
    :goto_9
    sget-object p1, Ln29;->h:Ljava/util/HashMap;

    .line 421
    .line 422
    monitor-enter p1
    :try_end_4
    .catch Lva8; {:try_start_4 .. :try_end_4} :catch_0

    .line 423
    :try_start_5
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-interface {v3, p2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 428
    .line 429
    .line 430
    :try_start_6
    monitor-exit p1

    .line 431
    iput-object v11, v6, Lk29;->h0:Lbq;

    .line 432
    .line 433
    iput-object v11, v6, Lk29;->i0:Landroid/content/Context;

    .line 434
    .line 435
    iput-object v11, v6, Lk29;->j0:Ljava/util/List;

    .line 436
    .line 437
    iput-object v11, v6, Lk29;->k0:Ljava/util/HashSet;

    .line 438
    .line 439
    iput v10, v6, Lk29;->n0:I

    .line 440
    .line 441
    invoke-virtual {p0, v2, v1, v6}, Ln29;->m(Lbq;Ljava/util/List;Lfk1;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    if-ne p0, v0, :cond_e

    .line 446
    .line 447
    :goto_a
    return-object v0

    .line 448
    :cond_e
    return-object v11

    .line 449
    :catchall_0
    move-exception v0

    .line 450
    move-object p0, v0

    .line 451
    monitor-exit p1

    .line 452
    throw p0

    .line 453
    :cond_f
    new-instance p0, Lva8;

    .line 454
    .line 455
    sget-object p1, Lgb8;->s0:Lgb8;

    .line 456
    .line 457
    iget p2, p2, Lpa8;->a:I

    .line 458
    .line 459
    const/16 v0, 0xc

    .line 460
    .line 461
    invoke-direct {p0, p1, p2, v0}, Lva8;-><init>(Lgb8;II)V

    .line 462
    .line 463
    .line 464
    throw p0
    :try_end_6
    .catch Lva8; {:try_start_6 .. :try_end_6} :catch_0

    .line 465
    :goto_b
    sget-object v3, Ln29;->b:Lsj8;

    .line 466
    .line 467
    :cond_10
    invoke-virtual {v3}, Lsj8;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    move-object p1, p0

    .line 472
    check-cast p1, Lx19;

    .line 473
    .line 474
    new-instance p2, Lx19;

    .line 475
    .line 476
    iget-object v0, v2, Lva8;->X:Lgb8;

    .line 477
    .line 478
    sget-object v1, Lgb8;->h0:Lgb8;

    .line 479
    .line 480
    if-ne v0, v1, :cond_11

    .line 481
    .line 482
    sget-object p1, Lge2;->X:Lge2;

    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_11
    iget-object p1, p1, Lx19;->a:Ljava/util/List;

    .line 486
    .line 487
    :goto_c
    invoke-direct {p2, p1, v0, v9}, Lx19;-><init>(Ljava/util/List;Lgb8;I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, p0, p2}, Lsj8;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result p0

    .line 494
    if-eqz p0, :cond_10

    .line 495
    .line 496
    iget-object p0, v2, Lva8;->X:Lgb8;

    .line 497
    .line 498
    return-object p0

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lbq;Ljava/util/List;Lfk1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Ll29;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll29;

    .line 7
    .line 8
    iget v1, v0, Ll29;->l0:I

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
    iput v1, v0, Ll29;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll29;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ll29;-><init>(Ln29;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ll29;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ll29;->l0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Ll29;->i0:Ljava/util/Iterator;

    .line 36
    .line 37
    iget-object p2, v0, Ll29;->h0:Lbq;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lva8; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception p3

    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    move-object v8, p2

    .line 60
    move-object p2, p1

    .line 61
    move-object p1, v8

    .line 62
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_a

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Ls09;

    .line 73
    .line 74
    iget-object v1, p3, Ls09;->e:Ljava/util/List;

    .line 75
    .line 76
    iget-object v4, p3, Ls09;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v5, 0x2

    .line 83
    if-lt v1, v5, :cond_3

    .line 84
    .line 85
    iget-object v1, p3, Ls09;->e:Ljava/util/List;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_7

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Lh19;

    .line 112
    .line 113
    iget-object v7, v7, Lh19;->d:Ljava/lang/Long;

    .line 114
    .line 115
    if-eqz v7, :cond_5

    .line 116
    .line 117
    add-int/lit8 v6, v6, 0x1

    .line 118
    .line 119
    if-ltz v6, :cond_6

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    invoke-static {}, Lr55;->k0()V

    .line 123
    .line 124
    .line 125
    throw v3

    .line 126
    :cond_7
    :goto_3
    if-ge v6, v5, :cond_8

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_8
    sget-object v1, Ln29;->d:Lsj8;

    .line 130
    .line 131
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/util/Map;

    .line 136
    .line 137
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lb39;

    .line 142
    .line 143
    if-eqz v1, :cond_9

    .line 144
    .line 145
    iget-object v1, v1, Lb39;->a:Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_9
    move-object v1, v3

    .line 149
    :goto_4
    invoke-static {p3}, Lz09;->e(Ls09;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-static {v1, p3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    if-nez p3, :cond_3

    .line 158
    .line 159
    :try_start_1
    iput-object p2, v0, Ll29;->h0:Lbq;

    .line 160
    .line 161
    iput-object p1, v0, Ll29;->i0:Ljava/util/Iterator;

    .line 162
    .line 163
    iput v2, v0, Ll29;->l0:I

    .line 164
    .line 165
    invoke-virtual {p0, p2, v4, v0}, Ln29;->d(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p3
    :try_end_1
    .catch Lva8; {:try_start_1 .. :try_end_1} :catch_0

    .line 169
    sget-object v1, Ljm1;->X:Ljm1;

    .line 170
    .line 171
    if-ne p3, v1, :cond_3

    .line 172
    .line 173
    return-object v1

    .line 174
    :goto_5
    sget-object v1, Lgb8;->X:Lgb8;

    .line 175
    .line 176
    iget-object p3, p3, Lva8;->X:Lgb8;

    .line 177
    .line 178
    if-eq p3, v1, :cond_a

    .line 179
    .line 180
    sget-object v1, Lgb8;->Y:Lgb8;

    .line 181
    .line 182
    if-eq p3, v1, :cond_a

    .line 183
    .line 184
    sget-object v1, Lgb8;->r0:Lgb8;

    .line 185
    .line 186
    if-ne p3, v1, :cond_3

    .line 187
    .line 188
    :cond_a
    sget-object p0, Ldj9;->a:Ldj9;

    .line 189
    .line 190
    return-object p0
.end method

.method public final n(Landroid/content/Context;Ljava/util/Map;Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lm29;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lm29;

    .line 7
    .line 8
    iget v1, v0, Lm29;->j0:I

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
    iput v1, v0, Lm29;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm29;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lm29;-><init>(Ln29;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lm29;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lm29;->j0:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    if-ne p3, v1, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Ln29;->d:Lsj8;

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lsj8;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lw32;->a:Lpx1;

    .line 54
    .line 55
    sget-object p0, Lmw1;->Z:Lmw1;

    .line 56
    .line 57
    new-instance p3, Lht6;

    .line 58
    .line 59
    const/16 v3, 0x13

    .line 60
    .line 61
    invoke-direct {p3, p1, p2, v2, v3}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 62
    .line 63
    .line 64
    iput v1, v0, Lm29;->j0:I

    .line 65
    .line 66
    invoke-static {p0, p3, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Ljm1;->X:Ljm1;

    .line 71
    .line 72
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 76
    .line 77
    return-object p0
.end method
