.class public final Lb8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lb8;

.field public static final b:Lp34;

.field public static final c:Lsj8;

.field public static final d:Lsj8;

.field public static final e:Lor5;

.field public static volatile f:Z

.field public static volatile g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb8;->a:Lb8;

    .line 7
    .line 8
    new-instance v0, La6;

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    invoke-direct {v0, v1}, La6;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lo32;->e(Lh13;)Lp34;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lb8;->b:Lp34;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lb8;->c:Lsj8;

    .line 27
    .line 28
    sput-object v0, Lb8;->d:Lsj8;

    .line 29
    .line 30
    new-instance v0, Lor5;

    .line 31
    .line 32
    invoke-direct {v0}, Lor5;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lb8;->e:Lor5;

    .line 36
    .line 37
    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v1, "account"

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static d(Landroid/content/Context;Lbn;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lw32;->a:Lpx1;

    .line 2
    .line 3
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 4
    .line 5
    new-instance v1, Lw7;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lw7;-><init>(Landroid/content/Context;Lek1;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static f()Z
    .locals 2

    .line 1
    sget-object v0, Lb8;->c:Lsj8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq7;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    sget-object v1, Lfb8;->d:Lsj8;

    .line 14
    .line 15
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lhb8;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, Lhb8;->a:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    iget-object v0, v0, Lq7;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lfk1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lu7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu7;

    .line 7
    .line 8
    iget v1, v0, Lu7;->l0:I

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
    iput v1, v0, Lu7;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu7;-><init>(Lb8;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lu7;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    iget v1, v0, Lu7;->l0:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lu7;->i0:Lmr5;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object p1, v0, Lu7;->i0:Lmr5;

    .line 55
    .line 56
    iget-object v1, v0, Lu7;->h0:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object p0, p1

    .line 62
    move-object p1, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lb8;->e:Lor5;

    .line 68
    .line 69
    iput-object p1, v0, Lu7;->h0:Landroid/content/Context;

    .line 70
    .line 71
    iput-object p0, v0, Lu7;->i0:Lmr5;

    .line 72
    .line 73
    iput v3, v0, Lu7;->l0:I

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-ne v1, p2, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    :try_start_1
    sget-object v1, Lw32;->a:Lpx1;

    .line 83
    .line 84
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 85
    .line 86
    new-instance v5, Lv7;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-direct {v5, p1, v4, v6}, Lv7;-><init>(Landroid/content/Context;Lek1;B)V

    .line 90
    .line 91
    .line 92
    iput-object v4, v0, Lu7;->h0:Landroid/content/Context;

    .line 93
    .line 94
    iput-object p0, v0, Lu7;->i0:Lmr5;

    .line 95
    .line 96
    iput v2, v0, Lu7;->l0:I

    .line 97
    .line 98
    invoke-static {v1, v5, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    if-ne p1, p2, :cond_5

    .line 103
    .line 104
    :goto_2
    return-object p2

    .line 105
    :cond_5
    move-object p1, p0

    .line 106
    :goto_3
    :try_start_2
    sget-object p0, Lb8;->c:Lsj8;

    .line 107
    .line 108
    invoke-virtual {p0, v4}, Lsj8;->m(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sput-boolean v3, Lb8;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    invoke-interface {p1, v4}, Lmr5;->j(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object p0, Ldj9;->a:Ldj9;

    .line 117
    .line 118
    return-object p0

    .line 119
    :catchall_1
    move-exception p1

    .line 120
    move-object v7, p1

    .line 121
    move-object p1, p0

    .line 122
    move-object p0, v7

    .line 123
    :goto_4
    invoke-interface {p1, v4}, Lmr5;->j(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    throw p0
.end method

.method public final c(Landroid/content/Context;Lfk1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lx7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx7;

    .line 7
    .line 8
    iget v1, v0, Lx7;->m0:I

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
    iput v1, v0, Lx7;->m0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lx7;-><init>(Lb8;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lx7;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    iget v1, v0, Lx7;->m0:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lx7;->j0:Lsj8;

    .line 41
    .line 42
    iget-object p2, v0, Lx7;->i0:Lmr5;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    iget-object p1, v0, Lx7;->i0:Lmr5;

    .line 57
    .line 58
    iget-object v1, v0, Lx7;->h0:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p0, p1

    .line 64
    move-object p1, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-boolean p0, Lb8;->f:Z

    .line 70
    .line 71
    if-nez p0, :cond_7

    .line 72
    .line 73
    sget-object p0, Lb8;->e:Lor5;

    .line 74
    .line 75
    iput-object p1, v0, Lx7;->h0:Landroid/content/Context;

    .line 76
    .line 77
    iput-object p0, v0, Lx7;->i0:Lmr5;

    .line 78
    .line 79
    iput v3, v0, Lx7;->m0:I

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-ne v1, p2, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    :try_start_1
    sget-boolean v1, Lb8;->f:Z

    .line 89
    .line 90
    if-nez v1, :cond_6

    .line 91
    .line 92
    sget-object v1, Lb8;->c:Lsj8;

    .line 93
    .line 94
    sget-object v5, Lw32;->a:Lpx1;

    .line 95
    .line 96
    sget-object v5, Lmw1;->Z:Lmw1;

    .line 97
    .line 98
    new-instance v6, Lv7;

    .line 99
    .line 100
    invoke-direct {v6, p1, v4, v2}, Lv7;-><init>(Landroid/content/Context;Lek1;B)V

    .line 101
    .line 102
    .line 103
    iput-object v4, v0, Lx7;->h0:Landroid/content/Context;

    .line 104
    .line 105
    iput-object p0, v0, Lx7;->i0:Lmr5;

    .line 106
    .line 107
    iput-object v1, v0, Lx7;->j0:Lsj8;

    .line 108
    .line 109
    iput v2, v0, Lx7;->m0:I

    .line 110
    .line 111
    invoke-static {v5, v6, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    if-ne p1, p2, :cond_5

    .line 116
    .line 117
    :goto_2
    return-object p2

    .line 118
    :cond_5
    move-object p2, p0

    .line 119
    move-object p0, p1

    .line 120
    move-object p1, v1

    .line 121
    :goto_3
    :try_start_2
    invoke-virtual {p1, p0}, Lsj8;->m(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sput-boolean v3, Lb8;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    move-object p0, p2

    .line 127
    goto :goto_4

    .line 128
    :catchall_1
    move-exception p1

    .line 129
    move-object p2, p0

    .line 130
    move-object p0, p1

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    :goto_4
    invoke-interface {p0, v4}, Lmr5;->j(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :goto_5
    invoke-interface {p2, v4}, Lmr5;->j(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :cond_7
    :goto_6
    sget-object p0, Lb8;->c:Lsj8;

    .line 141
    .line 142
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method

.method public final e(Landroid/content/Context;Lq7;Lfk1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Ly7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly7;

    .line 7
    .line 8
    iget v1, v0, Ly7;->m0:I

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
    iput v1, v0, Ly7;->m0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ly7;-><init>(Lb8;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ly7;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    iget v1, v0, Ly7;->m0:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Ly7;->j0:Lmr5;

    .line 41
    .line 42
    iget-object p2, v0, Ly7;->i0:Lq7;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p0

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
    return-object v4

    .line 56
    :cond_2
    iget-object p1, v0, Ly7;->j0:Lmr5;

    .line 57
    .line 58
    iget-object p2, v0, Ly7;->i0:Lq7;

    .line 59
    .line 60
    iget-object v1, v0, Ly7;->h0:Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p0, p1

    .line 66
    move-object p1, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lb8;->e:Lor5;

    .line 72
    .line 73
    iput-object p1, v0, Ly7;->h0:Landroid/content/Context;

    .line 74
    .line 75
    iput-object p2, v0, Ly7;->i0:Lq7;

    .line 76
    .line 77
    iput-object p0, v0, Ly7;->j0:Lmr5;

    .line 78
    .line 79
    iput v3, v0, Ly7;->m0:I

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-ne v1, p3, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    :try_start_1
    sget-object v1, Lw32;->a:Lpx1;

    .line 89
    .line 90
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 91
    .line 92
    new-instance v5, Lz7;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-direct {v5, p1, p2, v4, v6}, Lz7;-><init>(Landroid/content/Context;Lq7;Lek1;B)V

    .line 96
    .line 97
    .line 98
    iput-object v4, v0, Ly7;->h0:Landroid/content/Context;

    .line 99
    .line 100
    iput-object p2, v0, Ly7;->i0:Lq7;

    .line 101
    .line 102
    iput-object p0, v0, Ly7;->j0:Lmr5;

    .line 103
    .line 104
    iput v2, v0, Ly7;->m0:I

    .line 105
    .line 106
    invoke-static {v1, v5, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    if-ne p1, p3, :cond_5

    .line 111
    .line 112
    :goto_2
    return-object p3

    .line 113
    :cond_5
    move-object p1, p0

    .line 114
    :goto_3
    :try_start_2
    sget-object p0, Lb8;->c:Lsj8;

    .line 115
    .line 116
    invoke-virtual {p0, p2}, Lsj8;->m(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sput-boolean v3, Lb8;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    invoke-interface {p1, v4}, Lmr5;->j(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Ldj9;->a:Ldj9;

    .line 125
    .line 126
    return-object p0

    .line 127
    :catchall_1
    move-exception p1

    .line 128
    move-object v7, p1

    .line 129
    move-object p1, p0

    .line 130
    move-object p0, v7

    .line 131
    :goto_4
    invoke-interface {p1, v4}, Lmr5;->j(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    throw p0
.end method

.method public final g(Landroid/content/Context;Lh13;Lfk1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, La8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, La8;

    .line 7
    .line 8
    iget v1, v0, La8;->n0:I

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
    iput v1, v0, La8;->n0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, La8;-><init>(Lb8;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, La8;->l0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, La8;->n0:I

    .line 28
    .line 29
    sget-object v2, Lb8;->c:Lsj8;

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
    sget-object v7, Ljm1;->X:Ljm1;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v5, :cond_3

    .line 40
    .line 41
    if-eq v1, v4, :cond_2

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, La8;->k0:Lq7;

    .line 46
    .line 47
    iget-object p1, v0, La8;->j0:Lmr5;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v6

    .line 63
    :cond_2
    iget-object p0, v0, La8;->j0:Lmr5;

    .line 64
    .line 65
    iget-object p1, v0, La8;->i0:Lh13;

    .line 66
    .line 67
    iget-object p2, v0, La8;->h0:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-object p2, v0, La8;->i0:Lh13;

    .line 74
    .line 75
    iget-object p1, v0, La8;->h0:Landroid/content/Context;

    .line 76
    .line 77
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v0, La8;->h0:Landroid/content/Context;

    .line 85
    .line 86
    iput-object p2, v0, La8;->i0:Lh13;

    .line 87
    .line 88
    iput v5, v0, La8;->n0:I

    .line 89
    .line 90
    invoke-virtual {p0, p1, v0}, Lb8;->c(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v7, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    :goto_1
    iput-object p1, v0, La8;->h0:Landroid/content/Context;

    .line 98
    .line 99
    iput-object p2, v0, La8;->i0:Lh13;

    .line 100
    .line 101
    sget-object p0, Lb8;->e:Lor5;

    .line 102
    .line 103
    iput-object p0, v0, La8;->j0:Lmr5;

    .line 104
    .line 105
    iput v4, v0, La8;->n0:I

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    if-ne p3, v7, :cond_6

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move-object v8, p2

    .line 115
    move-object p2, p1

    .line 116
    move-object p1, v8

    .line 117
    :goto_2
    :try_start_1
    invoke-virtual {v2}, Lsj8;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    check-cast p3, Lq7;

    .line 122
    .line 123
    if-nez p3, :cond_7

    .line 124
    .line 125
    move-object p1, v6

    .line 126
    goto :goto_6

    .line 127
    :cond_7
    invoke-interface {p1, p3}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lq7;

    .line 132
    .line 133
    invoke-static {p1, p3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-nez p3, :cond_9

    .line 138
    .line 139
    sget-object p3, Lw32;->a:Lpx1;

    .line 140
    .line 141
    sget-object p3, Lmw1;->Z:Lmw1;

    .line 142
    .line 143
    new-instance v1, Lz7;

    .line 144
    .line 145
    invoke-direct {v1, p2, p1, v6, v5}, Lz7;-><init>(Landroid/content/Context;Lq7;Lek1;B)V

    .line 146
    .line 147
    .line 148
    iput-object v6, v0, La8;->h0:Landroid/content/Context;

    .line 149
    .line 150
    iput-object v6, v0, La8;->i0:Lh13;

    .line 151
    .line 152
    iput-object p0, v0, La8;->j0:Lmr5;

    .line 153
    .line 154
    iput-object p1, v0, La8;->k0:Lq7;

    .line 155
    .line 156
    iput v3, v0, La8;->n0:I

    .line 157
    .line 158
    invoke-static {p3, v1, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-ne p2, v7, :cond_8

    .line 163
    .line 164
    :goto_3
    return-object v7

    .line 165
    :cond_8
    move-object v8, p1

    .line 166
    move-object p1, p0

    .line 167
    move-object p0, v8

    .line 168
    :goto_4
    move-object v8, p1

    .line 169
    move-object p1, p0

    .line 170
    move-object p0, v8

    .line 171
    goto :goto_5

    .line 172
    :catchall_1
    move-exception p1

    .line 173
    move-object v8, p1

    .line 174
    move-object p1, p0

    .line 175
    move-object p0, v8

    .line 176
    goto :goto_7

    .line 177
    :cond_9
    :goto_5
    invoke-virtual {v2, p1}, Lsj8;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 178
    .line 179
    .line 180
    :goto_6
    invoke-interface {p0, v6}, Lmr5;->j(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-object p1

    .line 184
    :goto_7
    invoke-interface {p1, v6}, Lmr5;->j(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    throw p0
.end method
