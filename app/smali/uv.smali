.class public final Luv;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lim1;

.field public final b:Lbq;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Le86;

.field public final f:Le86;

.field public final g:Le86;

.field public final h:Le86;

.field public final i:Le86;

.field public j:Ljava/util/ArrayList;

.field public k:Lbj1;

.field public l:Lyi8;

.field public final m:Ly67;

.field public final n:Ly67;

.field public final o:Ly67;

.field public final p:Ly67;


# direct methods
.method public constructor <init>(Lbq;Lim1;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Luv;->a:Lim1;

    .line 8
    .line 9
    iput-object p1, p0, Luv;->b:Lbq;

    .line 10
    .line 11
    iput-object p3, p0, Luv;->c:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lxk1;->a:Lp34;

    .line 14
    .line 15
    const-string v0, "local:"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p3, v0, v1}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Luv;->d:Z

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Luv;->e:Le86;

    .line 30
    .line 31
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Luv;->f:Le86;

    .line 36
    .line 37
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Luv;->g:Le86;

    .line 44
    .line 45
    invoke-static {v2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Luv;->h:Le86;

    .line 50
    .line 51
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Luv;->i:Le86;

    .line 56
    .line 57
    invoke-virtual {p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->n()Lau;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, p3}, Lau;->b(Ljava/lang/String;)Llt2;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Ldd;

    .line 70
    .line 71
    const/4 v4, 0x4

    .line 72
    const/4 v5, 0x3

    .line 73
    invoke-direct {v3, v5, v0, v4}, Ldd;-><init>(ILek1;B)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lss2;

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    invoke-direct {v4, v2, v3, v6}, Lss2;-><init>(Ljs2;Lx13;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lw28;->a()Lkj8;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v4, p2, v2, v0}, Ls22;->p0(Ljs2;Lim1;Lx28;Ljava/lang/Object;)Ly67;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Luv;->m:Ly67;

    .line 91
    .line 92
    invoke-virtual {p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->E()La76;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v2, v2, La76;->a:Llj7;

    .line 104
    .line 105
    const-string v3, "song"

    .line 106
    .line 107
    filled-new-array {v3}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-instance v4, Ly05;

    .line 112
    .line 113
    const/16 v7, 0x11

    .line 114
    .line 115
    invoke-direct {v4, p3, v7}, Ly05;-><init>(Ljava/lang/String;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v3, v4}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-instance v3, Ldd;

    .line 123
    .line 124
    invoke-direct {v3, v5, v0, v5}, Ldd;-><init>(ILek1;B)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Lss2;

    .line 128
    .line 129
    invoke-direct {v4, v2, v3, v6}, Lss2;-><init>(Ljs2;Lx13;B)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lw28;->a()Lkj8;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v3, Lge2;->X:Lge2;

    .line 137
    .line 138
    invoke-static {v4, p2, v2, v3}, Ls22;->p0(Ljs2;Lim1;Lx28;Ljava/lang/Object;)Ly67;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, p0, Luv;->n:Ly67;

    .line 143
    .line 144
    invoke-virtual {p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->E()La76;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object v2, v2, La76;->a:Llj7;

    .line 156
    .line 157
    const-string v4, "album"

    .line 158
    .line 159
    filled-new-array {v4}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    new-instance v7, Ly05;

    .line 164
    .line 165
    const/16 v8, 0x12

    .line 166
    .line 167
    invoke-direct {v7, p3, v8}, Ly05;-><init>(Ljava/lang/String;B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v4, v7}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    new-instance v2, Ldd;

    .line 175
    .line 176
    const/4 v4, 0x2

    .line 177
    invoke-direct {v2, v5, v0, v4}, Ldd;-><init>(ILek1;B)V

    .line 178
    .line 179
    .line 180
    new-instance v4, Lss2;

    .line 181
    .line 182
    invoke-direct {v4, p3, v2, v6}, Lss2;-><init>(Ljs2;Lx13;B)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lw28;->a()Lkj8;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-static {v4, p2, p3, v3}, Ls22;->p0(Ljs2;Lim1;Lx28;Ljava/lang/Object;)Ly67;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    iput-object p3, p0, Luv;->o:Ly67;

    .line 194
    .line 195
    invoke-static {p1}, La66;->t(Lbq;)Lss2;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {}, Lw28;->a()Lkj8;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    sget-object v2, Ls65;->d:Ls65;

    .line 204
    .line 205
    invoke-static {p1, p2, p3, v2}, Ls22;->p0(Ljs2;Lim1;Lx28;Ljava/lang/Object;)Ly67;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p1, p0, Luv;->p:Ly67;

    .line 210
    .line 211
    new-instance p1, Llv;

    .line 212
    .line 213
    invoke-direct {p1, p0, v0, v1}, Llv;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 214
    .line 215
    .line 216
    invoke-static {p2, v0, v0, p1, v5}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Luv;->e()V

    .line 220
    .line 221
    .line 222
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lfk1;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p2, Lmv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmv;

    .line 7
    .line 8
    iget v1, v0, Lmv;->j0:I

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
    iput v1, v0, Lmv;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmv;-><init>(Luv;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmv;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmv;->j0:I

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
    :try_start_0
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_3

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
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    sget-object p2, Lw32;->a:Lpx1;

    .line 51
    .line 52
    sget-object p2, Lmw1;->Z:Lmw1;

    .line 53
    .line 54
    new-instance v1, Lk0;

    .line 55
    .line 56
    const/16 v4, 0xd

    .line 57
    .line 58
    invoke-direct {v1, p0, p1, v3, v4}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 59
    .line 60
    .line 61
    iput v2, v0, Lmv;->j0:I

    .line 62
    .line 63
    invoke-static {p2, v1, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    sget-object p1, Ljm1;->X:Ljm1;

    .line 68
    .line 69
    if-ne p2, p1, :cond_3

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Ljava/lang/Iterable;

    .line 73
    .line 74
    new-instance p1, Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object v2, v1

    .line 99
    check-cast v2, Loc9;

    .line 100
    .line 101
    iget-object v2, v2, Loc9;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    iput-object v0, p0, Luv;->j:Ljava/util/ArrayList;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 114
    .line 115
    return-object v0

    .line 116
    :catch_1
    move-exception p0

    .line 117
    goto :goto_4

    .line 118
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v0, "artist songs of "

    .line 121
    .line 122
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Luv;->c:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string p0, " failed"

    .line 131
    .line 132
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const-string p2, "Auvalys"

    .line 140
    .line 141
    invoke-static {p2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 142
    .line 143
    .line 144
    return-object v3

    .line 145
    :goto_4
    throw p0
.end method

.method public final b(Liv;Lfk1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lnv;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lnv;

    .line 13
    .line 14
    iget v4, v3, Lnv;->n0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lnv;->n0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lnv;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lnv;-><init>(Luv;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lnv;->l0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lnv;->n0:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v7, :cond_1

    .line 41
    .line 42
    iget v0, v3, Lnv;->k0:I

    .line 43
    .line 44
    iget-object v1, v3, Lnv;->j0:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v4, v3, Lnv;->i0:Lm38;

    .line 47
    .line 48
    iget-object v3, v3, Lnv;->h0:Liv;

    .line 49
    .line 50
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v9, v1

    .line 54
    move-object v1, v3

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :cond_2
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v1, Liv;->c:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move v4, v6

    .line 73
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Lm38;

    .line 84
    .line 85
    invoke-static {v8}, Ly76;->K(Lm38;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_3

    .line 90
    .line 91
    move v2, v4

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const/4 v2, -0x1

    .line 97
    :goto_2
    if-gez v2, :cond_5

    .line 98
    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :cond_5
    iget-object v4, v1, Liv;->c:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lm38;

    .line 108
    .line 109
    iget-object v8, v4, Lm38;->b:Ljava/util/List;

    .line 110
    .line 111
    new-instance v9, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_7

    .line 125
    .line 126
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    instance-of v11, v10, Loc9;

    .line 131
    .line 132
    if-eqz v11, :cond_6

    .line 133
    .line 134
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_8

    .line 143
    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    move v10, v6

    .line 151
    :cond_9
    if-ge v10, v8, :cond_12

    .line 152
    .line 153
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    add-int/lit8 v10, v10, 0x1

    .line 158
    .line 159
    check-cast v11, Loc9;

    .line 160
    .line 161
    iget-object v11, v11, Loc9;->e:Ljava/lang/Integer;

    .line 162
    .line 163
    if-nez v11, :cond_9

    .line 164
    .line 165
    iget-object v8, v4, Lm38;->c:Lkj4;

    .line 166
    .line 167
    if-eqz v8, :cond_12

    .line 168
    .line 169
    iget-object v8, v8, Lkj4;->a:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v8, :cond_12

    .line 172
    .line 173
    const-string v10, "VL"

    .line 174
    .line 175
    invoke-static {v8, v10, v6}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_a

    .line 180
    .line 181
    move-object v5, v8

    .line 182
    :cond_a
    if-nez v5, :cond_b

    .line 183
    .line 184
    goto/16 :goto_7

    .line 185
    .line 186
    :cond_b
    iput-object v1, v3, Lnv;->h0:Liv;

    .line 187
    .line 188
    iput-object v4, v3, Lnv;->i0:Lm38;

    .line 189
    .line 190
    iput-object v9, v3, Lnv;->j0:Ljava/util/ArrayList;

    .line 191
    .line 192
    iput v2, v3, Lnv;->k0:I

    .line 193
    .line 194
    iput v7, v3, Lnv;->n0:I

    .line 195
    .line 196
    invoke-virtual {v0, v5, v3}, Luv;->a(Ljava/lang/String;Lfk1;)Ljava/io/Serializable;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget-object v3, Ljm1;->X:Ljm1;

    .line 201
    .line 202
    if-ne v0, v3, :cond_c

    .line 203
    .line 204
    return-object v3

    .line 205
    :cond_c
    move/from16 v20, v2

    .line 206
    .line 207
    move-object v2, v0

    .line 208
    move/from16 v0, v20

    .line 209
    .line 210
    :goto_4
    check-cast v2, Ljava/util/List;

    .line 211
    .line 212
    if-eqz v2, :cond_12

    .line 213
    .line 214
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_d

    .line 219
    .line 220
    goto/16 :goto_7

    .line 221
    .line 222
    :cond_d
    const/16 v3, 0xa

    .line 223
    .line 224
    invoke-static {v2, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-static {v5}, Lr65;->g0(I)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    const/16 v7, 0x10

    .line 233
    .line 234
    if-ge v5, v7, :cond_e

    .line 235
    .line 236
    move v5, v7

    .line 237
    :cond_e
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 238
    .line 239
    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_f

    .line 251
    .line 252
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Loc9;

    .line 257
    .line 258
    iget-object v8, v5, Loc9;->a:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v5, v5, Loc9;->e:Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-static {v9, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    move v5, v6

    .line 280
    :goto_6
    if-ge v5, v3, :cond_11

    .line 281
    .line 282
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    add-int/lit8 v5, v5, 0x1

    .line 287
    .line 288
    move-object v10, v8

    .line 289
    check-cast v10, Loc9;

    .line 290
    .line 291
    iget-object v8, v10, Loc9;->e:Ljava/lang/Integer;

    .line 292
    .line 293
    if-nez v8, :cond_10

    .line 294
    .line 295
    iget-object v8, v10, Loc9;->a:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    move-object v13, v8

    .line 302
    check-cast v13, Ljava/lang/Integer;

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    const v19, 0x1ffef

    .line 307
    .line 308
    .line 309
    const/4 v11, 0x0

    .line 310
    const/4 v12, 0x0

    .line 311
    const/4 v14, 0x0

    .line 312
    const/4 v15, 0x0

    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    invoke-static/range {v10 .. v19}, Loc9;->b(Loc9;Ljava/util/List;Lad;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Loc9;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    :cond_10
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_11
    iget-object v3, v1, Liv;->c:Ljava/util/List;

    .line 326
    .line 327
    invoke-static {v3}, Li81;->u1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v4, v2}, Lm38;->a(Lm38;Ljava/util/List;)Lm38;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v3, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    const/16 v0, 0x1fb

    .line 339
    .line 340
    invoke-static {v1, v3, v6, v0}, Liv;->a(Liv;Ljava/util/ArrayList;ZI)Liv;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    return-object v0

    .line 345
    :cond_12
    :goto_7
    return-object v1
.end method

.method public final c(Liv;Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lov;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lov;

    .line 7
    .line 8
    iget v1, v0, Lov;->j0:I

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
    iput v1, v0, Lov;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lov;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lov;-><init>(Luv;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lov;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lov;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Lw32;->a:Lpx1;

    .line 49
    .line 50
    sget-object p2, Lmw1;->Z:Lmw1;

    .line 51
    .line 52
    new-instance v1, Lpv;

    .line 53
    .line 54
    invoke-direct {v1, p1, p0, v2}, Lpv;-><init>(Liv;Luv;Lek1;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lov;->j0:I

    .line 58
    .line 59
    invoke-static {p2, v1, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Ljm1;->X:Ljm1;

    .line 64
    .line 65
    if-ne p0, p1, :cond_3

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 69
    .line 70
    return-object p0
.end method

.method public final d(Landroid/content/Context;Lkj4;Lb66;Z)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lqv;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v4, p0

    .line 11
    move-object v1, p1

    .line 12
    move-object v5, p2

    .line 13
    move-object v2, p3

    .line 14
    move v3, p4

    .line 15
    invoke-direct/range {v0 .. v6}, Lqv;-><init>(Landroid/content/Context;Lb66;ZLuv;Lkj4;Lek1;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    iget-object p1, v4, Luv;->a:Lim1;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p1, p2, p2, v0, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Luv;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Luv;->l:Lyi8;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Luv;->g:Le86;

    .line 15
    .line 16
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Luv;->f:Le86;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ld7;

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-direct {v0, p0, v1, v2}, Ld7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    iget-object v3, p0, Luv;->a:Lim1;

    .line 34
    .line 35
    invoke-static {v3, v1, v1, v0, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Luv;->l:Lyi8;

    .line 40
    .line 41
    return-void
.end method

.method public final f(Llu;Lfk1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lrv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrv;

    .line 7
    .line 8
    iget v1, v0, Lrv;->j0:I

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
    iput v1, v0, Lrv;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrv;-><init>(Luv;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrv;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrv;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Lw32;->a:Lpx1;

    .line 49
    .line 50
    sget-object p2, Lmw1;->Z:Lmw1;

    .line 51
    .line 52
    new-instance v1, Lm0;

    .line 53
    .line 54
    const/4 v4, 0x7

    .line 55
    invoke-direct {v1, p0, p1, v2, v4}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lrv;->j0:I

    .line 59
    .line 60
    invoke-static {p2, v1, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Ljm1;->X:Ljm1;

    .line 65
    .line 66
    if-ne p0, p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 70
    .line 71
    return-object p0
.end method
