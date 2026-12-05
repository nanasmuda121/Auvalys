.class public final Lxt4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lxt4;

.field public static final b:Lor5;

.field public static volatile c:Z

.field public static final d:Lsj8;

.field public static final e:Lsj8;

.field public static final f:Lsj8;

.field public static final g:Lsj8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxt4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxt4;->a:Lxt4;

    .line 7
    .line 8
    new-instance v0, Lor5;

    .line 9
    .line 10
    invoke-direct {v0}, Lor5;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lxt4;->b:Lor5;

    .line 14
    .line 15
    sget-object v0, Lge2;->X:Lge2;

    .line 16
    .line 17
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lxt4;->d:Lsj8;

    .line 22
    .line 23
    sput-object v0, Lxt4;->e:Lsj8;

    .line 24
    .line 25
    new-instance v0, Lst4;

    .line 26
    .line 27
    invoke-direct {v0}, Lst4;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lxt4;->f:Lsj8;

    .line 35
    .line 36
    sput-object v0, Lxt4;->g:Lsj8;

    .line 37
    .line 38
    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "live"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Ltt4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ltt4;

    .line 7
    .line 8
    iget v1, v0, Ltt4;->m0:I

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
    iput v1, v0, Ltt4;->m0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltt4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ltt4;-><init>(Lxt4;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ltt4;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltt4;->m0:I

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
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V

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
    iget-object p3, v0, Ltt4;->j0:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p2, v0, Ltt4;->i0:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, v0, Ltt4;->h0:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Ltt4;->h0:Landroid/content/Context;

    .line 66
    .line 67
    iput-object p2, v0, Ltt4;->i0:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p3, v0, Ltt4;->j0:Ljava/lang/String;

    .line 70
    .line 71
    iput v4, v0, Ltt4;->m0:I

    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, Lxt4;->c(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v6, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_1
    sget-object p0, Lxt4;->d:Lsj8;

    .line 81
    .line 82
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    check-cast p4, Ljava/lang/Iterable;

    .line 87
    .line 88
    instance-of v1, p4, Ljava/util/Collection;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    move-object v1, p4

    .line 93
    check-cast v1, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    :cond_6
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lpt4;

    .line 117
    .line 118
    iget-object v1, v1, Lpt4;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v1, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    check-cast p4, Ljava/util/Collection;

    .line 132
    .line 133
    new-instance v1, Lpt4;

    .line 134
    .line 135
    invoke-direct {v1, p2, p3}, Lpt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1, p4}, Li81;->a1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    const/16 p3, 0x1f4

    .line 143
    .line 144
    invoke-static {p3, p2}, Li81;->n1(ILjava/util/List;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p0, v5, p2}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    sget-object p0, Lw32;->a:Lpx1;

    .line 152
    .line 153
    sget-object p0, Lmw1;->Z:Lmw1;

    .line 154
    .line 155
    new-instance p3, Las;

    .line 156
    .line 157
    const/16 p4, 0x11

    .line 158
    .line 159
    invoke-direct {p3, p1, p2, v5, p4}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 160
    .line 161
    .line 162
    iput-object v5, v0, Ltt4;->h0:Landroid/content/Context;

    .line 163
    .line 164
    iput-object v5, v0, Ltt4;->i0:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v5, v0, Ltt4;->j0:Ljava/lang/String;

    .line 167
    .line 168
    iput v3, v0, Ltt4;->m0:I

    .line 169
    .line 170
    invoke-static {p0, p3, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-ne p0, v6, :cond_8

    .line 175
    .line 176
    :goto_3
    return-object v6

    .line 177
    :cond_8
    :goto_4
    return-object v2
.end method

.method public final c(Landroid/content/Context;Lfk1;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Ldj9;->a:Ldj9;

    .line 2
    .line 3
    instance-of v1, p2, Lut4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lut4;

    .line 9
    .line 10
    iget v2, v1, Lut4;->l0:I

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
    iput v2, v1, Lut4;->l0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lut4;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lut4;-><init>(Lxt4;Lfk1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lut4;->j0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p2, Ljm1;->X:Ljm1;

    .line 30
    .line 31
    iget v2, v1, Lut4;->l0:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v1, Lut4;->i0:Lmr5;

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
    return-object v5

    .line 56
    :cond_2
    iget-object p1, v1, Lut4;->i0:Lmr5;

    .line 57
    .line 58
    iget-object v2, v1, Lut4;->h0:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-boolean p0, Lxt4;->c:Z

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_4
    sget-object p0, Lxt4;->b:Lor5;

    .line 73
    .line 74
    iput-object p1, v1, Lut4;->h0:Landroid/content/Context;

    .line 75
    .line 76
    iput-object p0, v1, Lut4;->i0:Lmr5;

    .line 77
    .line 78
    iput v4, v1, Lut4;->l0:I

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v2, p2, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move-object v2, p1

    .line 88
    move-object p1, p0

    .line 89
    :goto_1
    :try_start_1
    sget-boolean p0, Lxt4;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    invoke-interface {p1, v5}, Lmr5;->j(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_6
    :try_start_2
    sget-object p0, Lw32;->a:Lpx1;

    .line 98
    .line 99
    sget-object p0, Lmw1;->Z:Lmw1;

    .line 100
    .line 101
    new-instance v6, Lw7;

    .line 102
    .line 103
    const/4 v7, 0x3

    .line 104
    invoke-direct {v6, v2, v5, v7}, Lw7;-><init>(Landroid/content/Context;Lek1;B)V

    .line 105
    .line 106
    .line 107
    iput-object v5, v1, Lut4;->h0:Landroid/content/Context;

    .line 108
    .line 109
    iput-object p1, v1, Lut4;->i0:Lmr5;

    .line 110
    .line 111
    iput v3, v1, Lut4;->l0:I

    .line 112
    .line 113
    invoke-static {p0, v6, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-ne p0, p2, :cond_7

    .line 118
    .line 119
    :goto_2
    return-object p2

    .line 120
    :cond_7
    :goto_3
    sput-boolean v4, Lxt4;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    invoke-interface {p1, v5}, Lmr5;->j(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :goto_4
    invoke-interface {p1, v5}, Lmr5;->j(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    throw p0
.end method

.method public final d(Landroid/content/Context;Lwr4;Lfk1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lvt4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvt4;

    .line 7
    .line 8
    iget v1, v0, Lvt4;->l0:I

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
    iput v1, v0, Lvt4;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvt4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lvt4;-><init>(Lxt4;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvt4;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvt4;->l0:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ljm1;->X:Ljm1;

    .line 33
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
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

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
    return-object v4

    .line 50
    :cond_2
    iget-object p2, v0, Lvt4;->i0:Lwr4;

    .line 51
    .line 52
    iget-object p1, v0, Lvt4;->h0:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lvt4;->h0:Landroid/content/Context;

    .line 62
    .line 63
    iput-object p2, v0, Lvt4;->i0:Lwr4;

    .line 64
    .line 65
    iput v3, v0, Lvt4;->l0:I

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0}, Lxt4;->c(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v5, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    sget-object p0, Lxt4;->f:Lsj8;

    .line 75
    .line 76
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-interface {p2, p3}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lst4;

    .line 85
    .line 86
    invoke-virtual {p0, p2}, Lsj8;->m(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lw32;->a:Lpx1;

    .line 90
    .line 91
    sget-object p0, Lmw1;->Z:Lmw1;

    .line 92
    .line 93
    new-instance p3, Las;

    .line 94
    .line 95
    const/16 v1, 0x12

    .line 96
    .line 97
    invoke-direct {p3, p1, p2, v4, v1}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 98
    .line 99
    .line 100
    iput-object v4, v0, Lvt4;->h0:Landroid/content/Context;

    .line 101
    .line 102
    iput-object v4, v0, Lvt4;->i0:Lwr4;

    .line 103
    .line 104
    iput v2, v0, Lvt4;->l0:I

    .line 105
    .line 106
    invoke-static {p0, p3, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v5, :cond_5

    .line 111
    .line 112
    :goto_2
    return-object v5

    .line 113
    :cond_5
    :goto_3
    sget-object p0, Ldj9;->a:Ldj9;

    .line 114
    .line 115
    return-object p0
.end method

.method public final e(Landroid/content/Context;Lfk1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lwt4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwt4;

    .line 7
    .line 8
    iget v1, v0, Lwt4;->j0:I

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
    iput v1, v0, Lwt4;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwt4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwt4;-><init>(Lxt4;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lwt4;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    iget v1, v0, Lwt4;->j0:I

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
    new-instance v1, Lw7;

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    invoke-direct {v1, p1, v3, v4}, Lw7;-><init>(Landroid/content/Context;Lek1;B)V

    .line 58
    .line 59
    .line 60
    iput v2, v0, Lwt4;->j0:I

    .line 61
    .line 62
    invoke-static {p0, v1, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, p2, :cond_3

    .line 67
    .line 68
    return-object p2

    .line 69
    :cond_3
    :goto_1
    sget-object p0, Lxt4;->d:Lsj8;

    .line 70
    .line 71
    sget-object p1, Lge2;->X:Lge2;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v3, p1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    sget-object p0, Lxt4;->f:Lsj8;

    .line 80
    .line 81
    new-instance p1, Lst4;

    .line 82
    .line 83
    invoke-direct {p1}, Lst4;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3, p1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    sput-boolean v2, Lxt4;->c:Z

    .line 93
    .line 94
    sget-object p0, Ldj9;->a:Ldj9;

    .line 95
    .line 96
    return-object p0
.end method
