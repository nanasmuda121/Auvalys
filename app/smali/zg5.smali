.class public final Lzg5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lzg5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzg5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzg5;->a:Lzg5;

    .line 7
    .line 8
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lxb8;

    .line 24
    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lxb8;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p1, Lxb8;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    iget-object p1, p1, Lxb8;->c:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, " - "

    .line 43
    .line 44
    invoke-static {p1, v1, v2}, Lum2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method


# virtual methods
.method public final a(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Ltg5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltg5;

    .line 7
    .line 8
    iget v1, v0, Ltg5;->l0:I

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
    iput v1, v0, Ltg5;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltg5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltg5;-><init>(Lzg5;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltg5;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltg5;->l0:I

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
    return-object v6

    .line 55
    :cond_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p3

    .line 59
    :cond_3
    iget-object p2, v0, Ltg5;->i0:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p1, v0, Ltg5;->h0:Lbq;

    .line 62
    .line 63
    :try_start_0
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p3

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    const-string p3, "local:"

    .line 75
    .line 76
    invoke-static {p2, p3, v2}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_5

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    :try_start_1
    iget-object p3, p1, Lbq;->f:Laj0;

    .line 84
    .line 85
    iput-object p1, v0, Ltg5;->h0:Lbq;

    .line 86
    .line 87
    iput-object p2, v0, Ltg5;->i0:Ljava/lang/String;

    .line 88
    .line 89
    iput v5, v0, Ltg5;->l0:I

    .line 90
    .line 91
    invoke-virtual {p3, p2, v0}, Laj0;->U(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-ne p3, v7, :cond_6

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    :goto_1
    check-cast p3, Lgc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :goto_2
    new-instance v1, Ltg7;

    .line 102
    .line 103
    invoke-direct {v1, p3}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    move-object p3, v1

    .line 107
    :goto_3
    nop

    .line 108
    instance-of v1, p3, Ltg7;

    .line 109
    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    move-object p3, v6

    .line 113
    :cond_7
    check-cast p3, Lgc;

    .line 114
    .line 115
    if-eqz p3, :cond_9

    .line 116
    .line 117
    iget-object v1, p3, Lgc;->c:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_9

    .line 124
    .line 125
    iput-object v6, v0, Ltg5;->h0:Lbq;

    .line 126
    .line 127
    iput-object v6, v0, Ltg5;->i0:Ljava/lang/String;

    .line 128
    .line 129
    iput v4, v0, Ltg5;->l0:I

    .line 130
    .line 131
    invoke-virtual {p0, p1, p2, p3, v0}, Lzg5;->e(Lbq;Ljava/lang/String;Lgc;Lfk1;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-ne p0, v7, :cond_8

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_8
    return-object p0

    .line 139
    :cond_9
    :goto_4
    invoke-virtual {p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iput-object v6, v0, Ltg5;->h0:Lbq;

    .line 148
    .line 149
    iput-object v6, v0, Ltg5;->i0:Ljava/lang/String;

    .line 150
    .line 151
    iput v3, v0, Ltg5;->l0:I

    .line 152
    .line 153
    iget-object p0, p0, Lvb8;->a:Llj7;

    .line 154
    .line 155
    new-instance p1, Lsj6;

    .line 156
    .line 157
    const/16 p3, 0x1b

    .line 158
    .line 159
    invoke-direct {p1, p2, p3}, Lsj6;-><init>(Ljava/lang/String;B)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0, p1, p0, v5, v2}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    if-ne p3, v7, :cond_a

    .line 167
    .line 168
    :goto_5
    return-object v7

    .line 169
    :cond_a
    :goto_6
    check-cast p3, Ljava/lang/Iterable;

    .line 170
    .line 171
    new-instance p0, Lsg5;

    .line 172
    .line 173
    invoke-direct {p0, v2}, Lsg5;-><init>(B)V

    .line 174
    .line 175
    .line 176
    invoke-static {p3, p0}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0
.end method

.method public final b(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lug5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lug5;

    .line 7
    .line 8
    iget v1, v0, Lug5;->n0:I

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
    iput v1, v0, Lug5;->n0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lug5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lug5;-><init>(Lzg5;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lug5;->l0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lug5;->n0:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x1

    .line 31
    sget-object v3, Ljm1;->X:Ljm1;

    .line 32
    .line 33
    if-eqz p3, :cond_3

    .line 34
    .line 35
    if-eq p3, v2, :cond_2

    .line 36
    .line 37
    if-ne p3, v1, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lug5;->k0:I

    .line 40
    .line 41
    iget-object p2, v0, Lug5;->j0:Lad7;

    .line 42
    .line 43
    iget-object p3, v0, Lug5;->i0:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    iget-object v4, v0, Lug5;->h0:Lbq;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto/16 :goto_6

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
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    :cond_2
    iget-object p1, v0, Lug5;->h0:Lbq;

    .line 63
    .line 64
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p1, Lbq;->f:Laj0;

    .line 72
    .line 73
    iput-object p1, v0, Lug5;->h0:Lbq;

    .line 74
    .line 75
    iput v2, v0, Lug5;->n0:I

    .line 76
    .line 77
    invoke-virtual {p0, p2, v0}, Laj0;->W0(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v3, :cond_4

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    :goto_1
    check-cast p0, Lpk6;

    .line 85
    .line 86
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object p3, p0, Lpk6;->d:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/4 v5, 0x0

    .line 98
    move v6, v5

    .line 99
    :goto_2
    if-ge v6, v4, :cond_5

    .line 100
    .line 101
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    add-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    check-cast v7, Loc9;

    .line 108
    .line 109
    iget-object v8, v7, Loc9;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {p2, v8, v7}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    new-instance p3, Lad7;

    .line 116
    .line 117
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lpk6;->e:Ljava/lang/String;

    .line 121
    .line 122
    iput-object p0, p3, Lad7;->X:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v4, p3

    .line 125
    move-object p3, p2

    .line 126
    move-object p2, v4

    .line 127
    move-object v4, p1

    .line 128
    move p1, v5

    .line 129
    :goto_3
    iget-object p0, p2, Lad7;->X:Ljava/lang/Object;

    .line 130
    .line 131
    if-eqz p0, :cond_8

    .line 132
    .line 133
    const/16 v5, 0x3c

    .line 134
    .line 135
    if-ge p1, v5, :cond_8

    .line 136
    .line 137
    :try_start_1
    iget-object v5, v4, Lbq;->f:Laj0;

    .line 138
    .line 139
    check-cast p0, Ljava/lang/String;

    .line 140
    .line 141
    iput-object v4, v0, Lug5;->h0:Lbq;

    .line 142
    .line 143
    iput-object p3, v0, Lug5;->i0:Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    iput-object p2, v0, Lug5;->j0:Lad7;

    .line 146
    .line 147
    iput p1, v0, Lug5;->k0:I

    .line 148
    .line 149
    iput v1, v0, Lug5;->n0:I

    .line 150
    .line 151
    invoke-virtual {v5, p0, v0}, Laj0;->Y0(Ljava/lang/String;Lfk1;)Ljava/io/Serializable;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-ne p0, v3, :cond_6

    .line 156
    .line 157
    :goto_4
    return-object v3

    .line 158
    :cond_6
    :goto_5
    check-cast p0, Lg76;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :goto_6
    new-instance v5, Ltg7;

    .line 162
    .line 163
    invoke-direct {v5, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    move-object p0, v5

    .line 167
    :goto_7
    invoke-static {p0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    if-nez v5, :cond_8

    .line 172
    .line 173
    check-cast p0, Lg76;

    .line 174
    .line 175
    iget-object v5, p0, Lg76;->X:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v5, Ljava/util/List;

    .line 178
    .line 179
    iget-object p0, p0, Lg76;->Y:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Ljava/lang/String;

    .line 182
    .line 183
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_7

    .line 192
    .line 193
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Loc9;

    .line 198
    .line 199
    iget-object v7, v6, Loc9;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface {p3, v7, v6}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_7
    iput-object p0, p2, Lad7;->X:Ljava/lang/Object;

    .line 206
    .line 207
    add-int/2addr p1, v2

    .line 208
    goto :goto_3

    .line 209
    :cond_8
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    check-cast p0, Ljava/lang/Iterable;

    .line 217
    .line 218
    invoke-static {p0}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0
.end method

.method public final c(Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lfk1;)Ljava/lang/Object;
    .locals 30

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
    move-object/from16 v3, p7

    .line 8
    .line 9
    instance-of v4, v3, Lvg5;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lvg5;

    .line 15
    .line 16
    iget v5, v4, Lvg5;->s0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lvg5;->s0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lvg5;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lvg5;-><init>(Lzg5;Lfk1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lvg5;->q0:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lvg5;->s0:I

    .line 36
    .line 37
    sget-object v6, Lge2;->X:Lge2;

    .line 38
    .line 39
    const/4 v7, 0x5

    .line 40
    const/4 v8, 0x4

    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    sget-object v13, Ljm1;->X:Ljm1;

    .line 46
    .line 47
    if-eqz v5, :cond_6

    .line 48
    .line 49
    if-eq v5, v11, :cond_5

    .line 50
    .line 51
    if-eq v5, v10, :cond_4

    .line 52
    .line 53
    if-eq v5, v9, :cond_3

    .line 54
    .line 55
    if-eq v5, v8, :cond_2

    .line 56
    .line 57
    if-ne v5, v7, :cond_1

    .line 58
    .line 59
    iget-object v0, v4, Lvg5;->i0:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, v4, Lvg5;->h0:Lbq;

    .line 62
    .line 63
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v6, v12

    .line 67
    goto/16 :goto_11

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v12

    .line 75
    :cond_2
    iget-wide v0, v4, Lvg5;->p0:J

    .line 76
    .line 77
    iget-object v2, v4, Lvg5;->o0:Ltj6;

    .line 78
    .line 79
    iget-object v5, v4, Lvg5;->n0:Ljava/util/List;

    .line 80
    .line 81
    iget-object v6, v4, Lvg5;->m0:Ljava/util/List;

    .line 82
    .line 83
    iget-object v8, v4, Lvg5;->l0:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v10, v4, Lvg5;->k0:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v11, v4, Lvg5;->j0:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v14, v4, Lvg5;->i0:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v15, v4, Lvg5;->h0:Lbq;

    .line 92
    .line 93
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_d

    .line 97
    .line 98
    :cond_3
    iget-wide v0, v4, Lvg5;->p0:J

    .line 99
    .line 100
    iget-object v2, v4, Lvg5;->o0:Ltj6;

    .line 101
    .line 102
    iget-object v5, v4, Lvg5;->n0:Ljava/util/List;

    .line 103
    .line 104
    iget-object v6, v4, Lvg5;->m0:Ljava/util/List;

    .line 105
    .line 106
    iget-object v10, v4, Lvg5;->l0:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v14, v4, Lvg5;->k0:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v15, v4, Lvg5;->j0:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v8, v4, Lvg5;->i0:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v9, v4, Lvg5;->h0:Lbq;

    .line 115
    .line 116
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v11, v14

    .line 120
    move-object v14, v8

    .line 121
    move-object v8, v10

    .line 122
    move-object v10, v11

    .line 123
    move-object v11, v15

    .line 124
    move-object v15, v9

    .line 125
    goto/16 :goto_c

    .line 126
    .line 127
    :cond_4
    iget-object v0, v4, Lvg5;->m0:Ljava/util/List;

    .line 128
    .line 129
    iget-object v1, v4, Lvg5;->l0:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v2, v4, Lvg5;->k0:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v5, v4, Lvg5;->j0:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v6, v4, Lvg5;->i0:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v8, v4, Lvg5;->h0:Lbq;

    .line 138
    .line 139
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_b

    .line 143
    .line 144
    :cond_5
    iget-object v0, v4, Lvg5;->m0:Ljava/util/List;

    .line 145
    .line 146
    check-cast v0, Lzg5;

    .line 147
    .line 148
    iget-object v1, v4, Lvg5;->l0:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v2, v4, Lvg5;->k0:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v5, v4, Lvg5;->j0:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v8, v4, Lvg5;->i0:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v9, v4, Lvg5;->h0:Lbq;

    .line 157
    .line 158
    :try_start_0
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    .line 161
    move-object v0, v3

    .line 162
    move-object v3, v5

    .line 163
    goto :goto_2

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    move-object v3, v5

    .line 166
    :goto_1
    move-object v5, v2

    .line 167
    move-object v2, v8

    .line 168
    move-object v8, v1

    .line 169
    move-object v1, v9

    .line 170
    goto :goto_5

    .line 171
    :cond_6
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    if-nez p6, :cond_9

    .line 175
    .line 176
    :try_start_1
    iput-object v1, v4, Lvg5;->h0:Lbq;

    .line 177
    .line 178
    iput-object v2, v4, Lvg5;->i0:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 179
    .line 180
    move-object/from16 v3, p3

    .line 181
    .line 182
    :try_start_2
    iput-object v3, v4, Lvg5;->j0:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 183
    .line 184
    move-object/from16 v5, p4

    .line 185
    .line 186
    :try_start_3
    iput-object v5, v4, Lvg5;->k0:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 187
    .line 188
    move-object/from16 v8, p5

    .line 189
    .line 190
    :try_start_4
    iput-object v8, v4, Lvg5;->l0:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v12, v4, Lvg5;->m0:Ljava/util/List;

    .line 193
    .line 194
    iput v11, v4, Lvg5;->s0:I

    .line 195
    .line 196
    invoke-virtual {v0, v1, v2, v4}, Lzg5;->b(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 200
    if-ne v0, v13, :cond_7

    .line 201
    .line 202
    goto/16 :goto_10

    .line 203
    .line 204
    :cond_7
    move-object v9, v1

    .line 205
    move-object v1, v8

    .line 206
    move-object v8, v2

    .line 207
    move-object v2, v5

    .line 208
    :goto_2
    :try_start_5
    check-cast v0, Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :catchall_1
    move-exception v0

    .line 212
    goto :goto_1

    .line 213
    :catchall_2
    move-exception v0

    .line 214
    goto :goto_5

    .line 215
    :catchall_3
    move-exception v0

    .line 216
    :goto_3
    move-object/from16 v8, p5

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :catchall_4
    move-exception v0

    .line 220
    :goto_4
    move-object/from16 v5, p4

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :catchall_5
    move-exception v0

    .line 224
    move-object/from16 v3, p3

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :goto_5
    new-instance v9, Ltg7;

    .line 228
    .line 229
    invoke-direct {v9, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    move-object v0, v9

    .line 233
    move-object v9, v1

    .line 234
    move-object v1, v8

    .line 235
    move-object v8, v2

    .line 236
    move-object v2, v5

    .line 237
    :goto_6
    invoke-static {v0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    if-nez v5, :cond_8

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_8
    move-object v0, v6

    .line 245
    :goto_7
    check-cast v0, Ljava/util/List;

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_9
    move-object/from16 v3, p3

    .line 249
    .line 250
    move-object/from16 v5, p4

    .line 251
    .line 252
    move-object/from16 v8, p5

    .line 253
    .line 254
    move-object/from16 v0, p6

    .line 255
    .line 256
    move-object v9, v1

    .line 257
    move-object v1, v8

    .line 258
    move-object v8, v2

    .line 259
    move-object v2, v5

    .line 260
    :goto_8
    iput-object v9, v4, Lvg5;->h0:Lbq;

    .line 261
    .line 262
    iput-object v8, v4, Lvg5;->i0:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v3, v4, Lvg5;->j0:Ljava/lang/String;

    .line 265
    .line 266
    iput-object v2, v4, Lvg5;->k0:Ljava/lang/String;

    .line 267
    .line 268
    iput-object v1, v4, Lvg5;->l0:Ljava/lang/String;

    .line 269
    .line 270
    iput-object v0, v4, Lvg5;->m0:Ljava/util/List;

    .line 271
    .line 272
    iput v10, v4, Lvg5;->s0:I

    .line 273
    .line 274
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_a

    .line 279
    .line 280
    move-object v5, v6

    .line 281
    goto :goto_a

    .line 282
    :cond_a
    invoke-virtual {v9}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v5}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    new-instance v6, Ljava/util/HashSet;

    .line 291
    .line 292
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 293
    .line 294
    .line 295
    new-instance v10, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v15

    .line 308
    if-eqz v15, :cond_c

    .line 309
    .line 310
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    move-object v11, v15

    .line 315
    check-cast v11, Loc9;

    .line 316
    .line 317
    iget-object v11, v11, Loc9;->a:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    if-eqz v11, :cond_b

    .line 324
    .line 325
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    :cond_b
    const/4 v11, 0x1

    .line 329
    goto :goto_9

    .line 330
    :cond_c
    invoke-virtual {v9}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    new-instance v11, Lsv;

    .line 335
    .line 336
    invoke-direct {v11, v10, v5, v12, v7}, Lsv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 337
    .line 338
    .line 339
    invoke-static {v6, v11, v4}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    :goto_a
    if-ne v5, v13, :cond_d

    .line 344
    .line 345
    goto/16 :goto_10

    .line 346
    .line 347
    :cond_d
    move-object v6, v5

    .line 348
    move-object v5, v3

    .line 349
    move-object v3, v6

    .line 350
    move-object v6, v8

    .line 351
    move-object v8, v9

    .line 352
    :goto_b
    check-cast v3, Ljava/util/List;

    .line 353
    .line 354
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 355
    .line 356
    .line 357
    move-result-wide v9

    .line 358
    invoke-virtual {v8}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    invoke-virtual {v11}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    iput-object v8, v4, Lvg5;->h0:Lbq;

    .line 367
    .line 368
    iput-object v6, v4, Lvg5;->i0:Ljava/lang/String;

    .line 369
    .line 370
    iput-object v5, v4, Lvg5;->j0:Ljava/lang/String;

    .line 371
    .line 372
    iput-object v2, v4, Lvg5;->k0:Ljava/lang/String;

    .line 373
    .line 374
    iput-object v1, v4, Lvg5;->l0:Ljava/lang/String;

    .line 375
    .line 376
    iput-object v0, v4, Lvg5;->m0:Ljava/util/List;

    .line 377
    .line 378
    iput-object v3, v4, Lvg5;->n0:Ljava/util/List;

    .line 379
    .line 380
    iput-object v11, v4, Lvg5;->o0:Ltj6;

    .line 381
    .line 382
    iput-wide v9, v4, Lvg5;->p0:J

    .line 383
    .line 384
    const/4 v14, 0x3

    .line 385
    iput v14, v4, Lvg5;->s0:I

    .line 386
    .line 387
    invoke-virtual {v11, v6, v4}, Ltj6;->f(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    if-ne v14, v13, :cond_e

    .line 392
    .line 393
    goto/16 :goto_10

    .line 394
    .line 395
    :cond_e
    move-object v15, v8

    .line 396
    move-object v8, v1

    .line 397
    move-object/from16 v29, v6

    .line 398
    .line 399
    move-object v6, v0

    .line 400
    move-wide v0, v9

    .line 401
    move-object v10, v2

    .line 402
    move-object v2, v11

    .line 403
    move-object v11, v5

    .line 404
    move-object v5, v3

    .line 405
    move-object v3, v14

    .line 406
    move-object/from16 v14, v29

    .line 407
    .line 408
    :goto_c
    check-cast v3, Lfk6;

    .line 409
    .line 410
    if-nez v3, :cond_10

    .line 411
    .line 412
    iput-object v15, v4, Lvg5;->h0:Lbq;

    .line 413
    .line 414
    iput-object v14, v4, Lvg5;->i0:Ljava/lang/String;

    .line 415
    .line 416
    iput-object v11, v4, Lvg5;->j0:Ljava/lang/String;

    .line 417
    .line 418
    iput-object v10, v4, Lvg5;->k0:Ljava/lang/String;

    .line 419
    .line 420
    iput-object v8, v4, Lvg5;->l0:Ljava/lang/String;

    .line 421
    .line 422
    iput-object v6, v4, Lvg5;->m0:Ljava/util/List;

    .line 423
    .line 424
    iput-object v5, v4, Lvg5;->n0:Ljava/util/List;

    .line 425
    .line 426
    iput-object v2, v4, Lvg5;->o0:Ltj6;

    .line 427
    .line 428
    iput-wide v0, v4, Lvg5;->p0:J

    .line 429
    .line 430
    const/4 v3, 0x4

    .line 431
    iput v3, v4, Lvg5;->s0:I

    .line 432
    .line 433
    iget-object v3, v2, Ltj6;->a:Llj7;

    .line 434
    .line 435
    new-instance v9, Ly05;

    .line 436
    .line 437
    const/16 v7, 0x1d

    .line 438
    .line 439
    invoke-direct {v9, v14, v7}, Ly05;-><init>(Ljava/lang/String;B)V

    .line 440
    .line 441
    .line 442
    const/4 v7, 0x0

    .line 443
    const/4 v12, 0x1

    .line 444
    invoke-static {v4, v9, v3, v12, v7}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    if-ne v3, v13, :cond_f

    .line 449
    .line 450
    goto :goto_10

    .line 451
    :cond_f
    :goto_d
    check-cast v3, Lfk6;

    .line 452
    .line 453
    :cond_10
    move-wide/from16 v21, v0

    .line 454
    .line 455
    move-object/from16 v17, v2

    .line 456
    .line 457
    move-object/from16 v27, v5

    .line 458
    .line 459
    move-object/from16 v26, v6

    .line 460
    .line 461
    move-object/from16 v24, v8

    .line 462
    .line 463
    move-object/from16 v23, v10

    .line 464
    .line 465
    move-object/from16 v20, v11

    .line 466
    .line 467
    move-object/from16 v25, v14

    .line 468
    .line 469
    move-object v1, v15

    .line 470
    if-eqz v3, :cond_12

    .line 471
    .line 472
    iget-object v0, v3, Lfk6;->a:Ljava/lang/String;

    .line 473
    .line 474
    if-nez v0, :cond_11

    .line 475
    .line 476
    goto :goto_e

    .line 477
    :cond_11
    move-object/from16 v19, v0

    .line 478
    .line 479
    goto :goto_f

    .line 480
    :cond_12
    :goto_e
    move-object/from16 v19, v25

    .line 481
    .line 482
    :goto_f
    invoke-virtual {v1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    new-instance v16, Lwg5;

    .line 487
    .line 488
    const/16 v28, 0x0

    .line 489
    .line 490
    move-object/from16 v18, v3

    .line 491
    .line 492
    invoke-direct/range {v16 .. v28}, Lwg5;-><init>(Ltj6;Lfk6;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lek1;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v5, v16

    .line 496
    .line 497
    move-wide/from16 v2, v21

    .line 498
    .line 499
    move-object/from16 v14, v25

    .line 500
    .line 501
    iput-object v1, v4, Lvg5;->h0:Lbq;

    .line 502
    .line 503
    iput-object v14, v4, Lvg5;->i0:Ljava/lang/String;

    .line 504
    .line 505
    const/4 v6, 0x0

    .line 506
    iput-object v6, v4, Lvg5;->j0:Ljava/lang/String;

    .line 507
    .line 508
    iput-object v6, v4, Lvg5;->k0:Ljava/lang/String;

    .line 509
    .line 510
    iput-object v6, v4, Lvg5;->l0:Ljava/lang/String;

    .line 511
    .line 512
    iput-object v6, v4, Lvg5;->m0:Ljava/util/List;

    .line 513
    .line 514
    iput-object v6, v4, Lvg5;->n0:Ljava/util/List;

    .line 515
    .line 516
    iput-object v6, v4, Lvg5;->o0:Ltj6;

    .line 517
    .line 518
    iput-wide v2, v4, Lvg5;->p0:J

    .line 519
    .line 520
    const/4 v2, 0x5

    .line 521
    iput v2, v4, Lvg5;->s0:I

    .line 522
    .line 523
    invoke-static {v0, v5, v4}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    if-ne v0, v13, :cond_13

    .line 528
    .line 529
    :goto_10
    return-object v13

    .line 530
    :cond_13
    move-object v0, v14

    .line 531
    :goto_11
    iget-object v1, v1, Lbq;->b:Lck1;

    .line 532
    .line 533
    new-instance v2, Lxn;

    .line 534
    .line 535
    const/4 v14, 0x3

    .line 536
    invoke-direct {v2, v0, v6, v14}, Lxn;-><init>(Ljava/lang/String;Lek1;B)V

    .line 537
    .line 538
    .line 539
    invoke-static {v1, v6, v6, v2, v14}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 540
    .line 541
    .line 542
    sget-object v0, Ldj9;->a:Ldj9;

    .line 543
    .line 544
    return-object v0
.end method

.method public final d(Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLfk1;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, v1, Lxg5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lxg5;

    .line 11
    .line 12
    iget v3, v2, Lxg5;->q0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lxg5;->q0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lxg5;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lxg5;-><init>(Lzg5;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lxg5;->o0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lxg5;->q0:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x3

    .line 37
    sget-object v6, Ldj9;->a:Ldj9;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    sget-object v10, Ljm1;->X:Ljm1;

    .line 43
    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    if-eq v3, v8, :cond_3

    .line 47
    .line 48
    if-eq v3, v7, :cond_2

    .line 49
    .line 50
    if-ne v3, v5, :cond_1

    .line 51
    .line 52
    iget-boolean v0, v2, Lxg5;->n0:Z

    .line 53
    .line 54
    iget-object v3, v2, Lxg5;->i0:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, v2, Lxg5;->h0:Lbq;

    .line 57
    .line 58
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v9

    .line 69
    :cond_2
    iget-boolean v0, v2, Lxg5;->n0:Z

    .line 70
    .line 71
    iget-boolean v3, v2, Lxg5;->m0:Z

    .line 72
    .line 73
    iget-object v7, v2, Lxg5;->l0:Lau;

    .line 74
    .line 75
    iget-object v11, v2, Lxg5;->i0:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v12, v2, Lxg5;->h0:Lbq;

    .line 78
    .line 79
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_3
    iget-boolean v0, v2, Lxg5;->n0:Z

    .line 85
    .line 86
    iget-boolean v3, v2, Lxg5;->m0:Z

    .line 87
    .line 88
    iget-object v11, v2, Lxg5;->l0:Lau;

    .line 89
    .line 90
    iget-object v12, v2, Lxg5;->k0:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v13, v2, Lxg5;->j0:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v14, v2, Lxg5;->i0:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v15, v2, Lxg5;->h0:Lbq;

    .line 97
    .line 98
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move/from16 v20, v3

    .line 102
    .line 103
    move-object v7, v11

    .line 104
    move-object/from16 v18, v13

    .line 105
    .line 106
    move-object/from16 v17, v14

    .line 107
    .line 108
    move v14, v0

    .line 109
    :goto_1
    move-object/from16 v19, v12

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {p1 .. p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->n()Lau;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    move-object/from16 v3, p1

    .line 124
    .line 125
    iput-object v3, v2, Lxg5;->h0:Lbq;

    .line 126
    .line 127
    iput-object v0, v2, Lxg5;->i0:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v11, p3

    .line 130
    .line 131
    iput-object v11, v2, Lxg5;->j0:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v12, p4

    .line 134
    .line 135
    iput-object v12, v2, Lxg5;->k0:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v1, v2, Lxg5;->l0:Lau;

    .line 138
    .line 139
    move/from16 v13, p5

    .line 140
    .line 141
    iput-boolean v13, v2, Lxg5;->m0:Z

    .line 142
    .line 143
    move/from16 v14, p6

    .line 144
    .line 145
    iput-boolean v14, v2, Lxg5;->n0:Z

    .line 146
    .line 147
    iput v8, v2, Lxg5;->q0:I

    .line 148
    .line 149
    iget-object v15, v1, Lau;->a:Llj7;

    .line 150
    .line 151
    new-instance v5, Lw5;

    .line 152
    .line 153
    const/16 v7, 0x18

    .line 154
    .line 155
    invoke-direct {v5, v0, v7}, Lw5;-><init>(Ljava/lang/String;B)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v5, v15, v8, v4}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-ne v5, v10, :cond_5

    .line 163
    .line 164
    goto/16 :goto_7

    .line 165
    .line 166
    :cond_5
    move-object/from16 v17, v0

    .line 167
    .line 168
    move-object v7, v1

    .line 169
    move-object v15, v3

    .line 170
    move-object v1, v5

    .line 171
    move-object/from16 v18, v11

    .line 172
    .line 173
    move/from16 v20, v13

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :goto_2
    if-nez v1, :cond_6

    .line 177
    .line 178
    new-instance v16, Lbu;

    .line 179
    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    .line 182
    .line 183
    move-result-wide v22

    .line 184
    const/16 v24, 0x0

    .line 185
    .line 186
    const/16 v25, 0x50

    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    invoke-direct/range {v16 .. v25}, Lbu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v0, v16

    .line 194
    .line 195
    move-object/from16 v11, v17

    .line 196
    .line 197
    move/from16 v3, v20

    .line 198
    .line 199
    iput-object v15, v2, Lxg5;->h0:Lbq;

    .line 200
    .line 201
    iput-object v11, v2, Lxg5;->i0:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v9, v2, Lxg5;->j0:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v9, v2, Lxg5;->k0:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v7, v2, Lxg5;->l0:Lau;

    .line 208
    .line 209
    iput-boolean v3, v2, Lxg5;->m0:Z

    .line 210
    .line 211
    iput-boolean v14, v2, Lxg5;->n0:Z

    .line 212
    .line 213
    const/4 v1, 0x2

    .line 214
    iput v1, v2, Lxg5;->q0:I

    .line 215
    .line 216
    invoke-virtual {v7, v0, v2}, Lau;->c(Lbu;Lfk1;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-ne v0, v10, :cond_7

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :goto_3
    move v1, v3

    .line 224
    move-object v3, v11

    .line 225
    goto :goto_4

    .line 226
    :cond_6
    move-object/from16 v11, v17

    .line 227
    .line 228
    move/from16 v3, v20

    .line 229
    .line 230
    :cond_7
    move v0, v14

    .line 231
    move-object v12, v15

    .line 232
    goto :goto_3

    .line 233
    :goto_4
    if-eqz v0, :cond_8

    .line 234
    .line 235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 236
    .line 237
    .line 238
    move-result-wide v13

    .line 239
    new-instance v5, Ljava/lang/Long;

    .line 240
    .line 241
    invoke-direct {v5, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_8
    move-object v5, v9

    .line 246
    :goto_5
    iput-object v12, v2, Lxg5;->h0:Lbq;

    .line 247
    .line 248
    iput-object v3, v2, Lxg5;->i0:Ljava/lang/String;

    .line 249
    .line 250
    iput-object v9, v2, Lxg5;->j0:Ljava/lang/String;

    .line 251
    .line 252
    iput-object v9, v2, Lxg5;->k0:Ljava/lang/String;

    .line 253
    .line 254
    iput-object v9, v2, Lxg5;->l0:Lau;

    .line 255
    .line 256
    iput-boolean v1, v2, Lxg5;->m0:Z

    .line 257
    .line 258
    iput-boolean v0, v2, Lxg5;->n0:Z

    .line 259
    .line 260
    const/4 v1, 0x3

    .line 261
    iput v1, v2, Lxg5;->q0:I

    .line 262
    .line 263
    iget-object v7, v7, Lau;->a:Llj7;

    .line 264
    .line 265
    new-instance v11, Lb6;

    .line 266
    .line 267
    invoke-direct {v11, v5, v3, v1}, Lb6;-><init>(Ljava/lang/Long;Ljava/lang/String;B)V

    .line 268
    .line 269
    .line 270
    invoke-static {v2, v11, v7, v4, v8}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-ne v1, v10, :cond_9

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_9
    move-object v1, v6

    .line 278
    :goto_6
    if-ne v1, v10, :cond_a

    .line 279
    .line 280
    :goto_7
    return-object v10

    .line 281
    :cond_a
    move-object v2, v12

    .line 282
    :goto_8
    if-eqz v3, :cond_b

    .line 283
    .line 284
    const-string v1, "local:"

    .line 285
    .line 286
    invoke-static {v3, v1, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_b

    .line 291
    .line 292
    return-object v6

    .line 293
    :cond_b
    iget-object v1, v2, Lbq;->b:Lck1;

    .line 294
    .line 295
    new-instance v2, Ls6;

    .line 296
    .line 297
    const/16 v4, 0xa

    .line 298
    .line 299
    invoke-direct {v2, v3, v0, v9, v4}, Ls6;-><init>(Ljava/lang/Object;ZLek1;B)V

    .line 300
    .line 301
    .line 302
    const/4 v0, 0x3

    .line 303
    invoke-static {v1, v9, v9, v2, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 304
    .line 305
    .line 306
    return-object v6
.end method

.method public final e(Lbq;Ljava/lang/String;Lgc;Lfk1;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lyg5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lyg5;

    .line 11
    .line 12
    iget v3, v2, Lyg5;->o0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lyg5;->o0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lyg5;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lyg5;-><init>(Lzg5;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lyg5;->m0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lyg5;->o0:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    sget-object v9, Ljm1;->X:Ljm1;

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    if-eq v3, v7, :cond_3

    .line 44
    .line 45
    if-eq v3, v6, :cond_2

    .line 46
    .line 47
    if-ne v3, v5, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v8

    .line 59
    :cond_2
    iget-object v0, v2, Lyg5;->l0:Lbc;

    .line 60
    .line 61
    iget-object v3, v2, Lyg5;->j0:Lgc;

    .line 62
    .line 63
    iget-object v6, v2, Lyg5;->i0:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, v2, Lyg5;->h0:Lbq;

    .line 66
    .line 67
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/16 p0, 0x0

    .line 71
    .line 72
    goto/16 :goto_b

    .line 73
    .line 74
    :cond_3
    iget-object v0, v2, Lyg5;->k0:Lcc;

    .line 75
    .line 76
    iget-object v3, v2, Lyg5;->j0:Lgc;

    .line 77
    .line 78
    iget-object v10, v2, Lyg5;->i0:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v11, v2, Lyg5;->h0:Lbq;

    .line 81
    .line 82
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v13, v10

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {p1 .. p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->m()Lcc;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object/from16 v3, p1

    .line 99
    .line 100
    iput-object v3, v2, Lyg5;->h0:Lbq;

    .line 101
    .line 102
    iput-object v0, v2, Lyg5;->i0:Ljava/lang/String;

    .line 103
    .line 104
    move-object/from16 v10, p3

    .line 105
    .line 106
    iput-object v10, v2, Lyg5;->j0:Lgc;

    .line 107
    .line 108
    iput-object v1, v2, Lyg5;->k0:Lcc;

    .line 109
    .line 110
    iput v7, v2, Lyg5;->o0:I

    .line 111
    .line 112
    invoke-virtual {v1, v0, v2}, Lcc;->a(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    if-ne v11, v9, :cond_5

    .line 117
    .line 118
    goto/16 :goto_10

    .line 119
    .line 120
    :cond_5
    move-object v13, v0

    .line 121
    move-object v0, v1

    .line 122
    move-object v1, v11

    .line 123
    move-object v11, v3

    .line 124
    move-object v3, v10

    .line 125
    :goto_1
    check-cast v1, Ldc;

    .line 126
    .line 127
    iget-object v10, v3, Lgc;->a:Lbc;

    .line 128
    .line 129
    iget-object v14, v10, Lbc;->b:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v15, v10, Lbc;->c:Ljava/util/List;

    .line 132
    .line 133
    new-instance v12, Ln15;

    .line 134
    .line 135
    const/16 p0, 0x0

    .line 136
    .line 137
    const/16 v4, 0x16

    .line 138
    .line 139
    invoke-direct {v12, v4}, Ln15;-><init>(B)V

    .line 140
    .line 141
    .line 142
    const/16 v20, 0x1e

    .line 143
    .line 144
    const-string v16, ", "

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    move-object/from16 v19, v12

    .line 151
    .line 152
    invoke-static/range {v15 .. v20}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    iget-object v4, v10, Lbc;->c:Ljava/util/List;

    .line 157
    .line 158
    new-instance v12, Ln15;

    .line 159
    .line 160
    const/16 v5, 0x17

    .line 161
    .line 162
    invoke-direct {v12, v5}, Ln15;-><init>(B)V

    .line 163
    .line 164
    .line 165
    const/16 v21, 0x1e

    .line 166
    .line 167
    const-string v17, ","

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    move-object/from16 v16, v4

    .line 172
    .line 173
    move-object/from16 v20, v12

    .line 174
    .line 175
    invoke-static/range {v16 .. v21}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    new-array v5, v7, [C

    .line 180
    .line 181
    const/16 v7, 0x2c

    .line 182
    .line 183
    aput-char v7, v5, p0

    .line 184
    .line 185
    invoke-static {v4, v5}, Lrp8;->G0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    iget-object v4, v10, Lbc;->d:Ljava/lang/Integer;

    .line 190
    .line 191
    if-nez v4, :cond_6

    .line 192
    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    iget-object v4, v1, Ldc;->e:Ljava/lang/Integer;

    .line 196
    .line 197
    :cond_6
    move-object/from16 v17, v4

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    move-object/from16 v17, v8

    .line 201
    .line 202
    :goto_2
    iget-object v4, v10, Lbc;->e:Ljava/util/List;

    .line 203
    .line 204
    const/16 v5, 0x12c

    .line 205
    .line 206
    invoke-static {v5, v4}, Lo42;->j0(ILjava/util/List;)Le99;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    if-eqz v4, :cond_9

    .line 211
    .line 212
    const/16 v5, 0x220

    .line 213
    .line 214
    invoke-static {v4, v5}, Lo42;->q0(Le99;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-nez v4, :cond_8

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_8
    :goto_3
    move-object/from16 v18, v4

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_9
    :goto_4
    if-eqz v1, :cond_a

    .line 225
    .line 226
    iget-object v4, v1, Ldc;->f:Ljava/lang/String;

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_a
    move-object/from16 v18, v8

    .line 230
    .line 231
    :goto_5
    iget-object v4, v3, Lgc;->b:Ljava/lang/String;

    .line 232
    .line 233
    if-nez v4, :cond_b

    .line 234
    .line 235
    if-eqz v1, :cond_c

    .line 236
    .line 237
    iget-object v4, v1, Ldc;->g:Ljava/lang/String;

    .line 238
    .line 239
    :cond_b
    move-object/from16 v19, v4

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_c
    move-object/from16 v19, v8

    .line 243
    .line 244
    :goto_6
    iget-object v4, v3, Lgc;->c:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    new-instance v5, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-lez v4, :cond_d

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_d
    move-object v5, v8

    .line 263
    :goto_7
    if-nez v5, :cond_e

    .line 264
    .line 265
    if-eqz v1, :cond_f

    .line 266
    .line 267
    iget-object v5, v1, Ldc;->h:Ljava/lang/Integer;

    .line 268
    .line 269
    :cond_e
    move-object/from16 v20, v5

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_f
    move-object/from16 v20, v8

    .line 273
    .line 274
    :goto_8
    if-eqz v1, :cond_10

    .line 275
    .line 276
    iget-object v4, v1, Ldc;->i:Ljava/lang/Long;

    .line 277
    .line 278
    move-object/from16 v21, v4

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_10
    move-object/from16 v21, v8

    .line 282
    .line 283
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 284
    .line 285
    .line 286
    move-result-wide v22

    .line 287
    if-eqz v1, :cond_11

    .line 288
    .line 289
    iget-boolean v1, v1, Ldc;->k:Z

    .line 290
    .line 291
    move/from16 v24, v1

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_11
    move/from16 v24, p0

    .line 295
    .line 296
    :goto_a
    new-instance v12, Ldc;

    .line 297
    .line 298
    invoke-direct/range {v12 .. v24}, Ldc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZ)V

    .line 299
    .line 300
    .line 301
    iput-object v11, v2, Lyg5;->h0:Lbq;

    .line 302
    .line 303
    iput-object v13, v2, Lyg5;->i0:Ljava/lang/String;

    .line 304
    .line 305
    iput-object v3, v2, Lyg5;->j0:Lgc;

    .line 306
    .line 307
    iput-object v8, v2, Lyg5;->k0:Lcc;

    .line 308
    .line 309
    iput-object v10, v2, Lyg5;->l0:Lbc;

    .line 310
    .line 311
    iput v6, v2, Lyg5;->o0:I

    .line 312
    .line 313
    invoke-virtual {v0, v12, v2}, Lcc;->c(Ldc;Lfk1;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-ne v0, v9, :cond_12

    .line 318
    .line 319
    goto/16 :goto_10

    .line 320
    .line 321
    :cond_12
    move-object v0, v10

    .line 322
    move-object v7, v11

    .line 323
    move-object v6, v13

    .line 324
    :goto_b
    iget-object v1, v3, Lgc;->c:Ljava/util/ArrayList;

    .line 325
    .line 326
    new-instance v3, Ljava/util/ArrayList;

    .line 327
    .line 328
    const/16 v4, 0xa

    .line 329
    .line 330
    invoke-static {v1, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    move/from16 v5, p0

    .line 342
    .line 343
    :goto_c
    if-ge v5, v4, :cond_15

    .line 344
    .line 345
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    add-int/lit8 v5, v5, 0x1

    .line 350
    .line 351
    move-object v11, v10

    .line 352
    check-cast v11, Loc9;

    .line 353
    .line 354
    iget-object v10, v11, Loc9;->d:Lad;

    .line 355
    .line 356
    if-eqz v10, :cond_13

    .line 357
    .line 358
    iget-object v10, v10, Lad;->b:Ljava/lang/String;

    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_13
    move-object v10, v8

    .line 362
    :goto_d
    if-nez v10, :cond_14

    .line 363
    .line 364
    new-instance v13, Lad;

    .line 365
    .line 366
    iget-object v10, v0, Lbc;->b:Ljava/lang/String;

    .line 367
    .line 368
    invoke-direct {v13, v10, v6}, Lad;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const/16 v19, 0x0

    .line 372
    .line 373
    const v20, 0x1fff7

    .line 374
    .line 375
    .line 376
    const/4 v12, 0x0

    .line 377
    const/4 v14, 0x0

    .line 378
    const/4 v15, 0x0

    .line 379
    const/16 v16, 0x0

    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    const/16 v18, 0x0

    .line 384
    .line 385
    invoke-static/range {v11 .. v20}, Loc9;->b(Loc9;Ljava/util/List;Lad;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Loc9;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    :cond_14
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_15
    iput-object v8, v2, Lyg5;->h0:Lbq;

    .line 394
    .line 395
    iput-object v8, v2, Lyg5;->i0:Ljava/lang/String;

    .line 396
    .line 397
    iput-object v8, v2, Lyg5;->j0:Lgc;

    .line 398
    .line 399
    iput-object v8, v2, Lyg5;->k0:Lcc;

    .line 400
    .line 401
    iput-object v8, v2, Lyg5;->l0:Lbc;

    .line 402
    .line 403
    const/4 v0, 0x3

    .line 404
    iput v0, v2, Lyg5;->o0:I

    .line 405
    .line 406
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_16

    .line 411
    .line 412
    sget-object v0, Lge2;->X:Lge2;

    .line 413
    .line 414
    goto :goto_f

    .line 415
    :cond_16
    invoke-virtual {v7}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    new-instance v1, Ljava/util/HashSet;

    .line 424
    .line 425
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 426
    .line 427
    .line 428
    new-instance v4, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    move/from16 v6, p0

    .line 438
    .line 439
    :cond_17
    :goto_e
    if-ge v6, v5, :cond_18

    .line 440
    .line 441
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    add-int/lit8 v6, v6, 0x1

    .line 446
    .line 447
    move-object v11, v10

    .line 448
    check-cast v11, Loc9;

    .line 449
    .line 450
    iget-object v11, v11, Loc9;->a:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v1, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    if-eqz v11, :cond_17

    .line 457
    .line 458
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto :goto_e

    .line 462
    :cond_18
    invoke-virtual {v7}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    new-instance v3, Lsv;

    .line 467
    .line 468
    const/4 v5, 0x5

    .line 469
    invoke-direct {v3, v4, v0, v8, v5}, Lsv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 470
    .line 471
    .line 472
    invoke-static {v1, v3, v2}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    :goto_f
    if-ne v0, v9, :cond_19

    .line 477
    .line 478
    :goto_10
    return-object v9

    .line 479
    :cond_19
    return-object v0
.end method
