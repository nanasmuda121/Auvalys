.class public final Lo09;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lbq;

.field public final b:Lim1;

.field public final c:Ll0;

.field public final d:Leo3;

.field public final e:Le86;

.field public final f:Le86;

.field public final g:Le86;


# direct methods
.method public constructor <init>(Lbq;Lim1;Ll0;Leo3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo09;->a:Lbq;

    .line 8
    .line 9
    iput-object p2, p0, Lo09;->b:Lim1;

    .line 10
    .line 11
    iput-object p3, p0, Lo09;->c:Ll0;

    .line 12
    .line 13
    iput-object p4, p0, Lo09;->d:Leo3;

    .line 14
    .line 15
    sget-object p1, Li09;->a:Li09;

    .line 16
    .line 17
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lo09;->e:Le86;

    .line 22
    .line 23
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lo09;->f:Le86;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lo09;->g:Le86;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo09;->f:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b(Ljava/lang/String;Lv09;Lfk1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lk09;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lk09;

    .line 7
    .line 8
    iget v1, v0, Lk09;->l0:I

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
    iput v1, v0, Lk09;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk09;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lk09;-><init>(Lo09;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lk09;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk09;->l0:I

    .line 28
    .line 29
    iget-object v2, p0, Lo09;->a:Lbq;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Ljm1;->X:Ljm1;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lk09;->i0:Lv09;

    .line 42
    .line 43
    iget-object p2, v0, Lk09;->h0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    iget-object p1, v0, Lk09;->h0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    if-nez p2, :cond_5

    .line 66
    .line 67
    sget-object p2, Ln29;->a:Ln29;

    .line 68
    .line 69
    iput-object p1, v0, Lk09;->h0:Ljava/lang/String;

    .line 70
    .line 71
    iput v4, v0, Lk09;->l0:I

    .line 72
    .line 73
    invoke-virtual {p2, v2, p1, v0}, Ln29;->g(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-ne p3, v5, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    move-object p2, p3

    .line 81
    check-cast p2, Lv09;

    .line 82
    .line 83
    :cond_5
    sget-object p3, Ln29;->a:Ln29;

    .line 84
    .line 85
    iget-object v1, v2, Lbq;->a:Landroid/content/Context;

    .line 86
    .line 87
    iput-object p1, v0, Lk09;->h0:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p2, v0, Lk09;->i0:Lv09;

    .line 90
    .line 91
    iput v3, v0, Lk09;->l0:I

    .line 92
    .line 93
    invoke-virtual {p3, v1, v0}, Ln29;->j(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-ne p3, v5, :cond_6

    .line 98
    .line 99
    :goto_2
    return-object v5

    .line 100
    :cond_6
    move-object v6, p2

    .line 101
    move-object p2, p1

    .line 102
    move-object p1, v6

    .line 103
    :goto_3
    sget-object p3, Ln29;->c:Lsj8;

    .line 104
    .line 105
    invoke-virtual {p3}, Lsj8;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    check-cast p3, Lx19;

    .line 110
    .line 111
    iget-object p3, p3, Lx19;->a:Ljava/util/List;

    .line 112
    .line 113
    if-nez p3, :cond_7

    .line 114
    .line 115
    sget-object p3, Lge2;->X:Lge2;

    .line 116
    .line 117
    :cond_7
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    :cond_9
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ls09;

    .line 139
    .line 140
    iget-object v0, v0, Ls09;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v1, p1, Lv09;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    sget-object p2, Li09;->a:Li09;

    .line 151
    .line 152
    invoke-virtual {p0, p2}, Lo09;->f(Lj09;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p1, Lv09;->a:Ljava/lang/String;

    .line 156
    .line 157
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    iget-object p0, p0, Lo09;->d:Leo3;

    .line 160
    .line 161
    invoke-virtual {p0, p1, p2}, Leo3;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_a
    :goto_4
    new-instance p3, Lh09;

    .line 166
    .line 167
    invoke-direct {p3, p2, p1}, Lh09;-><init>(Ljava/lang/String;Lv09;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p3}, Lo09;->f(Lj09;)V

    .line 171
    .line 172
    .line 173
    :goto_5
    sget-object p0, Ldj9;->a:Ldj9;

    .line 174
    .line 175
    return-object p0
.end method

.method public final c(Lf09;Lfk1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ll09;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll09;

    .line 7
    .line 8
    iget v1, v0, Ll09;->k0:I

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
    iput v1, v0, Ll09;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll09;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll09;-><init>(Lo09;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll09;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ll09;->k0:I

    .line 28
    .line 29
    sget-object v2, Ldj9;->a:Ldj9;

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
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :cond_2
    iget-object p1, v0, Ll09;->h0:Ls09;

    .line 56
    .line 57
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p2, Ld09;->a:Ld09;

    .line 69
    .line 70
    invoke-static {p1, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_7

    .line 75
    .line 76
    sget-object p1, Ln29;->a:Ln29;

    .line 77
    .line 78
    iput v5, v0, Ll09;->k0:I

    .line 79
    .line 80
    iget-object p2, p0, Lo09;->a:Lbq;

    .line 81
    .line 82
    invoke-virtual {p1, p2, v0}, Ln29;->c(Lbq;Lfk1;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v7, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    :goto_1
    move-object p1, p2

    .line 90
    check-cast p1, Ls09;

    .line 91
    .line 92
    iput-object p1, v0, Ll09;->h0:Ls09;

    .line 93
    .line 94
    iput v4, v0, Ll09;->k0:I

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lo09;->g(Lfk1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-ne p2, v7, :cond_6

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    :goto_2
    sget-object p2, Li09;->a:Li09;

    .line 104
    .line 105
    invoke-virtual {p0, p2}, Lo09;->f(Lj09;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Ls09;->a:Ljava/lang/String;

    .line 109
    .line 110
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    iget-object p0, p0, Lo09;->d:Leo3;

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Leo3;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :cond_7
    instance-of p2, p1, Le09;

    .line 119
    .line 120
    if-eqz p2, :cond_9

    .line 121
    .line 122
    check-cast p1, Le09;

    .line 123
    .line 124
    iget-object p1, p1, Le09;->a:Ljava/lang/String;

    .line 125
    .line 126
    iput v3, v0, Ll09;->k0:I

    .line 127
    .line 128
    invoke-virtual {p0, p1, v6, v0}, Lo09;->b(Ljava/lang/String;Lv09;Lfk1;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v7, :cond_8

    .line 133
    .line 134
    :goto_3
    return-object v7

    .line 135
    :cond_8
    return-object v2

    .line 136
    :cond_9
    invoke-static {}, Lk91;->d()V

    .line 137
    .line 138
    .line 139
    return-object v6
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo09;->f:Le86;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo09;->g:Le86;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lj09;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo09;->e:Le86;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lfk1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lm09;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lm09;

    .line 7
    .line 8
    iget v1, v0, Lm09;->j0:I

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
    iput v1, v0, Lm09;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm09;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lm09;-><init>(Lo09;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lm09;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm09;->j0:I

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
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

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
    return-object v3

    .line 45
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lo09;->a:Lbq;

    .line 49
    .line 50
    iget-object p1, p1, Lbq;->b:Lck1;

    .line 51
    .line 52
    new-instance v1, Lub7;

    .line 53
    .line 54
    const/16 v4, 0x18

    .line 55
    .line 56
    invoke-direct {v1, p0, v3, v4}, Lub7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x3

    .line 60
    invoke-static {p1, v3, v1, p0}, Lrr5;->v(Lim1;Lzl1;Lv13;I)Lqz1;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance p1, Ln09;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {p1, p0, v3, v1}, Ln09;-><init>(Lqz1;Lek1;B)V

    .line 68
    .line 69
    .line 70
    iput v2, v0, Lm09;->j0:I

    .line 71
    .line 72
    const-wide/16 v1, 0x4e20

    .line 73
    .line 74
    invoke-static {v1, v2, p1, v0}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Ljm1;->X:Ljm1;

    .line 79
    .line 80
    if-ne p0, p1, :cond_3

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_3
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 84
    .line 85
    return-object p0
.end method
