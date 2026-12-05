.class public final Lm10;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public A:I

.field public B:I

.field public final a:Lxd5;

.field public final b:Lka4;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Map;

.field public final e:Lid2;

.field public final f:Li;

.field public final g:Ly;

.field public final h:J

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashSet;

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/HashMap;

.field public final m:Ljava/util/ArrayList;

.field public n:J

.field public o:J

.field public p:Lrj5;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lxd5;Lka4;Ljava/util/Set;Ljava/util/Map;Lid2;Li;Ly;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm10;->a:Lxd5;

    .line 5
    .line 6
    iput-object p2, p0, Lm10;->b:Lka4;

    .line 7
    .line 8
    iput-object p3, p0, Lm10;->c:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Lm10;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Lm10;->e:Lid2;

    .line 13
    .line 14
    iput-object p6, p0, Lm10;->f:Li;

    .line 15
    .line 16
    iput-object p7, p0, Lm10;->g:Ly;

    .line 17
    .line 18
    iget-wide p1, p5, Lid2;->a:J

    .line 19
    .line 20
    iput-wide p1, p0, Lm10;->h:J

    .line 21
    .line 22
    new-instance p1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lm10;->i:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance p1, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lm10;->j:Ljava/util/HashSet;

    .line 35
    .line 36
    new-instance p1, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lm10;->k:Ljava/util/HashSet;

    .line 42
    .line 43
    new-instance p1, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lm10;->l:Ljava/util/HashMap;

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lm10;->m:Ljava/util/ArrayList;

    .line 56
    .line 57
    const-wide/16 p1, 0x1

    .line 58
    .line 59
    iput-wide p1, p0, Lm10;->n:J

    .line 60
    .line 61
    sget-object p1, Lrj5;->X:Lrj5;

    .line 62
    .line 63
    iput-object p1, p0, Lm10;->p:Lrj5;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lm10;->o:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lm10;->o:J

    .line 5
    .line 6
    iget-object p1, p0, Lm10;->p:Lrj5;

    .line 7
    .line 8
    invoke-virtual {p0}, Lm10;->c()F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p0, p0, Lm10;->f:Li;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Li;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b(Lxb8;Lxb8;Lpj5;Z)V
    .locals 1

    .line 1
    iget-object v0, p2, Lxb8;->k:Ljava/lang/Long;

    .line 2
    .line 3
    iget-object p3, p3, Lpj5;->a:Ljava/lang/Long;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iget-object p3, p1, Lxb8;->k:Ljava/lang/Long;

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lm10;->r:I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    iput p1, p0, Lm10;->r:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz p4, :cond_1

    .line 21
    .line 22
    iget-object p1, p1, Lxb8;->l:Ljava/lang/Long;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p2, Lxb8;->l:Ljava/lang/Long;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget p1, p0, Lm10;->s:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    iput p1, p0, Lm10;->s:I

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final c()F
    .locals 5

    .line 1
    iget-wide v0, p0, Lm10;->o:J

    .line 2
    .line 3
    long-to-float v0, v0

    .line 4
    iget-wide v1, p0, Lm10;->n:J

    .line 5
    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    cmp-long p0, v1, v3

    .line 9
    .line 10
    if-gez p0, :cond_0

    .line 11
    .line 12
    move-wide v1, v3

    .line 13
    :cond_0
    long-to-float p0, v1

    .line 14
    div-float/2addr v0, p0

    .line 15
    const/4 p0, 0x0

    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-static {v0, p0, v1}, Lv62;->A(FFF)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final d(Lfk1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, La10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, La10;

    .line 7
    .line 8
    iget v1, v0, La10;->l0:I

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
    iput v1, v0, La10;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La10;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, La10;-><init>(Lm10;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, La10;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, La10;->l0:I

    .line 28
    .line 29
    iget-object v2, p0, Lm10;->b:Lka4;

    .line 30
    .line 31
    iget-object v3, p0, Lm10;->d:Ljava/util/Map;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    sget-object v6, Ldj9;->a:Ldj9;

    .line 36
    .line 37
    sget-object v7, Ljm1;->X:Ljm1;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-eq v1, v5, :cond_2

    .line 42
    .line 43
    if-ne v1, v4, :cond_1

    .line 44
    .line 45
    iget-object v1, v0, La10;->i0:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    iget-object v0, v0, La10;->h0:Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    iput v5, v0, La10;->l0:I

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lka4;->p(Lfk1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v7, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    :goto_1
    check-cast p1, Ljava/util/Map;

    .line 84
    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_8

    .line 101
    .line 102
    iput-object p1, v0, La10;->h0:Ljava/util/Map;

    .line 103
    .line 104
    iput-object v1, v0, La10;->i0:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    iput v4, v0, La10;->l0:I

    .line 107
    .line 108
    invoke-virtual {v2, v1, v0}, Lka4;->a(Ljava/util/LinkedHashMap;Lfk1;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    if-ne v6, v7, :cond_7

    .line 112
    .line 113
    :goto_2
    return-object v7

    .line 114
    :cond_7
    move-object v0, p1

    .line 115
    :goto_3
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    sub-int/2addr p1, v0

    .line 124
    iput p1, p0, Lm10;->B:I

    .line 125
    .line 126
    :cond_8
    :goto_4
    return-object v6
.end method

.method public final e(Lxi2;Lfk1;)Ljava/lang/Object;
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
    instance-of v3, v2, Lb10;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lb10;

    .line 13
    .line 14
    iget v4, v3, Lb10;->m0:I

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
    iput v4, v3, Lb10;->m0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lb10;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lb10;-><init>(Lm10;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lb10;->k0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lb10;->m0:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    iget-boolean v1, v3, Lb10;->j0:Z

    .line 42
    .line 43
    iget-object v4, v3, Lb10;->i0:Ljava/util/List;

    .line 44
    .line 45
    iget-object v8, v3, Lb10;->h0:Ljava/util/Iterator;

    .line 46
    .line 47
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move v5, v6

    .line 51
    goto/16 :goto_c

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v7

    .line 59
    :cond_2
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lrj5;->i0:Lrj5;

    .line 63
    .line 64
    iput-object v2, v0, Lm10;->p:Lrj5;

    .line 65
    .line 66
    iget-wide v8, v1, Lxi2;->a:J

    .line 67
    .line 68
    const-wide/16 v10, 0x0

    .line 69
    .line 70
    cmp-long v2, v8, v10

    .line 71
    .line 72
    if-lez v2, :cond_3

    .line 73
    .line 74
    iget-object v1, v1, Lxi2;->b:Ljava/lang/Long;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    const-wide/16 v8, 0xe10

    .line 83
    .line 84
    cmp-long v1, v1, v8

    .line 85
    .line 86
    if-gez v1, :cond_3

    .line 87
    .line 88
    move v1, v6

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const/4 v1, 0x0

    .line 91
    :goto_1
    iget-object v2, v0, Lm10;->a:Lxd5;

    .line 92
    .line 93
    const-string v4, "event"

    .line 94
    .line 95
    invoke-virtual {v2, v4}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    const-string v9, "songId"

    .line 100
    .line 101
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_5

    .line 106
    .line 107
    const-string v9, "timestamp"

    .line 108
    .line 109
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_5

    .line 114
    .line 115
    const-string v9, "playTime"

    .line 116
    .line 117
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-nez v8, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    const-string v8, "\"songId\", \"timestamp\", \"playTime\""

    .line 125
    .line 126
    const/16 v9, 0x1f4

    .line 127
    .line 128
    invoke-virtual {v2, v9, v4, v8, v7}, Lxd5;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltt;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance v4, Lw10;

    .line 133
    .line 134
    const/4 v8, 0x6

    .line 135
    invoke-direct {v4, v8}, Lw10;-><init>(B)V

    .line 136
    .line 137
    .line 138
    new-instance v8, Lee9;

    .line 139
    .line 140
    invoke-direct {v8, v2, v4}, Lee9;-><init>(Lgx7;Lh13;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    :goto_2
    sget-object v8, Lke2;->a:Lke2;

    .line 145
    .line 146
    :goto_3
    invoke-interface {v8}, Lgx7;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v8, v2

    .line 151
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_15

    .line 156
    .line 157
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object v4, v2

    .line 162
    check-cast v4, Ljava/util/List;

    .line 163
    .line 164
    iget-object v2, v3, Lfk1;->Y:Lzl1;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v2}, Ly12;->T(Lzl1;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    :cond_6
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-eqz v10, :cond_10

    .line 186
    .line 187
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    check-cast v10, Lcz5;

    .line 192
    .line 193
    iget-object v11, v10, Lcz5;->a:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v12, v0, Lm10;->i:Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    check-cast v12, Ljava/lang/String;

    .line 202
    .line 203
    if-nez v12, :cond_8

    .line 204
    .line 205
    iget-object v12, v0, Lm10;->k:Ljava/util/HashSet;

    .line 206
    .line 207
    invoke-virtual {v12, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-eqz v12, :cond_7

    .line 212
    .line 213
    move-object/from16 v20, v11

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_7
    move-object/from16 v20, v7

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_8
    move-object/from16 v20, v12

    .line 220
    .line 221
    :goto_6
    if-nez v20, :cond_9

    .line 222
    .line 223
    :goto_7
    move-object v13, v7

    .line 224
    goto :goto_a

    .line 225
    :cond_9
    sget-object v11, Lqj5;->a:Ljava/util/Set;

    .line 226
    .line 227
    iget-object v11, v10, Lcz5;->b:Ljava/lang/Long;

    .line 228
    .line 229
    invoke-static {v11}, Lqj5;->i(Ljava/lang/Long;)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    if-eqz v11, :cond_a

    .line 234
    .line 235
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 236
    .line 237
    .line 238
    move-result-wide v12

    .line 239
    const-wide/32 p1, 0x5265c00

    .line 240
    .line 241
    .line 242
    iget-wide v14, v0, Lm10;->h:J

    .line 243
    .line 244
    add-long v14, v14, p1

    .line 245
    .line 246
    cmp-long v12, v12, v14

    .line 247
    .line 248
    if-lez v12, :cond_b

    .line 249
    .line 250
    :cond_a
    :goto_8
    move-object v12, v7

    .line 251
    goto :goto_9

    .line 252
    :cond_b
    iget-wide v12, v10, Lcz5;->c:J

    .line 253
    .line 254
    if-eqz v1, :cond_c

    .line 255
    .line 256
    const-wide/16 v14, 0x3e8

    .line 257
    .line 258
    mul-long/2addr v12, v14

    .line 259
    :cond_c
    const-wide/16 v14, 0x7530

    .line 260
    .line 261
    cmp-long v10, v12, v14

    .line 262
    .line 263
    if-gez v10, :cond_d

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_d
    const-wide/32 v14, 0x1499700

    .line 267
    .line 268
    .line 269
    cmp-long v10, v12, v14

    .line 270
    .line 271
    if-lez v10, :cond_e

    .line 272
    .line 273
    move-wide v12, v14

    .line 274
    :cond_e
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    new-instance v12, Lg76;

    .line 279
    .line 280
    invoke-direct {v12, v11, v10}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :goto_9
    if-nez v12, :cond_f

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_f
    iget-object v10, v12, Lg76;->X:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v10, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 291
    .line 292
    .line 293
    move-result-wide v16

    .line 294
    iget-object v10, v12, Lg76;->Y:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v10, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 299
    .line 300
    .line 301
    move-result-wide v18

    .line 302
    new-instance v13, Lef6;

    .line 303
    .line 304
    const-wide/16 v14, 0x0

    .line 305
    .line 306
    invoke-direct/range {v13 .. v20}, Lef6;-><init>(JJJLjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :goto_a
    if-eqz v13, :cond_6

    .line 310
    .line 311
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto/16 :goto_5

    .line 315
    .line 316
    :cond_10
    new-instance v9, Ljava/util/HashSet;

    .line 317
    .line 318
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 319
    .line 320
    .line 321
    new-instance v10, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    const/4 v12, 0x0

    .line 331
    :goto_b
    if-ge v12, v11, :cond_12

    .line 332
    .line 333
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    add-int/lit8 v12, v12, 0x1

    .line 338
    .line 339
    move-object v14, v13

    .line 340
    check-cast v14, Lef6;

    .line 341
    .line 342
    iget-object v15, v14, Lef6;->b:Ljava/lang/String;

    .line 343
    .line 344
    iget-wide v5, v14, Lef6;->c:J

    .line 345
    .line 346
    new-instance v14, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v15, "@"

    .line 355
    .line 356
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-virtual {v9, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_11

    .line 371
    .line 372
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    :cond_11
    const/4 v6, 0x1

    .line 376
    goto :goto_b

    .line 377
    :cond_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-nez v2, :cond_13

    .line 382
    .line 383
    new-instance v2, Ld9;

    .line 384
    .line 385
    const/4 v5, 0x1

    .line 386
    invoke-direct {v2, v0, v10, v7, v5}, Ld9;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;Lek1;B)V

    .line 387
    .line 388
    .line 389
    iput-object v8, v3, Lb10;->h0:Ljava/util/Iterator;

    .line 390
    .line 391
    iput-object v4, v3, Lb10;->i0:Ljava/util/List;

    .line 392
    .line 393
    iput-boolean v1, v3, Lb10;->j0:Z

    .line 394
    .line 395
    iput v5, v3, Lb10;->m0:I

    .line 396
    .line 397
    iget-object v6, v0, Lm10;->b:Lka4;

    .line 398
    .line 399
    invoke-virtual {v6, v2, v3}, Lka4;->D(Lh13;Lfk1;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    sget-object v6, Ljm1;->X:Ljm1;

    .line 404
    .line 405
    if-ne v2, v6, :cond_14

    .line 406
    .line 407
    return-object v6

    .line 408
    :cond_13
    const/4 v5, 0x1

    .line 409
    :cond_14
    :goto_c
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    int-to-long v9, v2

    .line 414
    invoke-virtual {v0, v9, v10}, Lm10;->a(J)V

    .line 415
    .line 416
    .line 417
    move v6, v5

    .line 418
    goto/16 :goto_4

    .line 419
    .line 420
    :cond_15
    sget-object v0, Ldj9;->a:Ldj9;

    .line 421
    .line 422
    return-object v0
.end method

.method public final f(Lfk1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lc10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lc10;

    .line 7
    .line 8
    iget v1, v0, Lc10;->l0:I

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
    iput v1, v0, Lc10;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc10;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lc10;-><init>(Lm10;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lc10;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lc10;->l0:I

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
    iget-object v1, v0, Lc10;->i0:Ljava/util/List;

    .line 36
    .line 37
    iget-object v4, v0, Lc10;->h0:Ljava/util/Iterator;

    .line 38
    .line 39
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_8

    .line 43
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
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lrj5;->j0:Lrj5;

    .line 54
    .line 55
    iput-object p1, p0, Lm10;->p:Lrj5;

    .line 56
    .line 57
    iget-object p1, p0, Lm10;->a:Lxd5;

    .line 58
    .line 59
    const-string v1, "lyrics"

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string v5, "id"

    .line 66
    .line 67
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const-string v4, "provider"

    .line 81
    .line 82
    filled-new-array {v5, v1, v4}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {p1, v4, v1}, Lxd5;->I([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string v5, "length(\"lyrics\") BETWEEN 1 AND 400000"

    .line 91
    .line 92
    const/16 v6, 0x64

    .line 93
    .line 94
    invoke-virtual {p1, v6, v1, v4, v5}, Lxd5;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltt;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v1, Lw10;

    .line 99
    .line 100
    const/4 v4, 0x3

    .line 101
    invoke-direct {v1, v4}, Lw10;-><init>(B)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Lee9;

    .line 105
    .line 106
    invoke-direct {v4, p1, v1}, Lee9;-><init>(Lgx7;Lh13;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    :goto_1
    sget-object v4, Lke2;->a:Lke2;

    .line 111
    .line 112
    :goto_2
    invoke-interface {v4}, Lgx7;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    move-object v4, p1

    .line 117
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_d

    .line 122
    .line 123
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    move-object v1, p1

    .line 128
    check-cast v1, Ljava/util/List;

    .line 129
    .line 130
    iget-object p1, v0, Lfk1;->Y:Lzl1;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Ly12;->T(Lzl1;)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_9

    .line 152
    .line 153
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Ldz5;

    .line 158
    .line 159
    iget-object v7, p0, Lm10;->i:Ljava/util/HashMap;

    .line 160
    .line 161
    iget-object v8, v6, Ldz5;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Ljava/lang/String;

    .line 168
    .line 169
    if-nez v7, :cond_7

    .line 170
    .line 171
    iget-object v7, v6, Ldz5;->a:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v8, p0, Lm10;->j:Ljava/util/HashSet;

    .line 174
    .line 175
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-nez v8, :cond_6

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_6
    move-object v7, v3

    .line 183
    :cond_7
    :goto_5
    if-eqz v7, :cond_8

    .line 184
    .line 185
    new-instance v8, Lg76;

    .line 186
    .line 187
    invoke-direct {v8, v7, v6}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_8
    move-object v8, v3

    .line 192
    :goto_6
    if-eqz v8, :cond_5

    .line 193
    .line 194
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_9
    new-instance v5, Ljava/util/HashSet;

    .line 199
    .line 200
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 201
    .line 202
    .line 203
    new-instance v6, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    const/4 v8, 0x0

    .line 213
    :cond_a
    :goto_7
    if-ge v8, v7, :cond_b

    .line 214
    .line 215
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    add-int/lit8 v8, v8, 0x1

    .line 220
    .line 221
    move-object v10, v9

    .line 222
    check-cast v10, Lg76;

    .line 223
    .line 224
    iget-object v10, v10, Lg76;->X:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v10, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-eqz v10, :cond_a

    .line 233
    .line 234
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-nez p1, :cond_c

    .line 243
    .line 244
    new-instance p1, Lsv;

    .line 245
    .line 246
    invoke-direct {p1, p0, v6, v3, v2}, Lsv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 247
    .line 248
    .line 249
    iput-object v4, v0, Lc10;->h0:Ljava/util/Iterator;

    .line 250
    .line 251
    iput-object v1, v0, Lc10;->i0:Ljava/util/List;

    .line 252
    .line 253
    iput v2, v0, Lc10;->l0:I

    .line 254
    .line 255
    iget-object v5, p0, Lm10;->b:Lka4;

    .line 256
    .line 257
    invoke-virtual {v5, p1, v0}, Lka4;->D(Lh13;Lfk1;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    sget-object v5, Ljm1;->X:Ljm1;

    .line 262
    .line 263
    if-ne p1, v5, :cond_c

    .line 264
    .line 265
    return-object v5

    .line 266
    :cond_c
    :goto_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    int-to-long v5, p1

    .line 271
    invoke-virtual {p0, v5, v6}, Lm10;->a(J)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_3

    .line 275
    .line 276
    :cond_d
    sget-object p0, Ldj9;->a:Ldj9;

    .line 277
    .line 278
    return-object p0
.end method

.method public final g(Ljava/util/List;Lfk1;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v9, v1, Lm10;->e:Lid2;

    .line 6
    .line 7
    iget-object v2, v9, Lid2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v10, v2

    .line 10
    check-cast v10, Ljava/lang/String;

    .line 11
    .line 12
    instance-of v2, v0, Ld10;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Ld10;

    .line 18
    .line 19
    iget v3, v2, Ld10;->C0:I

    .line 20
    .line 21
    const/high16 v4, -0x80000000

    .line 22
    .line 23
    and-int v5, v3, v4

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    sub-int/2addr v3, v4

    .line 28
    iput v3, v2, Ld10;->C0:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v2, Ld10;

    .line 32
    .line 33
    invoke-direct {v2, v1, v0}, Ld10;-><init>(Lm10;Lfk1;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, v2, Ld10;->A0:Ljava/lang/Object;

    .line 37
    .line 38
    iget v3, v2, Ld10;->C0:I

    .line 39
    .line 40
    iget-wide v12, v1, Lm10;->h:J

    .line 41
    .line 42
    sget-object v14, Lge2;->X:Lge2;

    .line 43
    .line 44
    const/4 v15, 0x4

    .line 45
    const/4 v4, 0x3

    .line 46
    iget-object v5, v1, Lm10;->b:Lka4;

    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    const/4 v8, 0x1

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    sget-object v11, Ljm1;->X:Ljm1;

    .line 53
    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    if-eq v3, v8, :cond_4

    .line 57
    .line 58
    if-eq v3, v6, :cond_3

    .line 59
    .line 60
    if-eq v3, v4, :cond_2

    .line 61
    .line 62
    if-ne v3, v15, :cond_1

    .line 63
    .line 64
    iget-object v3, v2, Ld10;->u0:Ljava/util/List;

    .line 65
    .line 66
    check-cast v3, Lfk6;

    .line 67
    .line 68
    iget-object v3, v2, Ld10;->t0:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, v2, Ld10;->s0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Loj5;

    .line 73
    .line 74
    iget-object v6, v2, Ld10;->q0:Ljava/util/List;

    .line 75
    .line 76
    iget-object v15, v2, Ld10;->n0:Ljava/util/List;

    .line 77
    .line 78
    iget-object v7, v2, Ld10;->l0:Ljava/util/Iterator;

    .line 79
    .line 80
    iget-object v8, v2, Ld10;->k0:Ljava/util/HashMap;

    .line 81
    .line 82
    move-object/from16 v21, v0

    .line 83
    .line 84
    iget-object v0, v2, Ld10;->j0:Ljava/util/HashSet;

    .line 85
    .line 86
    move-object/from16 p1, v0

    .line 87
    .line 88
    iget-object v0, v2, Ld10;->i0:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-static/range {v21 .. v21}, Lx32;->R(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v18, v9

    .line 94
    .line 95
    move-object/from16 v26, v10

    .line 96
    .line 97
    move-wide/from16 v27, v12

    .line 98
    .line 99
    move-object/from16 v30, v14

    .line 100
    .line 101
    move-object v12, v15

    .line 102
    const/16 v17, 0xa

    .line 103
    .line 104
    const/16 v20, 0x1

    .line 105
    .line 106
    const/16 v46, 0x3

    .line 107
    .line 108
    move-object/from16 v15, p1

    .line 109
    .line 110
    move-object v10, v2

    .line 111
    move-object v13, v7

    .line 112
    const/4 v2, 0x4

    .line 113
    move-object v7, v6

    .line 114
    move-object v6, v11

    .line 115
    goto/16 :goto_25

    .line 116
    .line 117
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 118
    .line 119
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v16

    .line 123
    :cond_2
    move-object/from16 v21, v0

    .line 124
    .line 125
    iget-object v0, v2, Ld10;->z0:Ljava/util/Collection;

    .line 126
    .line 127
    check-cast v0, Ljava/util/Collection;

    .line 128
    .line 129
    iget-object v3, v2, Ld10;->y0:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v4, v2, Ld10;->x0:Ljava/util/Iterator;

    .line 132
    .line 133
    iget-object v6, v2, Ld10;->w0:Ljava/util/Collection;

    .line 134
    .line 135
    check-cast v6, Ljava/util/Collection;

    .line 136
    .line 137
    iget-object v7, v2, Ld10;->v0:Ljava/util/Map;

    .line 138
    .line 139
    iget-object v8, v2, Ld10;->u0:Ljava/util/List;

    .line 140
    .line 141
    iget-object v15, v2, Ld10;->t0:Ljava/lang/String;

    .line 142
    .line 143
    move-object/from16 p1, v0

    .line 144
    .line 145
    iget-object v0, v2, Ld10;->s0:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Ljava/util/Iterator;

    .line 148
    .line 149
    move-object/from16 v22, v0

    .line 150
    .line 151
    iget-object v0, v2, Ld10;->r0:Ljava/util/HashMap;

    .line 152
    .line 153
    move-object/from16 v23, v0

    .line 154
    .line 155
    iget-object v0, v2, Ld10;->q0:Ljava/util/List;

    .line 156
    .line 157
    move-object/from16 v24, v0

    .line 158
    .line 159
    iget-object v0, v2, Ld10;->p0:Ljava/lang/String;

    .line 160
    .line 161
    move-object/from16 v25, v0

    .line 162
    .line 163
    iget-object v0, v2, Ld10;->n0:Ljava/util/List;

    .line 164
    .line 165
    move-object/from16 v26, v0

    .line 166
    .line 167
    iget-object v0, v2, Ld10;->m0:Lez5;

    .line 168
    .line 169
    move-object/from16 v27, v0

    .line 170
    .line 171
    iget-object v0, v2, Ld10;->l0:Ljava/util/Iterator;

    .line 172
    .line 173
    move-object/from16 v28, v0

    .line 174
    .line 175
    iget-object v0, v2, Ld10;->k0:Ljava/util/HashMap;

    .line 176
    .line 177
    move-object/from16 v29, v0

    .line 178
    .line 179
    iget-object v0, v2, Ld10;->j0:Ljava/util/HashSet;

    .line 180
    .line 181
    move-object/from16 v30, v0

    .line 182
    .line 183
    iget-object v0, v2, Ld10;->i0:Ljava/util/HashMap;

    .line 184
    .line 185
    invoke-static/range {v21 .. v21}, Lx32;->R(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v18, v8

    .line 189
    .line 190
    move-object/from16 v17, v9

    .line 191
    .line 192
    move-object v1, v11

    .line 193
    move-object/from16 v8, v29

    .line 194
    .line 195
    const/16 v20, 0x1

    .line 196
    .line 197
    move-object v9, v3

    .line 198
    move-object v3, v5

    .line 199
    move-object v11, v6

    .line 200
    move-object/from16 v6, v24

    .line 201
    .line 202
    move-object v5, v2

    .line 203
    move-object/from16 v24, v15

    .line 204
    .line 205
    move-object/from16 v15, v30

    .line 206
    .line 207
    move-object/from16 v2, p1

    .line 208
    .line 209
    move-object/from16 v30, v14

    .line 210
    .line 211
    move-object v14, v7

    .line 212
    move-object/from16 v7, v28

    .line 213
    .line 214
    move-wide/from16 v49, v12

    .line 215
    .line 216
    move-object v12, v0

    .line 217
    move-object/from16 v0, v21

    .line 218
    .line 219
    move-object/from16 v13, v26

    .line 220
    .line 221
    move-object/from16 v26, v10

    .line 222
    .line 223
    move-object v10, v4

    .line 224
    move-object/from16 v4, v23

    .line 225
    .line 226
    move-object/from16 v23, v27

    .line 227
    .line 228
    move-wide/from16 v27, v49

    .line 229
    .line 230
    goto/16 :goto_1e

    .line 231
    .line 232
    :cond_3
    move-object/from16 v21, v0

    .line 233
    .line 234
    iget-object v0, v2, Ld10;->p0:Ljava/lang/String;

    .line 235
    .line 236
    check-cast v0, Lfk6;

    .line 237
    .line 238
    iget-object v0, v2, Ld10;->o0:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v3, v2, Ld10;->n0:Ljava/util/List;

    .line 241
    .line 242
    iget-object v4, v2, Ld10;->l0:Ljava/util/Iterator;

    .line 243
    .line 244
    iget-object v6, v2, Ld10;->k0:Ljava/util/HashMap;

    .line 245
    .line 246
    iget-object v7, v2, Ld10;->j0:Ljava/util/HashSet;

    .line 247
    .line 248
    iget-object v8, v2, Ld10;->i0:Ljava/util/HashMap;

    .line 249
    .line 250
    invoke-static/range {v21 .. v21}, Lx32;->R(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v17, v9

    .line 254
    .line 255
    move-object/from16 v26, v10

    .line 256
    .line 257
    move-wide/from16 v27, v12

    .line 258
    .line 259
    move-object/from16 v30, v14

    .line 260
    .line 261
    const/16 v20, 0x1

    .line 262
    .line 263
    move-object v10, v3

    .line 264
    move-object v3, v5

    .line 265
    move-object v5, v11

    .line 266
    const/4 v11, 0x2

    .line 267
    goto/16 :goto_18

    .line 268
    .line 269
    :cond_4
    move-object/from16 v21, v0

    .line 270
    .line 271
    iget-object v0, v2, Ld10;->h0:Ljava/util/List;

    .line 272
    .line 273
    invoke-static/range {v21 .. v21}, Lx32;->R(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v4, v21

    .line 277
    .line 278
    const/4 v3, 0x1

    .line 279
    goto :goto_1

    .line 280
    :cond_5
    move-object/from16 v21, v0

    .line 281
    .line 282
    invoke-static/range {v21 .. v21}, Lx32;->R(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget-object v0, Lrj5;->Z:Lrj5;

    .line 286
    .line 287
    iput-object v0, v1, Lm10;->p:Lrj5;

    .line 288
    .line 289
    move-object/from16 v0, p1

    .line 290
    .line 291
    iput-object v0, v2, Ld10;->h0:Ljava/util/List;

    .line 292
    .line 293
    const/4 v3, 0x1

    .line 294
    iput v3, v2, Ld10;->C0:I

    .line 295
    .line 296
    invoke-virtual {v5, v2}, Lka4;->j(Lfk1;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    if-ne v4, v11, :cond_6

    .line 301
    .line 302
    move-object v6, v11

    .line 303
    goto/16 :goto_24

    .line 304
    .line 305
    :cond_6
    :goto_1
    check-cast v4, Ljava/util/List;

    .line 306
    .line 307
    new-instance v6, Ljava/util/HashMap;

    .line 308
    .line 309
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 310
    .line 311
    .line 312
    new-instance v7, Ljava/util/HashSet;

    .line 313
    .line 314
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    if-eqz v8, :cond_a

    .line 326
    .line 327
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    check-cast v8, Lfk6;

    .line 332
    .line 333
    iget-object v15, v8, Lfk6;->a:Ljava/lang/String;

    .line 334
    .line 335
    const-string v3, "auto:"

    .line 336
    .line 337
    move-object/from16 p1, v0

    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    invoke-static {v15, v3, v0}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-nez v3, :cond_8

    .line 345
    .line 346
    const-string v3, "stats:"

    .line 347
    .line 348
    invoke-static {v15, v3, v0}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-nez v3, :cond_8

    .line 353
    .line 354
    sget-object v3, Lqj5;->a:Ljava/util/Set;

    .line 355
    .line 356
    iget-object v3, v8, Lfk6;->b:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v3}, Lqj5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v19

    .line 366
    if-nez v19, :cond_7

    .line 367
    .line 368
    new-instance v0, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-object/from16 v19, v0

    .line 377
    .line 378
    :cond_7
    move-object/from16 v0, v19

    .line 379
    .line 380
    check-cast v0, Ljava/util/Collection;

    .line 381
    .line 382
    invoke-interface {v0, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    :cond_8
    const-string v0, "VL"

    .line 386
    .line 387
    invoke-static {v15, v0}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v7, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    iget-object v3, v8, Lfk6;->e:Ljava/lang/String;

    .line 395
    .line 396
    if-eqz v3, :cond_9

    .line 397
    .line 398
    invoke-static {v3, v0}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    :cond_9
    move-object/from16 v0, p1

    .line 406
    .line 407
    const/4 v3, 0x1

    .line 408
    goto :goto_2

    .line 409
    :cond_a
    move-object/from16 p1, v0

    .line 410
    .line 411
    new-instance v0, Ljava/util/HashMap;

    .line 412
    .line 413
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    move-object v15, v2

    .line 421
    move-object v4, v3

    .line 422
    move-object v8, v6

    .line 423
    move-object v6, v0

    .line 424
    move-object v0, v7

    .line 425
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_30

    .line 430
    .line 431
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Lez5;

    .line 436
    .line 437
    iget-object v3, v15, Lfk1;->Y:Lzl1;

    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-static {v3}, Ly12;->T(Lzl1;)V

    .line 443
    .line 444
    .line 445
    iget-object v3, v2, Lez5;->a:Ljava/lang/String;

    .line 446
    .line 447
    iget-object v7, v2, Lez5;->b:Ljava/lang/String;

    .line 448
    .line 449
    move-object/from16 v19, v3

    .line 450
    .line 451
    const-string v3, "playlist_song_map"

    .line 452
    .line 453
    move-object/from16 p1, v4

    .line 454
    .line 455
    iget-object v4, v1, Lm10;->a:Lxd5;

    .line 456
    .line 457
    invoke-virtual {v4, v3}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    move-object/from16 v22, v5

    .line 462
    .line 463
    const-string v5, "playlistId"

    .line 464
    .line 465
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-eqz v5, :cond_b

    .line 470
    .line 471
    const-string v5, "songId"

    .line 472
    .line 473
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v23

    .line 477
    if-nez v23, :cond_c

    .line 478
    .line 479
    :cond_b
    move-object/from16 v23, v6

    .line 480
    .line 481
    move-object/from16 v24, v7

    .line 482
    .line 483
    move-object/from16 v25, v8

    .line 484
    .line 485
    move-object/from16 v26, v10

    .line 486
    .line 487
    move-wide/from16 v27, v12

    .line 488
    .line 489
    move-object/from16 v30, v14

    .line 490
    .line 491
    goto/16 :goto_f

    .line 492
    .line 493
    :cond_c
    move-object/from16 v23, v6

    .line 494
    .line 495
    const-string v6, "position"

    .line 496
    .line 497
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    if-eqz v6, :cond_d

    .line 502
    .line 503
    const-string v6, "\"position\", rowid"

    .line 504
    .line 505
    :goto_4
    move-object/from16 v24, v7

    .line 506
    .line 507
    goto :goto_5

    .line 508
    :cond_d
    const-string v6, "rowid"

    .line 509
    .line 510
    goto :goto_4

    .line 511
    :goto_5
    const-string v7, "setVideoId"

    .line 512
    .line 513
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_e

    .line 518
    .line 519
    const-string v3, "\"setVideoId\""

    .line 520
    .line 521
    :goto_6
    move-object/from16 v25, v8

    .line 522
    .line 523
    goto :goto_7

    .line 524
    :cond_e
    const-string v3, "NULL AS \"setVideoId\""

    .line 525
    .line 526
    goto :goto_6

    .line 527
    :goto_7
    new-instance v8, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 530
    .line 531
    .line 532
    move-object/from16 v26, v10

    .line 533
    .line 534
    move-wide/from16 v27, v12

    .line 535
    .line 536
    const/4 v10, 0x0

    .line 537
    :goto_8
    iget-object v12, v4, Lxd5;->Y:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v12, Lij;

    .line 540
    .line 541
    const-string v13, " FROM \"playlist_song_map\" WHERE \"playlistId\" = ? ORDER BY "

    .line 542
    .line 543
    move-object/from16 v29, v4

    .line 544
    .line 545
    const-string v4, " LIMIT 500 OFFSET "

    .line 546
    .line 547
    move-object/from16 v30, v14

    .line 548
    .line 549
    const-string v14, "SELECT \"songId\", "

    .line 550
    .line 551
    invoke-static {v14, v3, v13, v6, v4}, Lum2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-static/range {v19 .. v19}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v13

    .line 566
    invoke-virtual {v12, v4, v13}, Lij;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 571
    .line 572
    .line 573
    move-result v12

    .line 574
    const/4 v13, 0x0

    .line 575
    :goto_9
    if-ge v13, v12, :cond_14

    .line 576
    .line 577
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v14

    .line 581
    add-int/lit8 v13, v13, 0x1

    .line 582
    .line 583
    check-cast v14, Ljava/util/Map;

    .line 584
    .line 585
    invoke-static {v5, v14}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v31

    .line 589
    if-eqz v31, :cond_12

    .line 590
    .line 591
    invoke-static/range {v31 .. v31}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 592
    .line 593
    .line 594
    move-result v32

    .line 595
    if-nez v32, :cond_f

    .line 596
    .line 597
    move-object/from16 v49, v31

    .line 598
    .line 599
    move-object/from16 v31, v3

    .line 600
    .line 601
    move-object/from16 v3, v49

    .line 602
    .line 603
    goto :goto_a

    .line 604
    :cond_f
    move-object/from16 v31, v3

    .line 605
    .line 606
    move-object/from16 v3, v16

    .line 607
    .line 608
    :goto_a
    if-eqz v3, :cond_11

    .line 609
    .line 610
    invoke-static {v7, v14}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v14

    .line 614
    if-eqz v14, :cond_10

    .line 615
    .line 616
    invoke-static {v14}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 617
    .line 618
    .line 619
    move-result v32

    .line 620
    if-nez v32, :cond_10

    .line 621
    .line 622
    move-object/from16 v32, v4

    .line 623
    .line 624
    goto :goto_b

    .line 625
    :cond_10
    move-object/from16 v32, v4

    .line 626
    .line 627
    move-object/from16 v14, v16

    .line 628
    .line 629
    :goto_b
    new-instance v4, Lbz5;

    .line 630
    .line 631
    invoke-direct {v4, v3, v14}, Lbz5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    goto :goto_e

    .line 635
    :cond_11
    :goto_c
    move-object/from16 v32, v4

    .line 636
    .line 637
    goto :goto_d

    .line 638
    :cond_12
    move-object/from16 v31, v3

    .line 639
    .line 640
    goto :goto_c

    .line 641
    :goto_d
    move-object/from16 v4, v16

    .line 642
    .line 643
    :goto_e
    if-eqz v4, :cond_13

    .line 644
    .line 645
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    :cond_13
    move-object/from16 v3, v31

    .line 649
    .line 650
    move-object/from16 v4, v32

    .line 651
    .line 652
    goto :goto_9

    .line 653
    :cond_14
    move-object/from16 v31, v3

    .line 654
    .line 655
    move-object/from16 v32, v4

    .line 656
    .line 657
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    const/16 v4, 0x1f4

    .line 662
    .line 663
    if-lt v3, v4, :cond_15

    .line 664
    .line 665
    add-int/lit16 v10, v10, 0x1f4

    .line 666
    .line 667
    move-object/from16 v4, v29

    .line 668
    .line 669
    move-object/from16 v14, v30

    .line 670
    .line 671
    move-object/from16 v3, v31

    .line 672
    .line 673
    goto/16 :goto_8

    .line 674
    .line 675
    :cond_15
    move-object v10, v8

    .line 676
    goto :goto_10

    .line 677
    :goto_f
    move-object/from16 v10, v30

    .line 678
    .line 679
    :goto_10
    new-instance v3, Ljava/util/ArrayList;

    .line 680
    .line 681
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 682
    .line 683
    .line 684
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    :cond_16
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    if-eqz v5, :cond_1a

    .line 693
    .line 694
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    check-cast v5, Lbz5;

    .line 699
    .line 700
    iget-object v6, v5, Lbz5;->a:Ljava/lang/String;

    .line 701
    .line 702
    iget-object v7, v1, Lm10;->i:Ljava/util/HashMap;

    .line 703
    .line 704
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    check-cast v7, Ljava/lang/String;

    .line 709
    .line 710
    if-nez v7, :cond_18

    .line 711
    .line 712
    iget-object v7, v1, Lm10;->k:Ljava/util/HashSet;

    .line 713
    .line 714
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v7

    .line 718
    if-eqz v7, :cond_17

    .line 719
    .line 720
    goto :goto_12

    .line 721
    :cond_17
    move-object/from16 v6, v16

    .line 722
    .line 723
    goto :goto_12

    .line 724
    :cond_18
    move-object v6, v7

    .line 725
    :goto_12
    if-eqz v6, :cond_19

    .line 726
    .line 727
    iget-object v5, v5, Lbz5;->b:Ljava/lang/String;

    .line 728
    .line 729
    new-instance v7, Lg76;

    .line 730
    .line 731
    invoke-direct {v7, v6, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    goto :goto_13

    .line 735
    :cond_19
    move-object/from16 v7, v16

    .line 736
    .line 737
    :goto_13
    if-eqz v7, :cond_16

    .line 738
    .line 739
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    goto :goto_11

    .line 743
    :cond_1a
    iget-object v4, v2, Lez5;->c:Ljava/lang/String;

    .line 744
    .line 745
    if-eqz v4, :cond_21

    .line 746
    .line 747
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    if-nez v5, :cond_20

    .line 752
    .line 753
    iget-object v5, v2, Lez5;->g:Ljava/lang/Long;

    .line 754
    .line 755
    if-eqz v5, :cond_1b

    .line 756
    .line 757
    :goto_14
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 758
    .line 759
    .line 760
    move-result-wide v5

    .line 761
    goto :goto_15

    .line 762
    :cond_1b
    iget-object v5, v2, Lez5;->d:Ljava/lang/Long;

    .line 763
    .line 764
    if-eqz v5, :cond_1c

    .line 765
    .line 766
    goto :goto_14

    .line 767
    :cond_1c
    move-wide/from16 v5, v27

    .line 768
    .line 769
    :goto_15
    invoke-static/range {v24 .. v24}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    if-eqz v7, :cond_1d

    .line 774
    .line 775
    move-object/from16 v33, v26

    .line 776
    .line 777
    goto :goto_16

    .line 778
    :cond_1d
    move-object/from16 v33, v24

    .line 779
    .line 780
    :goto_16
    sget-object v7, Lqj5;->a:Ljava/util/Set;

    .line 781
    .line 782
    iget-object v7, v2, Lez5;->i:Ljava/lang/String;

    .line 783
    .line 784
    invoke-static {v7}, Lqj5;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v35

    .line 788
    iget-boolean v7, v2, Lez5;->f:Z

    .line 789
    .line 790
    iget-object v8, v2, Lez5;->e:Ljava/lang/Long;

    .line 791
    .line 792
    if-eqz v8, :cond_1e

    .line 793
    .line 794
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 795
    .line 796
    .line 797
    move-result-wide v12

    .line 798
    move-wide/from16 v41, v12

    .line 799
    .line 800
    goto :goto_17

    .line 801
    :cond_1e
    move-wide/from16 v41, v5

    .line 802
    .line 803
    :goto_17
    iget-object v2, v2, Lez5;->h:Ljava/lang/Integer;

    .line 804
    .line 805
    new-instance v31, Lfk6;

    .line 806
    .line 807
    const/16 v38, 0x0

    .line 808
    .line 809
    const/16 v34, 0x0

    .line 810
    .line 811
    const/16 v43, 0x0

    .line 812
    .line 813
    const/16 v45, 0x244

    .line 814
    .line 815
    move-object/from16 v36, v4

    .line 816
    .line 817
    move-object/from16 v44, v2

    .line 818
    .line 819
    move-object/from16 v32, v4

    .line 820
    .line 821
    move-wide/from16 v39, v5

    .line 822
    .line 823
    move/from16 v37, v7

    .line 824
    .line 825
    invoke-direct/range {v31 .. v45}, Lfk6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;I)V

    .line 826
    .line 827
    .line 828
    move-object v7, v0

    .line 829
    new-instance v0, Le10;

    .line 830
    .line 831
    move-object v2, v7

    .line 832
    const/4 v7, 0x0

    .line 833
    const/4 v8, 0x0

    .line 834
    move-object/from16 v13, p1

    .line 835
    .line 836
    move-object v12, v2

    .line 837
    move-object/from16 v17, v9

    .line 838
    .line 839
    move-object/from16 v18, v11

    .line 840
    .line 841
    move-object/from16 v14, v23

    .line 842
    .line 843
    move-object/from16 v9, v25

    .line 844
    .line 845
    move-object/from16 v2, v31

    .line 846
    .line 847
    const/4 v11, 0x2

    .line 848
    const/16 v20, 0x1

    .line 849
    .line 850
    invoke-direct/range {v0 .. v8}, Le10;-><init>(Ljava/lang/Object;Lfk6;Ljava/util/List;Ljava/lang/String;JLek1;B)V

    .line 851
    .line 852
    .line 853
    move-object/from16 v2, v16

    .line 854
    .line 855
    iput-object v2, v15, Ld10;->h0:Ljava/util/List;

    .line 856
    .line 857
    iput-object v9, v15, Ld10;->i0:Ljava/util/HashMap;

    .line 858
    .line 859
    iput-object v12, v15, Ld10;->j0:Ljava/util/HashSet;

    .line 860
    .line 861
    iput-object v14, v15, Ld10;->k0:Ljava/util/HashMap;

    .line 862
    .line 863
    iput-object v13, v15, Ld10;->l0:Ljava/util/Iterator;

    .line 864
    .line 865
    iput-object v2, v15, Ld10;->m0:Lez5;

    .line 866
    .line 867
    iput-object v10, v15, Ld10;->n0:Ljava/util/List;

    .line 868
    .line 869
    iput-object v4, v15, Ld10;->o0:Ljava/lang/String;

    .line 870
    .line 871
    iput-object v2, v15, Ld10;->p0:Ljava/lang/String;

    .line 872
    .line 873
    iput-object v2, v15, Ld10;->q0:Ljava/util/List;

    .line 874
    .line 875
    iput-object v2, v15, Ld10;->r0:Ljava/util/HashMap;

    .line 876
    .line 877
    iput-object v2, v15, Ld10;->s0:Ljava/lang/Object;

    .line 878
    .line 879
    iput-object v2, v15, Ld10;->t0:Ljava/lang/String;

    .line 880
    .line 881
    iput-object v2, v15, Ld10;->u0:Ljava/util/List;

    .line 882
    .line 883
    iput-object v2, v15, Ld10;->v0:Ljava/util/Map;

    .line 884
    .line 885
    iput-object v2, v15, Ld10;->w0:Ljava/util/Collection;

    .line 886
    .line 887
    iput-object v2, v15, Ld10;->x0:Ljava/util/Iterator;

    .line 888
    .line 889
    iput-object v2, v15, Ld10;->y0:Ljava/lang/String;

    .line 890
    .line 891
    iput-object v2, v15, Ld10;->z0:Ljava/util/Collection;

    .line 892
    .line 893
    iput v11, v15, Ld10;->C0:I

    .line 894
    .line 895
    move-object/from16 v3, v22

    .line 896
    .line 897
    invoke-virtual {v3, v0, v15}, Lka4;->D(Lh13;Lfk1;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    move-object/from16 v5, v18

    .line 902
    .line 903
    if-ne v0, v5, :cond_1f

    .line 904
    .line 905
    move-object v6, v5

    .line 906
    goto/16 :goto_24

    .line 907
    .line 908
    :cond_1f
    move-object v0, v4

    .line 909
    move-object v8, v9

    .line 910
    move-object v7, v12

    .line 911
    move-object v4, v13

    .line 912
    move-object v6, v14

    .line 913
    move-object v2, v15

    .line 914
    :goto_18
    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    iget v0, v1, Lm10;->q:I

    .line 918
    .line 919
    add-int/lit8 v0, v0, 0x1

    .line 920
    .line 921
    iput v0, v1, Lm10;->q:I

    .line 922
    .line 923
    move-object v15, v2

    .line 924
    move-object v0, v7

    .line 925
    goto :goto_19

    .line 926
    :cond_20
    move-object/from16 v13, p1

    .line 927
    .line 928
    move-object v12, v0

    .line 929
    move-object/from16 v17, v9

    .line 930
    .line 931
    move-object v5, v11

    .line 932
    move-object/from16 v3, v22

    .line 933
    .line 934
    move-object/from16 v14, v23

    .line 935
    .line 936
    move-object/from16 v9, v25

    .line 937
    .line 938
    const/4 v11, 0x2

    .line 939
    const/16 v20, 0x1

    .line 940
    .line 941
    move-object v8, v9

    .line 942
    move-object v4, v13

    .line 943
    move-object v6, v14

    .line 944
    :goto_19
    move-object v9, v8

    .line 945
    move-object/from16 v18, v17

    .line 946
    .line 947
    const/4 v2, 0x4

    .line 948
    const/16 v17, 0xa

    .line 949
    .line 950
    const/16 v46, 0x3

    .line 951
    .line 952
    move-object v8, v6

    .line 953
    move-object v6, v5

    .line 954
    move-object v5, v3

    .line 955
    goto/16 :goto_26

    .line 956
    .line 957
    :cond_21
    move-object/from16 v13, p1

    .line 958
    .line 959
    move-object v12, v0

    .line 960
    move-object v0, v3

    .line 961
    move-object/from16 v17, v9

    .line 962
    .line 963
    move-object v5, v11

    .line 964
    move-object/from16 v3, v22

    .line 965
    .line 966
    move-object/from16 v14, v23

    .line 967
    .line 968
    move-object/from16 v9, v25

    .line 969
    .line 970
    const/4 v11, 0x2

    .line 971
    const/16 v20, 0x1

    .line 972
    .line 973
    invoke-static/range {v24 .. v24}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    if-eqz v4, :cond_22

    .line 978
    .line 979
    move-object/from16 v7, v26

    .line 980
    .line 981
    goto :goto_1a

    .line 982
    :cond_22
    move-object/from16 v7, v24

    .line 983
    .line 984
    :goto_1a
    new-instance v4, Ljava/util/ArrayList;

    .line 985
    .line 986
    const/16 v6, 0xa

    .line 987
    .line 988
    invoke-static {v0, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 989
    .line 990
    .line 991
    move-result v8

    .line 992
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 996
    .line 997
    .line 998
    move-result v6

    .line 999
    const/4 v8, 0x0

    .line 1000
    :goto_1b
    if-ge v8, v6, :cond_23

    .line 1001
    .line 1002
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v18

    .line 1006
    add-int/lit8 v8, v8, 0x1

    .line 1007
    .line 1008
    move-object/from16 v11, v18

    .line 1009
    .line 1010
    check-cast v11, Lg76;

    .line 1011
    .line 1012
    iget-object v11, v11, Lg76;->X:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v11, Ljava/lang/String;

    .line 1015
    .line 1016
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    const/4 v11, 0x2

    .line 1020
    goto :goto_1b

    .line 1021
    :cond_23
    new-instance v0, Ljava/util/HashMap;

    .line 1022
    .line 1023
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v7}, Lqj5;->b(Ljava/lang/String;)Lrr2;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v6

    .line 1030
    new-instance v8, Lqr2;

    .line 1031
    .line 1032
    invoke-direct {v8, v6}, Lqr2;-><init>(Lrr2;)V

    .line 1033
    .line 1034
    .line 1035
    move-object v6, v14

    .line 1036
    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v11

    .line 1040
    if-eqz v11, :cond_29

    .line 1041
    .line 1042
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v11

    .line 1046
    check-cast v11, Ljava/lang/String;

    .line 1047
    .line 1048
    invoke-static {v11}, Lqj5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v14

    .line 1052
    invoke-virtual {v9, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v14

    .line 1056
    check-cast v14, Ljava/util/List;

    .line 1057
    .line 1058
    if-nez v14, :cond_24

    .line 1059
    .line 1060
    move-object/from16 v14, v30

    .line 1061
    .line 1062
    :cond_24
    move-object/from16 p1, v0

    .line 1063
    .line 1064
    new-instance v0, Ljava/util/ArrayList;

    .line 1065
    .line 1066
    move-object/from16 v18, v7

    .line 1067
    .line 1068
    const/16 v7, 0xa

    .line 1069
    .line 1070
    invoke-static {v14, v7}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1071
    .line 1072
    .line 1073
    move-result v1

    .line 1074
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    move-object/from16 v22, v5

    .line 1082
    .line 1083
    move-object v7, v13

    .line 1084
    move-object v5, v15

    .line 1085
    move-object v13, v10

    .line 1086
    move-object v15, v12

    .line 1087
    move-object/from16 v10, v18

    .line 1088
    .line 1089
    move-object v12, v9

    .line 1090
    move-object/from16 v9, p1

    .line 1091
    .line 1092
    move-object/from16 p1, v0

    .line 1093
    .line 1094
    move-object v0, v11

    .line 1095
    move-object v11, v8

    .line 1096
    move-object v8, v6

    .line 1097
    move-object v6, v4

    .line 1098
    move-object v4, v1

    .line 1099
    move-object v1, v9

    .line 1100
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v18

    .line 1104
    if-eqz v18, :cond_27

    .line 1105
    .line 1106
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v18

    .line 1110
    move-object/from16 v23, v3

    .line 1111
    .line 1112
    move-object/from16 v3, v18

    .line 1113
    .line 1114
    check-cast v3, Ljava/lang/String;

    .line 1115
    .line 1116
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v18

    .line 1120
    check-cast v18, Ljava/util/List;

    .line 1121
    .line 1122
    if-nez v18, :cond_26

    .line 1123
    .line 1124
    move-object/from16 v24, v3

    .line 1125
    .line 1126
    const/4 v3, 0x0

    .line 1127
    iput-object v3, v5, Ld10;->h0:Ljava/util/List;

    .line 1128
    .line 1129
    iput-object v12, v5, Ld10;->i0:Ljava/util/HashMap;

    .line 1130
    .line 1131
    iput-object v15, v5, Ld10;->j0:Ljava/util/HashSet;

    .line 1132
    .line 1133
    iput-object v8, v5, Ld10;->k0:Ljava/util/HashMap;

    .line 1134
    .line 1135
    iput-object v7, v5, Ld10;->l0:Ljava/util/Iterator;

    .line 1136
    .line 1137
    iput-object v2, v5, Ld10;->m0:Lez5;

    .line 1138
    .line 1139
    iput-object v13, v5, Ld10;->n0:Ljava/util/List;

    .line 1140
    .line 1141
    iput-object v3, v5, Ld10;->o0:Ljava/lang/String;

    .line 1142
    .line 1143
    iput-object v10, v5, Ld10;->p0:Ljava/lang/String;

    .line 1144
    .line 1145
    iput-object v6, v5, Ld10;->q0:Ljava/util/List;

    .line 1146
    .line 1147
    iput-object v1, v5, Ld10;->r0:Ljava/util/HashMap;

    .line 1148
    .line 1149
    iput-object v11, v5, Ld10;->s0:Ljava/lang/Object;

    .line 1150
    .line 1151
    iput-object v0, v5, Ld10;->t0:Ljava/lang/String;

    .line 1152
    .line 1153
    iput-object v14, v5, Ld10;->u0:Ljava/util/List;

    .line 1154
    .line 1155
    iput-object v9, v5, Ld10;->v0:Ljava/util/Map;

    .line 1156
    .line 1157
    move-object/from16 v3, p1

    .line 1158
    .line 1159
    check-cast v3, Ljava/util/Collection;

    .line 1160
    .line 1161
    iput-object v3, v5, Ld10;->w0:Ljava/util/Collection;

    .line 1162
    .line 1163
    iput-object v4, v5, Ld10;->x0:Ljava/util/Iterator;

    .line 1164
    .line 1165
    move-object/from16 v25, v1

    .line 1166
    .line 1167
    move-object/from16 v1, v24

    .line 1168
    .line 1169
    iput-object v1, v5, Ld10;->y0:Ljava/lang/String;

    .line 1170
    .line 1171
    iput-object v3, v5, Ld10;->z0:Ljava/util/Collection;

    .line 1172
    .line 1173
    const/4 v3, 0x3

    .line 1174
    iput v3, v5, Ld10;->C0:I

    .line 1175
    .line 1176
    move-object/from16 v3, v23

    .line 1177
    .line 1178
    move-object/from16 v23, v2

    .line 1179
    .line 1180
    invoke-virtual {v3, v1, v5}, Lka4;->L(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    move-object/from16 v1, v22

    .line 1185
    .line 1186
    if-ne v2, v1, :cond_25

    .line 1187
    .line 1188
    move-object v6, v1

    .line 1189
    goto/16 :goto_24

    .line 1190
    .line 1191
    :cond_25
    move-object/from16 v18, v10

    .line 1192
    .line 1193
    move-object v10, v4

    .line 1194
    move-object/from16 v4, v25

    .line 1195
    .line 1196
    move-object/from16 v25, v18

    .line 1197
    .line 1198
    move-object/from16 v22, v11

    .line 1199
    .line 1200
    move-object/from16 v18, v14

    .line 1201
    .line 1202
    move-object/from16 v11, p1

    .line 1203
    .line 1204
    move-object v14, v9

    .line 1205
    move-object/from16 v9, v24

    .line 1206
    .line 1207
    move-object/from16 v24, v0

    .line 1208
    .line 1209
    move-object v0, v2

    .line 1210
    move-object v2, v11

    .line 1211
    :goto_1e
    check-cast v0, Ljava/util/List;

    .line 1212
    .line 1213
    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-object/from16 v29, v1

    .line 1217
    .line 1218
    move-object v9, v14

    .line 1219
    move-object/from16 v14, v18

    .line 1220
    .line 1221
    move-object v1, v0

    .line 1222
    move-object v0, v2

    .line 1223
    move-object/from16 v2, v23

    .line 1224
    .line 1225
    goto :goto_1f

    .line 1226
    :cond_26
    move-object/from16 v25, v1

    .line 1227
    .line 1228
    move-object/from16 v3, v23

    .line 1229
    .line 1230
    move-object/from16 v23, v2

    .line 1231
    .line 1232
    move-object v1, v10

    .line 1233
    move-object v10, v4

    .line 1234
    move-object/from16 v4, v25

    .line 1235
    .line 1236
    move-object/from16 v25, v1

    .line 1237
    .line 1238
    move-object/from16 v24, v0

    .line 1239
    .line 1240
    move-object/from16 v1, v18

    .line 1241
    .line 1242
    move-object/from16 v29, v22

    .line 1243
    .line 1244
    move-object/from16 v0, p1

    .line 1245
    .line 1246
    move-object/from16 v22, v11

    .line 1247
    .line 1248
    move-object v11, v0

    .line 1249
    :goto_1f
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-object v1, v4

    .line 1253
    move-object v4, v10

    .line 1254
    move-object/from16 p1, v11

    .line 1255
    .line 1256
    move-object/from16 v11, v22

    .line 1257
    .line 1258
    move-object/from16 v0, v24

    .line 1259
    .line 1260
    move-object/from16 v10, v25

    .line 1261
    .line 1262
    move-object/from16 v22, v29

    .line 1263
    .line 1264
    goto/16 :goto_1d

    .line 1265
    .line 1266
    :cond_27
    move-object/from16 v25, v1

    .line 1267
    .line 1268
    move-object/from16 v23, v2

    .line 1269
    .line 1270
    move-object/from16 v29, v22

    .line 1271
    .line 1272
    move-object/from16 v1, p1

    .line 1273
    .line 1274
    check-cast v1, Ljava/util/List;

    .line 1275
    .line 1276
    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v0

    .line 1283
    if-eqz v0, :cond_28

    .line 1284
    .line 1285
    move-object v4, v6

    .line 1286
    move-object v11, v8

    .line 1287
    move-object v9, v12

    .line 1288
    move-object v12, v13

    .line 1289
    move-object/from16 v2, v23

    .line 1290
    .line 1291
    move-object/from16 v0, v25

    .line 1292
    .line 1293
    move-object v13, v7

    .line 1294
    move-object v7, v10

    .line 1295
    move-object v10, v5

    .line 1296
    goto :goto_20

    .line 1297
    :cond_28
    move-object v0, v13

    .line 1298
    move-object v13, v7

    .line 1299
    move-object v7, v10

    .line 1300
    move-object v10, v0

    .line 1301
    move-object/from16 v1, p0

    .line 1302
    .line 1303
    move-object v4, v6

    .line 1304
    move-object v6, v8

    .line 1305
    move-object v8, v11

    .line 1306
    move-object v9, v12

    .line 1307
    move-object v12, v15

    .line 1308
    move-object/from16 v2, v23

    .line 1309
    .line 1310
    move-object/from16 v0, v25

    .line 1311
    .line 1312
    move-object v15, v5

    .line 1313
    move-object/from16 v5, v29

    .line 1314
    .line 1315
    goto/16 :goto_1c

    .line 1316
    .line 1317
    :cond_29
    move-object/from16 p1, v0

    .line 1318
    .line 1319
    move-object/from16 v29, v5

    .line 1320
    .line 1321
    move-object/from16 v18, v7

    .line 1322
    .line 1323
    move-object v0, v12

    .line 1324
    move-object v12, v10

    .line 1325
    move-object v10, v15

    .line 1326
    move-object v15, v0

    .line 1327
    move-object/from16 v0, p1

    .line 1328
    .line 1329
    move-object v11, v6

    .line 1330
    :goto_20
    sget-object v1, Lqj5;->a:Ljava/util/Set;

    .line 1331
    .line 1332
    new-instance v1, Lz00;

    .line 1333
    .line 1334
    const/4 v14, 0x0

    .line 1335
    invoke-direct {v1, v0, v14}, Lz00;-><init>(Ljava/util/HashMap;B)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1342
    .line 1343
    .line 1344
    invoke-static {v7}, Lqj5;->b(Ljava/lang/String;)Lrr2;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    invoke-static {v7, v4, v0, v1}, Lqj5;->c(Ljava/lang/String;Ljava/util/List;Lrr2;Lh13;)Loj5;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    sget-object v1, Lnj5;->a:Lnj5;

    .line 1353
    .line 1354
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v1

    .line 1358
    if-eqz v1, :cond_2a

    .line 1359
    .line 1360
    move-object/from16 v1, p0

    .line 1361
    .line 1362
    move-object v5, v3

    .line 1363
    move-object v8, v11

    .line 1364
    move-object v4, v13

    .line 1365
    move-object v0, v15

    .line 1366
    move-object/from16 v18, v17

    .line 1367
    .line 1368
    move-object/from16 v6, v29

    .line 1369
    .line 1370
    const/4 v2, 0x4

    .line 1371
    const/16 v17, 0xa

    .line 1372
    .line 1373
    const/16 v46, 0x3

    .line 1374
    .line 1375
    :goto_21
    move-object v15, v10

    .line 1376
    move-object v10, v12

    .line 1377
    goto/16 :goto_26

    .line 1378
    .line 1379
    :cond_2a
    instance-of v1, v0, Lmj5;

    .line 1380
    .line 1381
    if-eqz v1, :cond_2f

    .line 1382
    .line 1383
    move-object/from16 v1, v17

    .line 1384
    .line 1385
    iget-object v5, v1, Lid2;->c:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v5, Lde;

    .line 1388
    .line 1389
    invoke-virtual {v5}, Lde;->a()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v5

    .line 1393
    move-object/from16 v32, v5

    .line 1394
    .line 1395
    check-cast v32, Ljava/lang/String;

    .line 1396
    .line 1397
    iget-object v5, v2, Lez5;->d:Ljava/lang/Long;

    .line 1398
    .line 1399
    if-eqz v5, :cond_2b

    .line 1400
    .line 1401
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1402
    .line 1403
    .line 1404
    move-result-wide v5

    .line 1405
    goto :goto_22

    .line 1406
    :cond_2b
    move-wide/from16 v5, v27

    .line 1407
    .line 1408
    :goto_22
    new-instance v31, Lfk6;

    .line 1409
    .line 1410
    move-object v7, v0

    .line 1411
    check-cast v7, Lmj5;

    .line 1412
    .line 1413
    iget-object v7, v7, Lmj5;->a:Ljava/lang/String;

    .line 1414
    .line 1415
    iget-object v8, v2, Lez5;->i:Ljava/lang/String;

    .line 1416
    .line 1417
    invoke-static {v8}, Lqj5;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v35

    .line 1421
    iget-object v2, v2, Lez5;->e:Ljava/lang/Long;

    .line 1422
    .line 1423
    if-eqz v2, :cond_2c

    .line 1424
    .line 1425
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v17

    .line 1429
    move-wide/from16 v41, v17

    .line 1430
    .line 1431
    goto :goto_23

    .line 1432
    :cond_2c
    move-wide/from16 v41, v5

    .line 1433
    .line 1434
    :goto_23
    const/16 v44, 0x0

    .line 1435
    .line 1436
    const/16 v45, 0x454

    .line 1437
    .line 1438
    const/16 v34, 0x0

    .line 1439
    .line 1440
    const/16 v36, 0x0

    .line 1441
    .line 1442
    const/16 v37, 0x1

    .line 1443
    .line 1444
    const/16 v38, 0x0

    .line 1445
    .line 1446
    const-string v43, "auralys"

    .line 1447
    .line 1448
    move-wide/from16 v39, v5

    .line 1449
    .line 1450
    move-object/from16 v33, v7

    .line 1451
    .line 1452
    invoke-direct/range {v31 .. v45}, Lfk6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;I)V

    .line 1453
    .line 1454
    .line 1455
    move-object v2, v0

    .line 1456
    new-instance v0, Le10;

    .line 1457
    .line 1458
    const/4 v7, 0x0

    .line 1459
    const/4 v8, 0x1

    .line 1460
    move-object/from16 v18, v1

    .line 1461
    .line 1462
    move-object v14, v2

    .line 1463
    move-object/from16 v47, v3

    .line 1464
    .line 1465
    move-object v3, v4

    .line 1466
    move-object/from16 v48, v29

    .line 1467
    .line 1468
    move-object/from16 v2, v31

    .line 1469
    .line 1470
    move-object/from16 v4, v32

    .line 1471
    .line 1472
    const/16 v17, 0xa

    .line 1473
    .line 1474
    const/16 v46, 0x3

    .line 1475
    .line 1476
    move-object/from16 v1, p0

    .line 1477
    .line 1478
    invoke-direct/range {v0 .. v8}, Le10;-><init>(Ljava/lang/Object;Lfk6;Ljava/util/List;Ljava/lang/String;JLek1;B)V

    .line 1479
    .line 1480
    .line 1481
    const/4 v2, 0x0

    .line 1482
    iput-object v2, v10, Ld10;->h0:Ljava/util/List;

    .line 1483
    .line 1484
    iput-object v9, v10, Ld10;->i0:Ljava/util/HashMap;

    .line 1485
    .line 1486
    iput-object v15, v10, Ld10;->j0:Ljava/util/HashSet;

    .line 1487
    .line 1488
    iput-object v11, v10, Ld10;->k0:Ljava/util/HashMap;

    .line 1489
    .line 1490
    iput-object v13, v10, Ld10;->l0:Ljava/util/Iterator;

    .line 1491
    .line 1492
    iput-object v2, v10, Ld10;->m0:Lez5;

    .line 1493
    .line 1494
    iput-object v12, v10, Ld10;->n0:Ljava/util/List;

    .line 1495
    .line 1496
    iput-object v2, v10, Ld10;->o0:Ljava/lang/String;

    .line 1497
    .line 1498
    iput-object v2, v10, Ld10;->p0:Ljava/lang/String;

    .line 1499
    .line 1500
    iput-object v3, v10, Ld10;->q0:Ljava/util/List;

    .line 1501
    .line 1502
    iput-object v2, v10, Ld10;->r0:Ljava/util/HashMap;

    .line 1503
    .line 1504
    iput-object v14, v10, Ld10;->s0:Ljava/lang/Object;

    .line 1505
    .line 1506
    iput-object v4, v10, Ld10;->t0:Ljava/lang/String;

    .line 1507
    .line 1508
    iput-object v2, v10, Ld10;->u0:Ljava/util/List;

    .line 1509
    .line 1510
    iput-object v2, v10, Ld10;->v0:Ljava/util/Map;

    .line 1511
    .line 1512
    iput-object v2, v10, Ld10;->w0:Ljava/util/Collection;

    .line 1513
    .line 1514
    iput-object v2, v10, Ld10;->x0:Ljava/util/Iterator;

    .line 1515
    .line 1516
    iput-object v2, v10, Ld10;->y0:Ljava/lang/String;

    .line 1517
    .line 1518
    iput-object v2, v10, Ld10;->z0:Ljava/util/Collection;

    .line 1519
    .line 1520
    const/4 v2, 0x4

    .line 1521
    iput v2, v10, Ld10;->C0:I

    .line 1522
    .line 1523
    move-object/from16 v5, v47

    .line 1524
    .line 1525
    invoke-virtual {v5, v0, v10}, Lka4;->D(Lh13;Lfk1;)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    move-object/from16 v6, v48

    .line 1530
    .line 1531
    if-ne v0, v6, :cond_2d

    .line 1532
    .line 1533
    :goto_24
    return-object v6

    .line 1534
    :cond_2d
    move-object v7, v3

    .line 1535
    move-object v3, v4

    .line 1536
    move-object v0, v9

    .line 1537
    move-object v8, v11

    .line 1538
    move-object v4, v14

    .line 1539
    :goto_25
    sget-object v9, Lqj5;->a:Ljava/util/Set;

    .line 1540
    .line 1541
    check-cast v4, Lmj5;

    .line 1542
    .line 1543
    iget-object v4, v4, Lmj5;->a:Ljava/lang/String;

    .line 1544
    .line 1545
    invoke-static {v4}, Lqj5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v4

    .line 1549
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v9

    .line 1553
    if-nez v9, :cond_2e

    .line 1554
    .line 1555
    new-instance v9, Ljava/util/ArrayList;

    .line 1556
    .line 1557
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1558
    .line 1559
    .line 1560
    invoke-interface {v0, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    :cond_2e
    check-cast v9, Ljava/util/Collection;

    .line 1564
    .line 1565
    invoke-interface {v9, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1566
    .line 1567
    .line 1568
    invoke-interface {v8, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    iget v3, v1, Lm10;->q:I

    .line 1572
    .line 1573
    add-int/lit8 v4, v3, 0x1

    .line 1574
    .line 1575
    iput v4, v1, Lm10;->q:I

    .line 1576
    .line 1577
    invoke-static {v3}, Ltt3;->q0(I)Ljava/lang/Integer;

    .line 1578
    .line 1579
    .line 1580
    move-object v9, v0

    .line 1581
    move-object v4, v13

    .line 1582
    move-object v0, v15

    .line 1583
    goto/16 :goto_21

    .line 1584
    .line 1585
    :goto_26
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1586
    .line 1587
    .line 1588
    move-result v3

    .line 1589
    int-to-long v10, v3

    .line 1590
    invoke-virtual {v1, v10, v11}, Lm10;->a(J)V

    .line 1591
    .line 1592
    .line 1593
    move-object v11, v6

    .line 1594
    move-object v6, v8

    .line 1595
    move-object v8, v9

    .line 1596
    move-object/from16 v9, v18

    .line 1597
    .line 1598
    move-object/from16 v10, v26

    .line 1599
    .line 1600
    move-wide/from16 v12, v27

    .line 1601
    .line 1602
    move-object/from16 v14, v30

    .line 1603
    .line 1604
    const/16 v16, 0x0

    .line 1605
    .line 1606
    goto/16 :goto_3

    .line 1607
    .line 1608
    :cond_2f
    invoke-static {}, Lk91;->d()V

    .line 1609
    .line 1610
    .line 1611
    const/16 v16, 0x0

    .line 1612
    .line 1613
    return-object v16

    .line 1614
    :cond_30
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1615
    .line 1616
    return-object v0
.end method

.method public final h(Ljava/util/Map;Lfk1;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lg10;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lg10;

    .line 11
    .line 12
    iget v3, v2, Lg10;->o0:I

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
    iput v3, v2, Lg10;->o0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lg10;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lg10;-><init>(Lm10;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lg10;->m0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lg10;->o0:I

    .line 32
    .line 33
    sget-object v6, Lge2;->X:Lge2;

    .line 34
    .line 35
    const/4 v7, 0x3

    .line 36
    const/4 v8, 0x0

    .line 37
    iget-object v9, v1, Lm10;->a:Lxd5;

    .line 38
    .line 39
    iget-object v10, v1, Lm10;->b:Lka4;

    .line 40
    .line 41
    const/4 v11, 0x2

    .line 42
    const/4 v12, 0x1

    .line 43
    const/16 v13, 0x1f4

    .line 44
    .line 45
    const/4 v14, 0x0

    .line 46
    sget-object v15, Ljm1;->X:Ljm1;

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    if-eq v3, v12, :cond_3

    .line 51
    .line 52
    if-eq v3, v11, :cond_2

    .line 53
    .line 54
    if-ne v3, v7, :cond_1

    .line 55
    .line 56
    iget-object v3, v2, Lg10;->l0:Ljava/util/Iterator;

    .line 57
    .line 58
    iget-object v4, v2, Lg10;->k0:Ljava/util/Iterator;

    .line 59
    .line 60
    check-cast v4, Ljava/util/List;

    .line 61
    .line 62
    iget-object v4, v2, Lg10;->i0:Ljava/util/Iterator;

    .line 63
    .line 64
    check-cast v4, Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move v0, v7

    .line 70
    move v5, v12

    .line 71
    move-object v6, v14

    .line 72
    goto/16 :goto_11

    .line 73
    .line 74
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v14

    .line 80
    :cond_2
    iget-object v3, v2, Lg10;->l0:Ljava/util/Iterator;

    .line 81
    .line 82
    check-cast v3, Ljava/util/List;

    .line 83
    .line 84
    iget-object v3, v2, Lg10;->k0:Ljava/util/Iterator;

    .line 85
    .line 86
    iget-object v4, v2, Lg10;->j0:Ljava/util/Map;

    .line 87
    .line 88
    iget-object v5, v2, Lg10;->i0:Ljava/util/Iterator;

    .line 89
    .line 90
    check-cast v5, Ljava/util/List;

    .line 91
    .line 92
    iget-object v5, v2, Lg10;->h0:Ljava/util/Map;

    .line 93
    .line 94
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v7, v2

    .line 98
    move-object v8, v3

    .line 99
    move-object v3, v4

    .line 100
    move-object v4, v5

    .line 101
    move v2, v11

    .line 102
    goto/16 :goto_e

    .line 103
    .line 104
    :cond_3
    iget-object v3, v2, Lg10;->j0:Ljava/util/Map;

    .line 105
    .line 106
    check-cast v3, Ljava/util/List;

    .line 107
    .line 108
    iget-object v3, v2, Lg10;->i0:Ljava/util/Iterator;

    .line 109
    .line 110
    iget-object v4, v2, Lg10;->h0:Ljava/util/Map;

    .line 111
    .line 112
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v0, v4

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lrj5;->h0:Lrj5;

    .line 121
    .line 122
    iput-object v0, v1, Lm10;->p:Lrj5;

    .line 123
    .line 124
    invoke-virtual {v1}, Lm10;->c()F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    new-instance v4, Ljava/lang/Float;

    .line 129
    .line 130
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 131
    .line 132
    .line 133
    iget-object v3, v1, Lm10;->f:Li;

    .line 134
    .line 135
    invoke-virtual {v3, v0, v4}, Li;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/Iterable;

    .line 143
    .line 144
    new-instance v3, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_6

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    move-object v5, v4

    .line 164
    check-cast v5, Lzy5;

    .line 165
    .line 166
    iget-object v7, v5, Lzy5;->d:Ljava/lang/Long;

    .line 167
    .line 168
    if-eqz v7, :cond_5

    .line 169
    .line 170
    iget-boolean v7, v5, Lzy5;->e:Z

    .line 171
    .line 172
    if-nez v7, :cond_5

    .line 173
    .line 174
    iget-object v5, v5, Lzy5;->b:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v5}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-nez v5, :cond_5

    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_5
    const/4 v7, 0x3

    .line 186
    goto :goto_1

    .line 187
    :cond_6
    invoke-static {v3, v13}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move-object v3, v0

    .line 196
    move-object/from16 v0, p1

    .line 197
    .line 198
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_8

    .line 203
    .line 204
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Ljava/util/List;

    .line 209
    .line 210
    iget-object v5, v2, Lfk1;->Y:Lzl1;

    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v5}, Ly12;->T(Lzl1;)V

    .line 216
    .line 217
    .line 218
    new-instance v5, Lh10;

    .line 219
    .line 220
    invoke-direct {v5, v1, v4, v14, v8}, Lh10;-><init>(Lm10;Ljava/util/List;Lek1;B)V

    .line 221
    .line 222
    .line 223
    iput-object v0, v2, Lg10;->h0:Ljava/util/Map;

    .line 224
    .line 225
    iput-object v3, v2, Lg10;->i0:Ljava/util/Iterator;

    .line 226
    .line 227
    iput-object v14, v2, Lg10;->j0:Ljava/util/Map;

    .line 228
    .line 229
    iput v12, v2, Lg10;->o0:I

    .line 230
    .line 231
    invoke-virtual {v10, v5, v2}, Lka4;->D(Lh13;Lfk1;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    if-ne v4, v15, :cond_7

    .line 236
    .line 237
    goto/16 :goto_12

    .line 238
    .line 239
    :cond_8
    invoke-virtual {v9}, Lxd5;->H()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    if-nez v3, :cond_9

    .line 244
    .line 245
    move-object v3, v6

    .line 246
    goto :goto_3

    .line 247
    :cond_9
    const-string v24, "isUploaded"

    .line 248
    .line 249
    const-string v25, "isLocal"

    .line 250
    .line 251
    const-string v16, "id"

    .line 252
    .line 253
    const-string v17, "title"

    .line 254
    .line 255
    const-string v18, "playlistId"

    .line 256
    .line 257
    const-string v19, "year"

    .line 258
    .line 259
    const-string v20, "thumbnailUrl"

    .line 260
    .line 261
    const-string v21, "songCount"

    .line 262
    .line 263
    const-string v22, "bookmarkedAt"

    .line 264
    .line 265
    const-string v23, "likedDate"

    .line 266
    .line 267
    filled-new-array/range {v16 .. v25}, [Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    const-string v5, "album"

    .line 272
    .line 273
    invoke-virtual {v9, v4, v5}, Lxd5;->I([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v9, v13, v5, v4, v3}, Lxd5;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltt;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    new-instance v4, Lw10;

    .line 282
    .line 283
    invoke-direct {v4, v11}, Lw10;-><init>(B)V

    .line 284
    .line 285
    .line 286
    invoke-static {v3, v4}, Lnx7;->d0(Ltt;Lh13;)Lrr2;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v3}, Lnx7;->i0(Lgx7;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    :goto_3
    new-instance v4, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_b

    .line 308
    .line 309
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    move-object v7, v5

    .line 314
    check-cast v7, Lyy5;

    .line 315
    .line 316
    iget-boolean v12, v7, Lyy5;->i:Z

    .line 317
    .line 318
    if-nez v12, :cond_a

    .line 319
    .line 320
    iget-object v12, v7, Lyy5;->b:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v12}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    if-nez v12, :cond_a

    .line 327
    .line 328
    iget-object v7, v7, Lyy5;->g:Ljava/lang/Long;

    .line 329
    .line 330
    if-eqz v7, :cond_a

    .line 331
    .line 332
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    :cond_a
    const/4 v12, 0x1

    .line 336
    goto :goto_4

    .line 337
    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    .line 338
    .line 339
    const/16 v5, 0xa

    .line 340
    .line 341
    invoke-static {v4, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    move v7, v8

    .line 353
    :goto_5
    if-ge v7, v5, :cond_c

    .line 354
    .line 355
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    add-int/lit8 v7, v7, 0x1

    .line 360
    .line 361
    check-cast v12, Lyy5;

    .line 362
    .line 363
    iget-object v12, v12, Lyy5;->a:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_c
    const-string v5, "album_artist_map"

    .line 370
    .line 371
    invoke-virtual {v9, v5}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    const-string v7, "albumId"

    .line 376
    .line 377
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    if-eqz v12, :cond_d

    .line 382
    .line 383
    const-string v12, "artistId"

    .line 384
    .line 385
    invoke-interface {v5, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v17

    .line 389
    if-eqz v17, :cond_d

    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v17

    .line 395
    if-eqz v17, :cond_e

    .line 396
    .line 397
    :cond_d
    move-object/from16 v20, v0

    .line 398
    .line 399
    move-object/from16 v22, v2

    .line 400
    .line 401
    goto/16 :goto_c

    .line 402
    .line 403
    :cond_e
    const-string v8, "order"

    .line 404
    .line 405
    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_f

    .line 410
    .line 411
    const-string v5, "\"albumId\", \"order\", rowid"

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_f
    const-string v5, "\"albumId\", rowid"

    .line 415
    .line 416
    :goto_6
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 417
    .line 418
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-static {v3}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-static {v3}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-static {v3, v13}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    const/4 v14, 0x0

    .line 438
    :goto_7
    if-ge v14, v11, :cond_16

    .line 439
    .line 440
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v20

    .line 444
    add-int/lit8 v14, v14, 0x1

    .line 445
    .line 446
    move-object/from16 v13, v20

    .line 447
    .line 448
    check-cast v13, Ljava/util/List;

    .line 449
    .line 450
    move-object/from16 v20, v0

    .line 451
    .line 452
    iget-object v0, v9, Lxd5;->Y:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lij;

    .line 455
    .line 456
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 457
    .line 458
    .line 459
    move-result v22

    .line 460
    invoke-static/range {v22 .. v22}, Lxd5;->t(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    move-object/from16 v22, v2

    .line 465
    .line 466
    const-string v2, "SELECT \"albumId\", \"artistId\" FROM \"album_artist_map\" WHERE \"albumId\" IN ("

    .line 467
    .line 468
    move-object/from16 p1, v3

    .line 469
    .line 470
    const-string v3, ") ORDER BY "

    .line 471
    .line 472
    invoke-static {v2, v1, v3, v5}, Lum2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v0, v1, v13}, Lij;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    const/4 v2, 0x0

    .line 485
    :goto_8
    if-ge v2, v1, :cond_15

    .line 486
    .line 487
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    add-int/lit8 v2, v2, 0x1

    .line 492
    .line 493
    check-cast v3, Ljava/util/Map;

    .line 494
    .line 495
    invoke-static {v7, v3}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v13

    .line 499
    if-nez v13, :cond_10

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_10
    invoke-static {v12, v3}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    if-eqz v3, :cond_12

    .line 507
    .line 508
    invoke-static {v3}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 509
    .line 510
    .line 511
    move-result v23

    .line 512
    if-nez v23, :cond_11

    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_11
    const/4 v3, 0x0

    .line 516
    :goto_9
    if-nez v3, :cond_13

    .line 517
    .line 518
    :cond_12
    move-object/from16 v24, v0

    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_13
    invoke-virtual {v8, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v23

    .line 525
    if-nez v23, :cond_14

    .line 526
    .line 527
    move-object/from16 v24, v0

    .line 528
    .line 529
    new-instance v0, Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 532
    .line 533
    .line 534
    invoke-interface {v8, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-object/from16 v23, v0

    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_14
    move-object/from16 v24, v0

    .line 541
    .line 542
    :goto_a
    move-object/from16 v0, v23

    .line 543
    .line 544
    check-cast v0, Ljava/util/Collection;

    .line 545
    .line 546
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    :goto_b
    move-object/from16 v0, v24

    .line 550
    .line 551
    goto :goto_8

    .line 552
    :cond_15
    const/16 v13, 0x1f4

    .line 553
    .line 554
    move-object/from16 v1, p0

    .line 555
    .line 556
    move-object/from16 v3, p1

    .line 557
    .line 558
    move-object/from16 v0, v20

    .line 559
    .line 560
    move-object/from16 v2, v22

    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_16
    move-object/from16 v20, v0

    .line 564
    .line 565
    move-object/from16 v22, v2

    .line 566
    .line 567
    move v0, v13

    .line 568
    goto :goto_d

    .line 569
    :goto_c
    sget-object v8, Lhe2;->X:Lhe2;

    .line 570
    .line 571
    const/16 v0, 0x1f4

    .line 572
    .line 573
    :goto_d
    invoke-static {v4, v0}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    move-object v3, v8

    .line 582
    move-object/from16 v4, v20

    .line 583
    .line 584
    move-object/from16 v7, v22

    .line 585
    .line 586
    move-object v8, v0

    .line 587
    :cond_17
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_18

    .line 592
    .line 593
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    move-object v2, v0

    .line 598
    check-cast v2, Ljava/util/List;

    .line 599
    .line 600
    iget-object v0, v7, Lfk1;->Y:Lzl1;

    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-static {v0}, Ly12;->T(Lzl1;)V

    .line 606
    .line 607
    .line 608
    new-instance v0, Lf10;

    .line 609
    .line 610
    const/4 v5, 0x0

    .line 611
    move-object/from16 v1, p0

    .line 612
    .line 613
    invoke-direct/range {v0 .. v5}, Lf10;-><init>(Lm10;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lek1;)V

    .line 614
    .line 615
    .line 616
    iput-object v4, v7, Lg10;->h0:Ljava/util/Map;

    .line 617
    .line 618
    const/4 v2, 0x0

    .line 619
    iput-object v2, v7, Lg10;->i0:Ljava/util/Iterator;

    .line 620
    .line 621
    iput-object v3, v7, Lg10;->j0:Ljava/util/Map;

    .line 622
    .line 623
    iput-object v8, v7, Lg10;->k0:Ljava/util/Iterator;

    .line 624
    .line 625
    iput-object v2, v7, Lg10;->l0:Ljava/util/Iterator;

    .line 626
    .line 627
    const/4 v2, 0x2

    .line 628
    iput v2, v7, Lg10;->o0:I

    .line 629
    .line 630
    invoke-virtual {v10, v0, v7}, Lka4;->D(Lh13;Lfk1;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    if-ne v0, v15, :cond_17

    .line 635
    .line 636
    goto/16 :goto_12

    .line 637
    .line 638
    :cond_18
    move-object/from16 v1, p0

    .line 639
    .line 640
    const-string v0, "podcast"

    .line 641
    .line 642
    invoke-virtual {v9, v0}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    const-string v3, "bookmarkedAt"

    .line 647
    .line 648
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-nez v2, :cond_19

    .line 653
    .line 654
    goto :goto_f

    .line 655
    :cond_19
    const-string v26, "channelId"

    .line 656
    .line 657
    const-string v27, "bookmarkedAt"

    .line 658
    .line 659
    const-string v22, "id"

    .line 660
    .line 661
    const-string v23, "title"

    .line 662
    .line 663
    const-string v24, "author"

    .line 664
    .line 665
    const-string v25, "thumbnailUrl"

    .line 666
    .line 667
    filled-new-array/range {v22 .. v27}, [Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-virtual {v9, v2, v0}, Lxd5;->I([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    const-string v3, "\"bookmarkedAt\" IS NOT NULL"

    .line 676
    .line 677
    const/16 v4, 0x1f4

    .line 678
    .line 679
    invoke-virtual {v9, v4, v0, v2, v3}, Lxd5;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltt;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    new-instance v2, Lw10;

    .line 684
    .line 685
    const/4 v3, 0x5

    .line 686
    invoke-direct {v2, v3}, Lw10;-><init>(B)V

    .line 687
    .line 688
    .line 689
    invoke-static {v0, v2}, Lnx7;->d0(Ltt;Lh13;)Lrr2;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-static {v0}, Lnx7;->i0(Lgx7;)Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    :goto_f
    sget-object v0, Lqj5;->a:Ljava/util/Set;

    .line 698
    .line 699
    new-instance v0, Ljava/util/ArrayList;

    .line 700
    .line 701
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 702
    .line 703
    .line 704
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    :cond_1a
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    if-eqz v3, :cond_1b

    .line 713
    .line 714
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    move-object v4, v3

    .line 719
    check-cast v4, Lfz5;

    .line 720
    .line 721
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    iget-object v5, v4, Lfz5;->a:Ljava/lang/String;

    .line 725
    .line 726
    const-string v6, "MPSP"

    .line 727
    .line 728
    const/4 v8, 0x0

    .line 729
    invoke-static {v5, v6, v8}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    if-eqz v5, :cond_1a

    .line 734
    .line 735
    iget-object v5, v4, Lfz5;->b:Ljava/lang/String;

    .line 736
    .line 737
    invoke-static {v5}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    if-nez v5, :cond_1a

    .line 742
    .line 743
    iget-object v4, v4, Lfz5;->f:Ljava/lang/Long;

    .line 744
    .line 745
    if-eqz v4, :cond_1a

    .line 746
    .line 747
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    goto :goto_10

    .line 751
    :cond_1b
    const/16 v4, 0x1f4

    .line 752
    .line 753
    invoke-static {v0, v4}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    move-object v3, v0

    .line 762
    move-object v2, v7

    .line 763
    :cond_1c
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-eqz v0, :cond_1d

    .line 768
    .line 769
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    check-cast v0, Ljava/util/List;

    .line 774
    .line 775
    new-instance v4, Lh10;

    .line 776
    .line 777
    const/4 v5, 0x1

    .line 778
    const/4 v6, 0x0

    .line 779
    invoke-direct {v4, v1, v0, v6, v5}, Lh10;-><init>(Lm10;Ljava/util/List;Lek1;B)V

    .line 780
    .line 781
    .line 782
    iput-object v6, v2, Lg10;->h0:Ljava/util/Map;

    .line 783
    .line 784
    iput-object v6, v2, Lg10;->i0:Ljava/util/Iterator;

    .line 785
    .line 786
    iput-object v6, v2, Lg10;->j0:Ljava/util/Map;

    .line 787
    .line 788
    iput-object v6, v2, Lg10;->k0:Ljava/util/Iterator;

    .line 789
    .line 790
    iput-object v3, v2, Lg10;->l0:Ljava/util/Iterator;

    .line 791
    .line 792
    const/4 v0, 0x3

    .line 793
    iput v0, v2, Lg10;->o0:I

    .line 794
    .line 795
    invoke-virtual {v10, v4, v2}, Lka4;->D(Lh13;Lfk1;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    if-ne v4, v15, :cond_1c

    .line 800
    .line 801
    :goto_12
    return-object v15

    .line 802
    :cond_1d
    sget-object v0, Ldj9;->a:Ldj9;

    .line 803
    .line 804
    return-object v0
.end method

.method public final i(Ljava/util/Map;Ljava/util/Set;Ljava/util/HashSet;Lfk1;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v1, v0, Lj10;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lj10;

    .line 11
    .line 12
    iget v3, v1, Lj10;->r0:I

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
    iput v3, v1, Lj10;->r0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lj10;

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lj10;-><init>(Lm10;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lj10;->p0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v1, Lj10;->r0:I

    .line 32
    .line 33
    iget-object v6, v2, Lm10;->b:Lka4;

    .line 34
    .line 35
    const/16 v7, 0x1f4

    .line 36
    .line 37
    iget-object v8, v2, Lm10;->a:Lxd5;

    .line 38
    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x1

    .line 42
    sget-object v12, Ljm1;->X:Ljm1;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    if-eq v3, v11, :cond_2

    .line 47
    .line 48
    if-ne v3, v9, :cond_1

    .line 49
    .line 50
    iget-object v3, v1, Lj10;->m0:Ljava/util/List;

    .line 51
    .line 52
    iget-object v4, v1, Lj10;->l0:Ljava/util/Iterator;

    .line 53
    .line 54
    iget-object v5, v1, Lj10;->k0:Ljava/util/Map;

    .line 55
    .line 56
    iget-object v13, v1, Lj10;->j0:Ljava/util/Set;

    .line 57
    .line 58
    check-cast v13, Ljava/util/Set;

    .line 59
    .line 60
    iget-object v14, v1, Lj10;->i0:Ljava/util/Set;

    .line 61
    .line 62
    check-cast v14, Ljava/util/Set;

    .line 63
    .line 64
    iget-object v15, v1, Lj10;->h0:Ljava/util/Map;

    .line 65
    .line 66
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move v7, v9

    .line 70
    move-object v9, v3

    .line 71
    move v3, v7

    .line 72
    move-object v7, v6

    .line 73
    move-object/from16 v25, v8

    .line 74
    .line 75
    move-object v8, v12

    .line 76
    move-object v6, v1

    .line 77
    move-object v1, v10

    .line 78
    goto/16 :goto_21

    .line 79
    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v10

    .line 86
    :cond_2
    iget-object v3, v1, Lj10;->o0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Ljava/util/Map;

    .line 89
    .line 90
    iget-object v4, v1, Lj10;->n0:Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v5, v1, Lj10;->m0:Ljava/util/List;

    .line 93
    .line 94
    iget-object v13, v1, Lj10;->l0:Ljava/util/Iterator;

    .line 95
    .line 96
    iget-object v14, v1, Lj10;->j0:Ljava/util/Set;

    .line 97
    .line 98
    check-cast v14, Ljava/util/Set;

    .line 99
    .line 100
    iget-object v15, v1, Lj10;->i0:Ljava/util/Set;

    .line 101
    .line 102
    check-cast v15, Ljava/util/Set;

    .line 103
    .line 104
    iget-object v9, v1, Lj10;->h0:Ljava/util/Map;

    .line 105
    .line 106
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v7, v6

    .line 110
    move-object/from16 v25, v8

    .line 111
    .line 112
    move v6, v11

    .line 113
    move-object v8, v12

    .line 114
    goto/16 :goto_1b

    .line 115
    .line 116
    :cond_3
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lrj5;->Y:Lrj5;

    .line 120
    .line 121
    iput-object v0, v2, Lm10;->p:Lrj5;

    .line 122
    .line 123
    const-string v0, "song"

    .line 124
    .line 125
    invoke-virtual {v8, v0}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-string v4, "id"

    .line 130
    .line 131
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_4

    .line 136
    .line 137
    sget-object v0, Lke2;->a:Lke2;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    const-string v29, "isVideo"

    .line 141
    .line 142
    const-string v30, "isEpisode"

    .line 143
    .line 144
    const-string v13, "id"

    .line 145
    .line 146
    const-string v14, "title"

    .line 147
    .line 148
    const-string v15, "duration"

    .line 149
    .line 150
    const-string v16, "thumbnailUrl"

    .line 151
    .line 152
    const-string v17, "albumId"

    .line 153
    .line 154
    const-string v18, "albumName"

    .line 155
    .line 156
    const-string v19, "explicit"

    .line 157
    .line 158
    const-string v20, "liked"

    .line 159
    .line 160
    const-string v21, "likedDate"

    .line 161
    .line 162
    const-string v22, "inLibrary"

    .line 163
    .line 164
    const-string v23, "dateDownload"

    .line 165
    .line 166
    const-string v24, "isDownloaded"

    .line 167
    .line 168
    const-string v25, "isLocal"

    .line 169
    .line 170
    const-string v26, "lyricsOffset"

    .line 171
    .line 172
    const-string v27, "romanizeLyrics"

    .line 173
    .line 174
    const-string v28, "isUploaded"

    .line 175
    .line 176
    filled-new-array/range {v13 .. v30}, [Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v8, v4, v0}, Lxd5;->I([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    const-string v5, "liked"

    .line 185
    .line 186
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-virtual {v8, v7, v0, v4, v10}, Lxd5;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltt;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v4, Lx10;

    .line 195
    .line 196
    invoke-direct {v4, v11, v3}, Lx10;-><init>(BZ)V

    .line 197
    .line 198
    .line 199
    new-instance v3, Lee9;

    .line 200
    .line 201
    invoke-direct {v3, v0, v4}, Lee9;-><init>(Lgx7;Lh13;)V

    .line 202
    .line 203
    .line 204
    move-object v0, v3

    .line 205
    :goto_1
    invoke-interface {v0}, Lgx7;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move-object/from16 v3, p3

    .line 210
    .line 211
    move-object v13, v0

    .line 212
    move-object v4, v1

    .line 213
    move-object v5, v10

    .line 214
    move-object/from16 v0, p1

    .line 215
    .line 216
    move-object/from16 v1, p2

    .line 217
    .line 218
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_31

    .line 223
    .line 224
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    check-cast v9, Ljava/util/List;

    .line 229
    .line 230
    iget-object v14, v4, Lfk1;->Y:Lzl1;

    .line 231
    .line 232
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v14}, Ly12;->T(Lzl1;)V

    .line 236
    .line 237
    .line 238
    new-instance v14, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    new-instance v15, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v16

    .line 252
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v17

    .line 256
    const/16 v18, 0x0

    .line 257
    .line 258
    if-eqz v17, :cond_15

    .line 259
    .line 260
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v17

    .line 264
    move-object/from16 v11, v17

    .line 265
    .line 266
    check-cast v11, Lhz5;

    .line 267
    .line 268
    iget v10, v11, Lhz5;->m:I

    .line 269
    .line 270
    iget-boolean v7, v11, Lhz5;->n:Z

    .line 271
    .line 272
    move-object/from16 p1, v5

    .line 273
    .line 274
    iget-object v5, v11, Lhz5;->a:Ljava/lang/String;

    .line 275
    .line 276
    if-nez v10, :cond_5

    .line 277
    .line 278
    if-nez v7, :cond_6

    .line 279
    .line 280
    :cond_5
    move/from16 v21, v7

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_6
    move-object/from16 v21, v12

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :goto_4
    new-instance v7, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-direct {v7, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    move-object/from16 v21, v12

    .line 296
    .line 297
    new-instance v12, Lg76;

    .line 298
    .line 299
    invoke-direct {v12, v7, v10}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object v7, v2, Lm10;->l:Ljava/util/HashMap;

    .line 303
    .line 304
    invoke-virtual {v7, v5, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    :goto_5
    iget-boolean v7, v11, Lhz5;->l:Z

    .line 308
    .line 309
    if-eqz v7, :cond_7

    .line 310
    .line 311
    iget-object v7, v2, Lm10;->j:Ljava/util/HashSet;

    .line 312
    .line 313
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_7
    iget-boolean v7, v11, Lhz5;->k:Z

    .line 318
    .line 319
    if-eqz v7, :cond_8

    .line 320
    .line 321
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :cond_8
    :goto_6
    sget-object v7, Lqj5;->a:Ljava/util/Set;

    .line 325
    .line 326
    sget-object v7, Lgj5;->X:Lgj5;

    .line 327
    .line 328
    iget-object v10, v2, Lm10;->c:Ljava/util/Set;

    .line 329
    .line 330
    invoke-interface {v10, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-eqz v7, :cond_9

    .line 335
    .line 336
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-eqz v7, :cond_9

    .line 341
    .line 342
    const/4 v7, 0x1

    .line 343
    goto :goto_7

    .line 344
    :cond_9
    move/from16 v7, v18

    .line 345
    .line 346
    :goto_7
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    iget-object v12, v11, Lhz5;->j:Ljava/lang/Long;

    .line 351
    .line 352
    move-object/from16 v22, v1

    .line 353
    .line 354
    sget-object v1, Lgj5;->Y:Lgj5;

    .line 355
    .line 356
    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    move/from16 p2, v5

    .line 361
    .line 362
    move-object/from16 v23, v6

    .line 363
    .line 364
    iget-wide v5, v2, Lm10;->h:J

    .line 365
    .line 366
    if-eqz v1, :cond_c

    .line 367
    .line 368
    iget-boolean v1, v11, Lhz5;->h:Z

    .line 369
    .line 370
    if-eqz v1, :cond_c

    .line 371
    .line 372
    iget-object v1, v11, Lhz5;->i:Ljava/lang/Long;

    .line 373
    .line 374
    if-eqz v1, :cond_a

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 377
    .line 378
    .line 379
    move-result-wide v24

    .line 380
    goto :goto_8

    .line 381
    :cond_a
    if-eqz v12, :cond_b

    .line 382
    .line 383
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 384
    .line 385
    .line 386
    move-result-wide v24

    .line 387
    goto :goto_8

    .line 388
    :cond_b
    move-wide/from16 v24, v5

    .line 389
    .line 390
    :goto_8
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    :goto_9
    move-object/from16 v24, v3

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_c
    const/4 v1, 0x0

    .line 398
    goto :goto_9

    .line 399
    :goto_a
    sget-object v3, Lgj5;->Z:Lgj5;

    .line 400
    .line 401
    invoke-interface {v10, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_d

    .line 406
    .line 407
    move-object v3, v12

    .line 408
    goto :goto_b

    .line 409
    :cond_d
    const/4 v3, 0x0

    .line 410
    :goto_b
    if-eqz v1, :cond_f

    .line 411
    .line 412
    if-eqz v12, :cond_e

    .line 413
    .line 414
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 415
    .line 416
    .line 417
    move-result-wide v25

    .line 418
    goto :goto_c

    .line 419
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 420
    .line 421
    .line 422
    move-result-wide v25

    .line 423
    :goto_c
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    invoke-static {v3, v10}, Lqj5;->d(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    :cond_f
    if-eqz v7, :cond_11

    .line 432
    .line 433
    if-eqz v12, :cond_10

    .line 434
    .line 435
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 436
    .line 437
    .line 438
    move-result-wide v5

    .line 439
    :cond_10
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-static {v3, v5}, Lqj5;->d(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    :cond_11
    new-instance v5, Lpj5;

    .line 448
    .line 449
    if-nez v1, :cond_13

    .line 450
    .line 451
    if-nez v3, :cond_13

    .line 452
    .line 453
    if-nez v7, :cond_13

    .line 454
    .line 455
    if-eqz p2, :cond_12

    .line 456
    .line 457
    goto :goto_d

    .line 458
    :cond_12
    move/from16 v6, v18

    .line 459
    .line 460
    goto :goto_e

    .line 461
    :cond_13
    :goto_d
    const/4 v6, 0x1

    .line 462
    :goto_e
    invoke-direct {v5, v1, v3, v6}, Lpj5;-><init>(Ljava/lang/Long;Ljava/lang/Long;Z)V

    .line 463
    .line 464
    .line 465
    if-eqz v6, :cond_14

    .line 466
    .line 467
    new-instance v1, Lg76;

    .line 468
    .line 469
    invoke-direct {v1, v11, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    :cond_14
    move-object/from16 v5, p1

    .line 476
    .line 477
    move-object/from16 v12, v21

    .line 478
    .line 479
    move-object/from16 v1, v22

    .line 480
    .line 481
    move-object/from16 v6, v23

    .line 482
    .line 483
    move-object/from16 v3, v24

    .line 484
    .line 485
    const/16 v7, 0x1f4

    .line 486
    .line 487
    const/4 v10, 0x0

    .line 488
    const/4 v11, 0x1

    .line 489
    goto/16 :goto_3

    .line 490
    .line 491
    :cond_15
    move-object/from16 v22, v1

    .line 492
    .line 493
    move-object/from16 v24, v3

    .line 494
    .line 495
    move-object/from16 p1, v5

    .line 496
    .line 497
    move-object/from16 v23, v6

    .line 498
    .line 499
    move-object/from16 v21, v12

    .line 500
    .line 501
    new-instance v1, Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    move/from16 v5, v18

    .line 511
    .line 512
    :cond_16
    :goto_f
    if-ge v5, v3, :cond_17

    .line 513
    .line 514
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    add-int/lit8 v5, v5, 0x1

    .line 519
    .line 520
    move-object v7, v6

    .line 521
    check-cast v7, Lg76;

    .line 522
    .line 523
    iget-object v7, v7, Lg76;->X:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v7, Lhz5;

    .line 526
    .line 527
    iget-boolean v7, v7, Lhz5;->l:Z

    .line 528
    .line 529
    if-nez v7, :cond_16

    .line 530
    .line 531
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    goto :goto_f

    .line 535
    :cond_17
    new-instance v3, Ljava/util/ArrayList;

    .line 536
    .line 537
    const/16 v5, 0xa

    .line 538
    .line 539
    invoke-static {v1, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    move/from16 v7, v18

    .line 551
    .line 552
    :goto_10
    if-ge v7, v6, :cond_18

    .line 553
    .line 554
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    add-int/lit8 v7, v7, 0x1

    .line 559
    .line 560
    check-cast v10, Lg76;

    .line 561
    .line 562
    iget-object v10, v10, Lg76;->X:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v10, Lhz5;

    .line 565
    .line 566
    iget-object v10, v10, Lhz5;->a:Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    goto :goto_10

    .line 572
    :cond_18
    new-instance v1, Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-static {v15, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    move/from16 v6, v18

    .line 586
    .line 587
    :goto_11
    if-ge v6, v5, :cond_19

    .line 588
    .line 589
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    add-int/lit8 v6, v6, 0x1

    .line 594
    .line 595
    check-cast v7, Lhz5;

    .line 596
    .line 597
    iget-object v7, v7, Lhz5;->a:Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    goto :goto_11

    .line 603
    :cond_19
    invoke-static {v3, v1}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-static {v1}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-static {v1}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    const-string v3, "song_artist_map"

    .line 616
    .line 617
    invoke-virtual {v8, v3}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    const-string v5, "songId"

    .line 622
    .line 623
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    if-eqz v6, :cond_1a

    .line 628
    .line 629
    const-string v6, "artistId"

    .line 630
    .line 631
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    if-eqz v7, :cond_1a

    .line 636
    .line 637
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 638
    .line 639
    .line 640
    move-result v7

    .line 641
    if-eqz v7, :cond_1b

    .line 642
    .line 643
    :cond_1a
    move-object/from16 v25, v8

    .line 644
    .line 645
    goto/16 :goto_18

    .line 646
    .line 647
    :cond_1b
    const-string v7, "position"

    .line 648
    .line 649
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    if-eqz v3, :cond_1c

    .line 654
    .line 655
    const-string v3, "\"songId\", \"position\", rowid"

    .line 656
    .line 657
    goto :goto_12

    .line 658
    :cond_1c
    const-string v3, "\"songId\", rowid"

    .line 659
    .line 660
    :goto_12
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 661
    .line 662
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 663
    .line 664
    .line 665
    invoke-static {v1}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-static {v1}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    const/16 v10, 0x1f4

    .line 674
    .line 675
    invoke-static {v1, v10}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 680
    .line 681
    .line 682
    move-result v11

    .line 683
    move/from16 v12, v18

    .line 684
    .line 685
    :goto_13
    if-ge v12, v11, :cond_24

    .line 686
    .line 687
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v16

    .line 691
    add-int/lit8 v12, v12, 0x1

    .line 692
    .line 693
    move-object/from16 v10, v16

    .line 694
    .line 695
    check-cast v10, Ljava/util/List;

    .line 696
    .line 697
    move-object/from16 p2, v1

    .line 698
    .line 699
    iget-object v1, v8, Lxd5;->Y:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v1, Lij;

    .line 702
    .line 703
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 704
    .line 705
    .line 706
    move-result v16

    .line 707
    move-object/from16 v25, v8

    .line 708
    .line 709
    invoke-static/range {v16 .. v16}, Lxd5;->t(I)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    move/from16 p3, v11

    .line 714
    .line 715
    const-string v11, "SELECT \"songId\", \"artistId\" FROM \"song_artist_map\" WHERE \"songId\" IN ("

    .line 716
    .line 717
    move/from16 v16, v12

    .line 718
    .line 719
    const-string v12, ") ORDER BY "

    .line 720
    .line 721
    invoke-static {v11, v8, v12, v3}, Lum2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    invoke-virtual {v1, v8, v10}, Lij;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 730
    .line 731
    .line 732
    move-result v8

    .line 733
    move/from16 v10, v18

    .line 734
    .line 735
    :goto_14
    if-ge v10, v8, :cond_23

    .line 736
    .line 737
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v11

    .line 741
    add-int/lit8 v10, v10, 0x1

    .line 742
    .line 743
    check-cast v11, Ljava/util/Map;

    .line 744
    .line 745
    invoke-static {v5, v11}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v12

    .line 749
    if-nez v12, :cond_1d

    .line 750
    .line 751
    goto :goto_14

    .line 752
    :cond_1d
    invoke-static {v6, v11}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v11

    .line 756
    if-eqz v11, :cond_1f

    .line 757
    .line 758
    invoke-static {v11}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 759
    .line 760
    .line 761
    move-result-object v11

    .line 762
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v11

    .line 766
    if-eqz v11, :cond_1f

    .line 767
    .line 768
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 769
    .line 770
    .line 771
    move-result v26

    .line 772
    if-lez v26, :cond_1e

    .line 773
    .line 774
    goto :goto_15

    .line 775
    :cond_1e
    const/4 v11, 0x0

    .line 776
    :goto_15
    if-nez v11, :cond_20

    .line 777
    .line 778
    :cond_1f
    move-object/from16 v27, v1

    .line 779
    .line 780
    goto :goto_17

    .line 781
    :cond_20
    invoke-virtual {v7, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v26

    .line 785
    if-nez v26, :cond_21

    .line 786
    .line 787
    move-object/from16 v27, v1

    .line 788
    .line 789
    new-instance v1, Ljava/util/ArrayList;

    .line 790
    .line 791
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 792
    .line 793
    .line 794
    invoke-interface {v7, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-object/from16 v26, v1

    .line 798
    .line 799
    goto :goto_16

    .line 800
    :cond_21
    move-object/from16 v27, v1

    .line 801
    .line 802
    :goto_16
    move-object/from16 v1, v26

    .line 803
    .line 804
    check-cast v1, Ljava/util/List;

    .line 805
    .line 806
    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v12

    .line 810
    if-nez v12, :cond_22

    .line 811
    .line 812
    invoke-interface {v1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    :cond_22
    :goto_17
    move-object/from16 v1, v27

    .line 816
    .line 817
    goto :goto_14

    .line 818
    :cond_23
    move-object/from16 v1, p2

    .line 819
    .line 820
    move/from16 v11, p3

    .line 821
    .line 822
    move/from16 v12, v16

    .line 823
    .line 824
    move-object/from16 v8, v25

    .line 825
    .line 826
    const/16 v10, 0x1f4

    .line 827
    .line 828
    goto/16 :goto_13

    .line 829
    .line 830
    :cond_24
    move-object/from16 v25, v8

    .line 831
    .line 832
    move-object v3, v7

    .line 833
    goto :goto_19

    .line 834
    :goto_18
    sget-object v1, Lhe2;->X:Lhe2;

    .line 835
    .line 836
    move-object v3, v1

    .line 837
    :goto_19
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    if-eqz v5, :cond_26

    .line 849
    .line 850
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    check-cast v5, Lhz5;

    .line 858
    .line 859
    sget-object v6, Lqj5;->a:Ljava/util/Set;

    .line 860
    .line 861
    iget-object v6, v5, Lhz5;->a:Ljava/lang/String;

    .line 862
    .line 863
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    check-cast v6, Ljava/util/List;

    .line 868
    .line 869
    if-nez v6, :cond_25

    .line 870
    .line 871
    sget-object v6, Lge2;->X:Lge2;

    .line 872
    .line 873
    :cond_25
    const/4 v7, 0x0

    .line 874
    invoke-static {v5, v6, v0, v7, v7}, Lqj5;->j(Lhz5;Ljava/util/List;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;)Lxb8;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    iget-object v6, v2, Lm10;->m:Ljava/util/ArrayList;

    .line 879
    .line 880
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    goto :goto_1a

    .line 884
    :cond_26
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    if-eqz v1, :cond_27

    .line 889
    .line 890
    goto/16 :goto_1d

    .line 891
    .line 892
    :cond_27
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    move/from16 v5, v18

    .line 897
    .line 898
    :cond_28
    if-ge v5, v1, :cond_2c

    .line 899
    .line 900
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    add-int/lit8 v5, v5, 0x1

    .line 905
    .line 906
    check-cast v6, Lg76;

    .line 907
    .line 908
    iget-object v6, v6, Lg76;->X:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v6, Lhz5;

    .line 911
    .line 912
    iget-boolean v6, v6, Lhz5;->l:Z

    .line 913
    .line 914
    if-eqz v6, :cond_28

    .line 915
    .line 916
    if-nez p1, :cond_2c

    .line 917
    .line 918
    iput-object v0, v4, Lj10;->h0:Ljava/util/Map;

    .line 919
    .line 920
    move-object/from16 v1, v22

    .line 921
    .line 922
    check-cast v1, Ljava/util/Set;

    .line 923
    .line 924
    iput-object v1, v4, Lj10;->i0:Ljava/util/Set;

    .line 925
    .line 926
    move-object/from16 v1, v24

    .line 927
    .line 928
    check-cast v1, Ljava/util/Set;

    .line 929
    .line 930
    iput-object v1, v4, Lj10;->j0:Ljava/util/Set;

    .line 931
    .line 932
    const/4 v7, 0x0

    .line 933
    iput-object v7, v4, Lj10;->k0:Ljava/util/Map;

    .line 934
    .line 935
    iput-object v13, v4, Lj10;->l0:Ljava/util/Iterator;

    .line 936
    .line 937
    iput-object v9, v4, Lj10;->m0:Ljava/util/List;

    .line 938
    .line 939
    iput-object v14, v4, Lj10;->n0:Ljava/util/ArrayList;

    .line 940
    .line 941
    iput-object v3, v4, Lj10;->o0:Ljava/lang/Object;

    .line 942
    .line 943
    const/4 v6, 0x1

    .line 944
    iput v6, v4, Lj10;->r0:I

    .line 945
    .line 946
    move-object/from16 v7, v23

    .line 947
    .line 948
    invoke-virtual {v7, v4}, Lka4;->d(Lfk1;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    move-object/from16 v8, v21

    .line 953
    .line 954
    if-ne v1, v8, :cond_29

    .line 955
    .line 956
    goto/16 :goto_20

    .line 957
    .line 958
    :cond_29
    move-object v5, v9

    .line 959
    move-object/from16 v15, v22

    .line 960
    .line 961
    move-object v9, v0

    .line 962
    move-object v0, v1

    .line 963
    move-object v1, v4

    .line 964
    move-object v4, v14

    .line 965
    move-object/from16 v14, v24

    .line 966
    .line 967
    :goto_1b
    check-cast v0, Ljava/lang/Iterable;

    .line 968
    .line 969
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 970
    .line 971
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 972
    .line 973
    .line 974
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 979
    .line 980
    .line 981
    move-result v11

    .line 982
    if-eqz v11, :cond_2b

    .line 983
    .line 984
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v11

    .line 988
    move-object v12, v11

    .line 989
    check-cast v12, Lxb8;

    .line 990
    .line 991
    sget-object v16, Lqj5;->a:Ljava/util/Set;

    .line 992
    .line 993
    iget-object v12, v12, Lxb8;->b:Ljava/lang/String;

    .line 994
    .line 995
    invoke-static {v12}, Lqj5;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v12

    .line 999
    invoke-virtual {v10, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v16

    .line 1003
    if-nez v16, :cond_2a

    .line 1004
    .line 1005
    new-instance v6, Ljava/util/ArrayList;

    .line 1006
    .line 1007
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v10, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-object/from16 v16, v6

    .line 1014
    .line 1015
    :cond_2a
    move-object/from16 v6, v16

    .line 1016
    .line 1017
    check-cast v6, Ljava/util/List;

    .line 1018
    .line 1019
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    const/4 v6, 0x1

    .line 1023
    goto :goto_1c

    .line 1024
    :cond_2b
    move-object v6, v1

    .line 1025
    move-object v1, v4

    .line 1026
    move-object v4, v9

    .line 1027
    move-object v9, v5

    .line 1028
    goto :goto_1e

    .line 1029
    :cond_2c
    :goto_1d
    move-object/from16 v8, v21

    .line 1030
    .line 1031
    move-object/from16 v7, v23

    .line 1032
    .line 1033
    move-object/from16 v10, p1

    .line 1034
    .line 1035
    move-object v6, v4

    .line 1036
    move-object v1, v14

    .line 1037
    move-object/from16 v15, v22

    .line 1038
    .line 1039
    move-object/from16 v14, v24

    .line 1040
    .line 1041
    move-object v4, v0

    .line 1042
    :goto_1e
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    :cond_2d
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v5

    .line 1053
    if-eqz v5, :cond_2e

    .line 1054
    .line 1055
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    check-cast v5, Lg76;

    .line 1063
    .line 1064
    iget-object v5, v5, Lg76;->X:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v5, Lhz5;

    .line 1067
    .line 1068
    iget-boolean v11, v5, Lhz5;->l:Z

    .line 1069
    .line 1070
    if-eqz v11, :cond_2d

    .line 1071
    .line 1072
    if-eqz v10, :cond_2d

    .line 1073
    .line 1074
    sget-object v11, Lqj5;->a:Ljava/util/Set;

    .line 1075
    .line 1076
    iget-object v11, v5, Lhz5;->b:Ljava/lang/String;

    .line 1077
    .line 1078
    iget-object v12, v5, Lhz5;->c:Ljava/lang/Integer;

    .line 1079
    .line 1080
    invoke-static {v11, v12, v10}, Lqj5;->f(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v11

    .line 1084
    if-eqz v11, :cond_2d

    .line 1085
    .line 1086
    iget-object v12, v2, Lm10;->i:Ljava/util/HashMap;

    .line 1087
    .line 1088
    iget-object v5, v5, Lhz5;->a:Ljava/lang/String;

    .line 1089
    .line 1090
    invoke-virtual {v12, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    goto :goto_1f

    .line 1094
    :cond_2e
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    if-nez v0, :cond_30

    .line 1099
    .line 1100
    new-instance v0, Lk10;

    .line 1101
    .line 1102
    const/4 v5, 0x0

    .line 1103
    invoke-direct/range {v0 .. v5}, Lk10;-><init>(Ljava/util/ArrayList;Lm10;Ljava/util/Map;Ljava/util/Map;Lek1;)V

    .line 1104
    .line 1105
    .line 1106
    iput-object v4, v6, Lj10;->h0:Ljava/util/Map;

    .line 1107
    .line 1108
    move-object v1, v15

    .line 1109
    check-cast v1, Ljava/util/Set;

    .line 1110
    .line 1111
    iput-object v1, v6, Lj10;->i0:Ljava/util/Set;

    .line 1112
    .line 1113
    move-object v1, v14

    .line 1114
    check-cast v1, Ljava/util/Set;

    .line 1115
    .line 1116
    iput-object v1, v6, Lj10;->j0:Ljava/util/Set;

    .line 1117
    .line 1118
    iput-object v10, v6, Lj10;->k0:Ljava/util/Map;

    .line 1119
    .line 1120
    iput-object v13, v6, Lj10;->l0:Ljava/util/Iterator;

    .line 1121
    .line 1122
    iput-object v9, v6, Lj10;->m0:Ljava/util/List;

    .line 1123
    .line 1124
    const/4 v1, 0x0

    .line 1125
    iput-object v1, v6, Lj10;->n0:Ljava/util/ArrayList;

    .line 1126
    .line 1127
    iput-object v1, v6, Lj10;->o0:Ljava/lang/Object;

    .line 1128
    .line 1129
    const/4 v3, 0x2

    .line 1130
    iput v3, v6, Lj10;->r0:I

    .line 1131
    .line 1132
    invoke-virtual {v7, v0, v6}, Lka4;->D(Lh13;Lfk1;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    if-ne v0, v8, :cond_2f

    .line 1137
    .line 1138
    :goto_20
    return-object v8

    .line 1139
    :cond_2f
    move-object v5, v15

    .line 1140
    move-object v15, v4

    .line 1141
    move-object v4, v13

    .line 1142
    move-object v13, v14

    .line 1143
    move-object v14, v5

    .line 1144
    move-object v5, v10

    .line 1145
    :goto_21
    move-object v0, v6

    .line 1146
    move-object v6, v4

    .line 1147
    move-object v4, v0

    .line 1148
    move-object v0, v15

    .line 1149
    goto :goto_22

    .line 1150
    :cond_30
    const/4 v1, 0x0

    .line 1151
    const/4 v3, 0x2

    .line 1152
    move-object v0, v4

    .line 1153
    move-object v4, v6

    .line 1154
    move-object v5, v10

    .line 1155
    move-object v6, v13

    .line 1156
    move-object v13, v14

    .line 1157
    move-object v14, v15

    .line 1158
    :goto_22
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1159
    .line 1160
    .line 1161
    move-result v9

    .line 1162
    int-to-long v9, v9

    .line 1163
    invoke-virtual {v2, v9, v10}, Lm10;->a(J)V

    .line 1164
    .line 1165
    .line 1166
    move-object v10, v1

    .line 1167
    move-object v12, v8

    .line 1168
    move-object v3, v13

    .line 1169
    move-object v1, v14

    .line 1170
    move-object/from16 v8, v25

    .line 1171
    .line 1172
    const/4 v11, 0x1

    .line 1173
    move-object v13, v6

    .line 1174
    move-object v6, v7

    .line 1175
    const/16 v7, 0x1f4

    .line 1176
    .line 1177
    goto/16 :goto_2

    .line 1178
    .line 1179
    :cond_31
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1180
    .line 1181
    return-object v0
.end method

.method public final j(Lfk1;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lm10;->a:Lxd5;

    .line 6
    .line 7
    iget-object v3, v2, Lxd5;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lij;

    .line 10
    .line 11
    instance-of v4, v1, Ll10;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Ll10;

    .line 17
    .line 18
    iget v5, v4, Ll10;->p0:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Ll10;->p0:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Ll10;

    .line 31
    .line 32
    invoke-direct {v4, v0, v1}, Ll10;-><init>(Lm10;Lfk1;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v1, v4, Ll10;->n0:Ljava/lang/Object;

    .line 36
    .line 37
    iget v5, v4, Ll10;->p0:I

    .line 38
    .line 39
    sget-object v7, Lgj5;->l0:Lgj5;

    .line 40
    .line 41
    sget-object v8, Lgj5;->k0:Lgj5;

    .line 42
    .line 43
    sget-object v9, Lgj5;->i0:Lgj5;

    .line 44
    .line 45
    sget-object v10, Lgj5;->j0:Lgj5;

    .line 46
    .line 47
    sget-object v11, Lgj5;->h0:Lgj5;

    .line 48
    .line 49
    sget-object v12, Lgj5;->X:Lgj5;

    .line 50
    .line 51
    sget-object v13, Ljm1;->X:Ljm1;

    .line 52
    .line 53
    iget-object v14, v0, Lm10;->m:Ljava/util/ArrayList;

    .line 54
    .line 55
    sget-object v15, Ldj9;->a:Ldj9;

    .line 56
    .line 57
    iget-object v6, v0, Lm10;->b:Lka4;

    .line 58
    .line 59
    move-object/from16 v16, v1

    .line 60
    .line 61
    sget-object v17, Lge2;->X:Lge2;

    .line 62
    .line 63
    iget-object v1, v0, Lm10;->f:Li;

    .line 64
    .line 65
    move/from16 v20, v5

    .line 66
    .line 67
    iget-object v5, v0, Lm10;->g:Ly;

    .line 68
    .line 69
    move-object/from16 v21, v15

    .line 70
    .line 71
    iget-object v15, v0, Lm10;->c:Ljava/util/Set;

    .line 72
    .line 73
    move-object/from16 v22, v14

    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    packed-switch v20, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v14

    .line 85
    :pswitch_0
    iget-object v2, v4, Ll10;->m0:Ljava/util/HashMap;

    .line 86
    .line 87
    iget-object v3, v4, Ll10;->l0:Ljava/util/Iterator;

    .line 88
    .line 89
    iget-object v5, v4, Ll10;->k0:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-static/range {v16 .. v16}, Lx32;->R(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v8, v4

    .line 95
    move-object v7, v6

    .line 96
    move-object v9, v14

    .line 97
    move-object v6, v1

    .line 98
    move-object v4, v2

    .line 99
    move-object v2, v3

    .line 100
    move-object/from16 v1, v16

    .line 101
    .line 102
    move-object/from16 v3, v22

    .line 103
    .line 104
    goto/16 :goto_2b

    .line 105
    .line 106
    :pswitch_1
    invoke-static/range {v16 .. v16}, Lx32;->R(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v7, v6

    .line 110
    move-object v6, v1

    .line 111
    goto/16 :goto_27

    .line 112
    .line 113
    :pswitch_2
    invoke-static/range {v16 .. v16}, Lx32;->R(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v10, v6

    .line 117
    move-object v6, v1

    .line 118
    move-object v1, v7

    .line 119
    move-object v7, v10

    .line 120
    move-object v10, v14

    .line 121
    goto/16 :goto_25

    .line 122
    .line 123
    :pswitch_3
    invoke-static/range {v16 .. v16}, Lx32;->R(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v16, v7

    .line 127
    .line 128
    move-object v7, v6

    .line 129
    move-object v6, v1

    .line 130
    move-object v1, v8

    .line 131
    goto/16 :goto_1f

    .line 132
    .line 133
    :pswitch_4
    invoke-static/range {v16 .. v16}, Lx32;->R(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v24, v1

    .line 137
    .line 138
    move-object/from16 v33, v3

    .line 139
    .line 140
    move-object/from16 v23, v6

    .line 141
    .line 142
    move-object/from16 v16, v7

    .line 143
    .line 144
    move-object/from16 v25, v8

    .line 145
    .line 146
    goto/16 :goto_1b

    .line 147
    .line 148
    :pswitch_5
    invoke-static/range {v16 .. v16}, Lx32;->R(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v24, v1

    .line 152
    .line 153
    move-object/from16 v33, v3

    .line 154
    .line 155
    move-object/from16 v23, v6

    .line 156
    .line 157
    move-object/from16 v16, v7

    .line 158
    .line 159
    move-object/from16 v25, v8

    .line 160
    .line 161
    move-object v9, v11

    .line 162
    move-object v1, v14

    .line 163
    goto/16 :goto_19

    .line 164
    .line 165
    :pswitch_6
    iget-object v12, v4, Ll10;->j0:Lxi2;

    .line 166
    .line 167
    invoke-static/range {v16 .. v16}, Lx32;->R(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v24, v1

    .line 171
    .line 172
    move-object/from16 v33, v3

    .line 173
    .line 174
    move-object/from16 v23, v6

    .line 175
    .line 176
    move-object/from16 v16, v7

    .line 177
    .line 178
    move-object/from16 v25, v8

    .line 179
    .line 180
    move-object v1, v9

    .line 181
    move-object/from16 v30, v11

    .line 182
    .line 183
    goto/16 :goto_18

    .line 184
    .line 185
    :pswitch_7
    iget-object v14, v4, Ll10;->j0:Lxi2;

    .line 186
    .line 187
    move-object/from16 v23, v14

    .line 188
    .line 189
    iget-object v14, v4, Ll10;->h0:Ljava/util/Map;

    .line 190
    .line 191
    invoke-static/range {v16 .. v16}, Lx32;->R(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v24, v1

    .line 195
    .line 196
    move-object/from16 v33, v3

    .line 197
    .line 198
    move-object/from16 v16, v7

    .line 199
    .line 200
    move-object/from16 v25, v8

    .line 201
    .line 202
    move-object/from16 v26, v9

    .line 203
    .line 204
    move-object/from16 v30, v11

    .line 205
    .line 206
    move-object v3, v12

    .line 207
    move-object/from16 v7, v23

    .line 208
    .line 209
    move-object/from16 v23, v6

    .line 210
    .line 211
    goto/16 :goto_17

    .line 212
    .line 213
    :pswitch_8
    iget-object v14, v4, Ll10;->j0:Lxi2;

    .line 214
    .line 215
    move-object/from16 v23, v14

    .line 216
    .line 217
    iget-object v14, v4, Ll10;->i0:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v14, Ljava/util/List;

    .line 220
    .line 221
    move-object/from16 v24, v14

    .line 222
    .line 223
    iget-object v14, v4, Ll10;->h0:Ljava/util/Map;

    .line 224
    .line 225
    invoke-static/range {v16 .. v16}, Lx32;->R(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v16, v24

    .line 229
    .line 230
    move-object/from16 v24, v1

    .line 231
    .line 232
    move-object/from16 v1, v16

    .line 233
    .line 234
    move-object/from16 v33, v3

    .line 235
    .line 236
    move-object/from16 v34, v5

    .line 237
    .line 238
    move-object/from16 v16, v7

    .line 239
    .line 240
    move-object/from16 v25, v8

    .line 241
    .line 242
    move-object/from16 v26, v9

    .line 243
    .line 244
    move-object/from16 v30, v11

    .line 245
    .line 246
    move-object/from16 v27, v12

    .line 247
    .line 248
    move-object/from16 v7, v23

    .line 249
    .line 250
    move-object/from16 v23, v6

    .line 251
    .line 252
    goto/16 :goto_15

    .line 253
    .line 254
    :pswitch_9
    invoke-static/range {v16 .. v16}, Lx32;->R(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    new-instance v14, Ljava/lang/Float;

    .line 258
    .line 259
    move-object/from16 v16, v7

    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    invoke-direct {v14, v7}, Ljava/lang/Float;-><init>(F)V

    .line 263
    .line 264
    .line 265
    sget-object v7, Lrj5;->X:Lrj5;

    .line 266
    .line 267
    invoke-virtual {v1, v7, v14}, Li;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    const-string v7, "artist"

    .line 271
    .line 272
    invoke-virtual {v2, v7}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    move-object/from16 v23, v6

    .line 277
    .line 278
    const-string v6, "id"

    .line 279
    .line 280
    invoke-interface {v14, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    if-nez v14, :cond_2

    .line 285
    .line 286
    sget-object v6, Lhe2;->X:Lhe2;

    .line 287
    .line 288
    move-object/from16 v24, v1

    .line 289
    .line 290
    move-object v1, v6

    .line 291
    move-object/from16 v25, v8

    .line 292
    .line 293
    move-object/from16 v26, v9

    .line 294
    .line 295
    :cond_1
    const/4 v6, 0x0

    .line 296
    goto/16 :goto_4

    .line 297
    .line 298
    :cond_2
    const-string v28, "isLocal"

    .line 299
    .line 300
    const-string v29, "isPodcastChannel"

    .line 301
    .line 302
    const-string v24, "id"

    .line 303
    .line 304
    const-string v25, "name"

    .line 305
    .line 306
    const-string v26, "thumbnailUrl"

    .line 307
    .line 308
    const-string v27, "bookmarkedAt"

    .line 309
    .line 310
    filled-new-array/range {v24 .. v29}, [Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    invoke-virtual {v2, v14, v7}, Lxd5;->I([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    move-object/from16 v24, v1

    .line 319
    .line 320
    new-instance v1, Ljava/util/HashMap;

    .line 321
    .line 322
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 323
    .line 324
    .line 325
    move-object/from16 v25, v8

    .line 326
    .line 327
    move-object/from16 v26, v9

    .line 328
    .line 329
    const/16 v8, 0x1f4

    .line 330
    .line 331
    const/4 v9, 0x0

    .line 332
    invoke-virtual {v2, v8, v7, v14, v9}, Lxd5;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltt;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    iget-object v7, v7, Ltt;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v7, Lv13;

    .line 339
    .line 340
    invoke-static {v7}, Lm52;->H(Lv13;)Lkx7;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    :cond_3
    invoke-virtual {v7}, Lkx7;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-eqz v8, :cond_1

    .line 349
    .line 350
    invoke-virtual {v7}, Lkx7;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    check-cast v8, Ljava/util/List;

    .line 355
    .line 356
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    if-eqz v9, :cond_3

    .line 365
    .line 366
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    check-cast v9, Ljava/util/Map;

    .line 371
    .line 372
    invoke-static {v6, v9}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    if-eqz v14, :cond_5

    .line 377
    .line 378
    invoke-static {v14}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    if-eqz v14, :cond_5

    .line 387
    .line 388
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 389
    .line 390
    .line 391
    move-result v27

    .line 392
    if-lez v27, :cond_4

    .line 393
    .line 394
    move-object/from16 v29, v14

    .line 395
    .line 396
    goto :goto_2

    .line 397
    :cond_4
    const/16 v29, 0x0

    .line 398
    .line 399
    :goto_2
    if-nez v29, :cond_6

    .line 400
    .line 401
    :cond_5
    move-object/from16 v27, v6

    .line 402
    .line 403
    const/4 v6, 0x0

    .line 404
    goto :goto_3

    .line 405
    :cond_6
    new-instance v28, Lzy5;

    .line 406
    .line 407
    const-string v14, "name"

    .line 408
    .line 409
    invoke-static {v14, v9}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    if-nez v14, :cond_7

    .line 414
    .line 415
    const-string v14, ""

    .line 416
    .line 417
    :cond_7
    invoke-static {v14}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 418
    .line 419
    .line 420
    move-result-object v14

    .line 421
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v30

    .line 425
    const-string v14, "thumbnailUrl"

    .line 426
    .line 427
    invoke-static {v14, v9}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v31

    .line 431
    sget-object v14, Lqj5;->a:Ljava/util/Set;

    .line 432
    .line 433
    const-string v14, "bookmarkedAt"

    .line 434
    .line 435
    invoke-static {v14, v9}, Lst3;->y(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    invoke-static {v14}, Lqj5;->i(Ljava/lang/Long;)Ljava/lang/Long;

    .line 440
    .line 441
    .line 442
    move-result-object v32

    .line 443
    const-string v14, "isLocal"

    .line 444
    .line 445
    move-object/from16 v27, v6

    .line 446
    .line 447
    const/4 v6, 0x0

    .line 448
    invoke-static {v9, v14, v6}, Lst3;->k(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 449
    .line 450
    .line 451
    move-result v33

    .line 452
    const-string v14, "isPodcastChannel"

    .line 453
    .line 454
    invoke-static {v9, v14, v6}, Lst3;->k(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 455
    .line 456
    .line 457
    move-result v34

    .line 458
    invoke-direct/range {v28 .. v34}, Lzy5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZ)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v9, v28

    .line 462
    .line 463
    move-object/from16 v14, v29

    .line 464
    .line 465
    invoke-virtual {v1, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    :goto_3
    move-object/from16 v6, v27

    .line 469
    .line 470
    goto :goto_1

    .line 471
    :goto_4
    invoke-interface {v15, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    if-eqz v7, :cond_d

    .line 476
    .line 477
    invoke-virtual {v2}, Lxd5;->F()Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    sget-object v8, Lqj5;->a:Ljava/util/Set;

    .line 482
    .line 483
    new-instance v8, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v9

    .line 496
    if-eqz v9, :cond_c

    .line 497
    .line 498
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    move-object v14, v9

    .line 503
    check-cast v14, Lez5;

    .line 504
    .line 505
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    iget-object v6, v14, Lez5;->c:Ljava/lang/String;

    .line 509
    .line 510
    if-nez v6, :cond_8

    .line 511
    .line 512
    move-object/from16 v27, v7

    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_8
    move-object/from16 v27, v7

    .line 516
    .line 517
    sget-object v7, Lqj5;->a:Ljava/util/Set;

    .line 518
    .line 519
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    if-eqz v6, :cond_9

    .line 524
    .line 525
    goto :goto_6

    .line 526
    :cond_9
    iget-object v6, v14, Lez5;->g:Ljava/lang/Long;

    .line 527
    .line 528
    if-nez v6, :cond_b

    .line 529
    .line 530
    iget-boolean v6, v14, Lez5;->f:Z

    .line 531
    .line 532
    if-eqz v6, :cond_a

    .line 533
    .line 534
    goto :goto_7

    .line 535
    :cond_a
    :goto_6
    move-object/from16 v7, v27

    .line 536
    .line 537
    const/4 v6, 0x0

    .line 538
    goto :goto_5

    .line 539
    :cond_b
    :goto_7
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    goto :goto_6

    .line 543
    :cond_c
    move-object v14, v8

    .line 544
    goto :goto_8

    .line 545
    :cond_d
    move-object/from16 v14, v17

    .line 546
    .line 547
    :goto_8
    new-instance v6, Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    :cond_e
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    if-eqz v8, :cond_f

    .line 561
    .line 562
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    move-object v9, v8

    .line 567
    check-cast v9, Lez5;

    .line 568
    .line 569
    iget-object v9, v9, Lez5;->c:Ljava/lang/String;

    .line 570
    .line 571
    if-nez v9, :cond_e

    .line 572
    .line 573
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    goto :goto_9

    .line 577
    :cond_f
    new-instance v7, Ljava/util/ArrayList;

    .line 578
    .line 579
    const/16 v8, 0xa

    .line 580
    .line 581
    invoke-static {v6, v8}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 582
    .line 583
    .line 584
    move-result v9

    .line 585
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    const/4 v9, 0x0

    .line 593
    :goto_a
    if-ge v9, v8, :cond_10

    .line 594
    .line 595
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v27

    .line 599
    add-int/lit8 v9, v9, 0x1

    .line 600
    .line 601
    move-object/from16 v28, v6

    .line 602
    .line 603
    move-object/from16 v6, v27

    .line 604
    .line 605
    check-cast v6, Lez5;

    .line 606
    .line 607
    iget-object v6, v6, Lez5;->a:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-object/from16 v6, v28

    .line 613
    .line 614
    goto :goto_a

    .line 615
    :cond_10
    invoke-virtual {v2, v7}, Lxd5;->E(Ljava/util/ArrayList;)Ljava/util/Set;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    new-instance v7, Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 622
    .line 623
    .line 624
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v9

    .line 632
    if-eqz v9, :cond_12

    .line 633
    .line 634
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    move-object/from16 v27, v8

    .line 639
    .line 640
    move-object v8, v9

    .line 641
    check-cast v8, Lez5;

    .line 642
    .line 643
    iget-object v8, v8, Lez5;->c:Ljava/lang/String;

    .line 644
    .line 645
    if-eqz v8, :cond_11

    .line 646
    .line 647
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    :cond_11
    move-object/from16 v8, v27

    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_12
    new-instance v8, Ljava/util/ArrayList;

    .line 654
    .line 655
    move-object/from16 v27, v12

    .line 656
    .line 657
    const/16 v9, 0xa

    .line 658
    .line 659
    invoke-static {v7, v9}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 660
    .line 661
    .line 662
    move-result v12

    .line 663
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 667
    .line 668
    .line 669
    move-result v9

    .line 670
    const/4 v12, 0x0

    .line 671
    :goto_c
    if-ge v12, v9, :cond_13

    .line 672
    .line 673
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v28

    .line 677
    add-int/lit8 v12, v12, 0x1

    .line 678
    .line 679
    move-object/from16 v29, v7

    .line 680
    .line 681
    move-object/from16 v7, v28

    .line 682
    .line 683
    check-cast v7, Lez5;

    .line 684
    .line 685
    iget-object v7, v7, Lez5;->a:Ljava/lang/String;

    .line 686
    .line 687
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-object/from16 v7, v29

    .line 691
    .line 692
    goto :goto_c

    .line 693
    :cond_13
    invoke-virtual {v2, v8}, Lxd5;->E(Ljava/util/ArrayList;)Ljava/util/Set;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    check-cast v7, Ljava/util/Collection;

    .line 698
    .line 699
    new-instance v8, Ljava/util/HashSet;

    .line 700
    .line 701
    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v15, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v7

    .line 708
    if-eqz v7, :cond_14

    .line 709
    .line 710
    invoke-virtual {v2}, Lxd5;->j()Lxi2;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    :goto_d
    move-object v9, v11

    .line 715
    goto :goto_e

    .line 716
    :cond_14
    sget-object v7, Lxi2;->c:Lxi2;

    .line 717
    .line 718
    goto :goto_d

    .line 719
    :goto_e
    iget-wide v11, v7, Lxi2;->a:J

    .line 720
    .line 721
    const-wide/16 v28, 0x0

    .line 722
    .line 723
    cmp-long v30, v11, v28

    .line 724
    .line 725
    if-lez v30, :cond_18

    .line 726
    .line 727
    move-object/from16 v30, v9

    .line 728
    .line 729
    const-string v9, "event"

    .line 730
    .line 731
    invoke-virtual {v2, v9}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    move-wide/from16 v31, v11

    .line 736
    .line 737
    const-string v11, "songId"

    .line 738
    .line 739
    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v9

    .line 743
    if-nez v9, :cond_15

    .line 744
    .line 745
    sget-object v9, Lle2;->X:Lle2;

    .line 746
    .line 747
    move-object/from16 v33, v3

    .line 748
    .line 749
    move-object/from16 v34, v5

    .line 750
    .line 751
    goto :goto_10

    .line 752
    :cond_15
    const-string v9, "SELECT DISTINCT \"songId\" FROM \"event\""

    .line 753
    .line 754
    invoke-static {v3, v9}, Lij;->b(Lij;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 755
    .line 756
    .line 757
    move-result-object v9

    .line 758
    new-instance v12, Ljava/util/HashSet;

    .line 759
    .line 760
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 761
    .line 762
    .line 763
    move-object/from16 v33, v3

    .line 764
    .line 765
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    move-object/from16 v34, v5

    .line 770
    .line 771
    const/4 v5, 0x0

    .line 772
    :goto_f
    if-ge v5, v3, :cond_17

    .line 773
    .line 774
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v35

    .line 778
    add-int/lit8 v5, v5, 0x1

    .line 779
    .line 780
    move/from16 v36, v3

    .line 781
    .line 782
    move-object/from16 v3, v35

    .line 783
    .line 784
    check-cast v3, Ljava/util/Map;

    .line 785
    .line 786
    invoke-static {v11, v3}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    if-eqz v3, :cond_16

    .line 791
    .line 792
    invoke-virtual {v12, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    :cond_16
    move/from16 v3, v36

    .line 796
    .line 797
    goto :goto_f

    .line 798
    :cond_17
    move-object v9, v12

    .line 799
    :goto_10
    check-cast v9, Ljava/lang/Iterable;

    .line 800
    .line 801
    invoke-static {v8, v9}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 802
    .line 803
    .line 804
    goto :goto_11

    .line 805
    :cond_18
    move-object/from16 v33, v3

    .line 806
    .line 807
    move-object/from16 v34, v5

    .line 808
    .line 809
    move-object/from16 v30, v9

    .line 810
    .line 811
    move-wide/from16 v31, v11

    .line 812
    .line 813
    :goto_11
    const-string v3, "song"

    .line 814
    .line 815
    const/4 v9, 0x0

    .line 816
    invoke-virtual {v2, v3, v9}, Lxd5;->h(Ljava/lang/String;Ljava/lang/String;)J

    .line 817
    .line 818
    .line 819
    move-result-wide v11

    .line 820
    const-string v3, "playlist_song_map"

    .line 821
    .line 822
    invoke-virtual {v2, v3}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    check-cast v5, Ljava/util/Collection;

    .line 827
    .line 828
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    if-nez v5, :cond_19

    .line 833
    .line 834
    invoke-virtual {v2, v3, v9}, Lxd5;->h(Ljava/lang/String;Ljava/lang/String;)J

    .line 835
    .line 836
    .line 837
    move-result-wide v35

    .line 838
    goto :goto_12

    .line 839
    :cond_19
    move-wide/from16 v35, v28

    .line 840
    .line 841
    :goto_12
    const-string v3, "lyrics"

    .line 842
    .line 843
    invoke-virtual {v2, v3}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    check-cast v5, Ljava/util/Collection;

    .line 848
    .line 849
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 850
    .line 851
    .line 852
    move-result v5

    .line 853
    if-nez v5, :cond_1a

    .line 854
    .line 855
    invoke-virtual {v2, v3, v9}, Lxd5;->h(Ljava/lang/String;Ljava/lang/String;)J

    .line 856
    .line 857
    .line 858
    move-result-wide v37

    .line 859
    goto :goto_13

    .line 860
    :cond_1a
    move-wide/from16 v37, v28

    .line 861
    .line 862
    :goto_13
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    if-nez v3, :cond_1b

    .line 867
    .line 868
    goto :goto_14

    .line 869
    :cond_1b
    move-wide/from16 v35, v28

    .line 870
    .line 871
    :goto_14
    add-long v11, v11, v35

    .line 872
    .line 873
    add-long v11, v11, v31

    .line 874
    .line 875
    invoke-interface {v15, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    if-eqz v3, :cond_1c

    .line 880
    .line 881
    move-wide/from16 v28, v37

    .line 882
    .line 883
    :cond_1c
    add-long v11, v11, v28

    .line 884
    .line 885
    const-wide/16 v28, 0x1

    .line 886
    .line 887
    add-long v11, v11, v28

    .line 888
    .line 889
    iput-wide v11, v0, Lm10;->n:J

    .line 890
    .line 891
    iput-object v1, v4, Ll10;->h0:Ljava/util/Map;

    .line 892
    .line 893
    iput-object v14, v4, Ll10;->i0:Ljava/lang/Object;

    .line 894
    .line 895
    iput-object v7, v4, Ll10;->j0:Lxi2;

    .line 896
    .line 897
    const/4 v3, 0x1

    .line 898
    iput v3, v4, Ll10;->p0:I

    .line 899
    .line 900
    invoke-virtual {v0, v1, v6, v8, v4}, Lm10;->i(Ljava/util/Map;Ljava/util/Set;Ljava/util/HashSet;Lfk1;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    if-ne v3, v13, :cond_1d

    .line 905
    .line 906
    goto/16 :goto_2a

    .line 907
    .line 908
    :cond_1d
    move-object/from16 v39, v14

    .line 909
    .line 910
    move-object v14, v1

    .line 911
    move-object/from16 v1, v39

    .line 912
    .line 913
    :goto_15
    sget-object v3, Lgj5;->Y:Lgj5;

    .line 914
    .line 915
    invoke-interface {v15, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v5

    .line 919
    if-eqz v5, :cond_1e

    .line 920
    .line 921
    move-object/from16 v5, v34

    .line 922
    .line 923
    invoke-virtual {v5, v3}, Ly;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    goto :goto_16

    .line 927
    :cond_1e
    move-object/from16 v5, v34

    .line 928
    .line 929
    :goto_16
    sget-object v3, Lgj5;->Z:Lgj5;

    .line 930
    .line 931
    invoke-interface {v15, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v6

    .line 935
    if-eqz v6, :cond_1f

    .line 936
    .line 937
    invoke-virtual {v5, v3}, Ly;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    :cond_1f
    move-object/from16 v3, v27

    .line 941
    .line 942
    invoke-interface {v15, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v6

    .line 946
    if-eqz v6, :cond_21

    .line 947
    .line 948
    iput-object v14, v4, Ll10;->h0:Ljava/util/Map;

    .line 949
    .line 950
    const/4 v9, 0x0

    .line 951
    iput-object v9, v4, Ll10;->i0:Ljava/lang/Object;

    .line 952
    .line 953
    iput-object v7, v4, Ll10;->j0:Lxi2;

    .line 954
    .line 955
    const/4 v6, 0x2

    .line 956
    iput v6, v4, Ll10;->p0:I

    .line 957
    .line 958
    invoke-virtual {v0, v1, v4}, Lm10;->g(Ljava/util/List;Lfk1;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    if-ne v1, v13, :cond_20

    .line 963
    .line 964
    goto/16 :goto_2a

    .line 965
    .line 966
    :cond_20
    :goto_17
    invoke-virtual {v5, v3}, Ly;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    :cond_21
    move-object v12, v7

    .line 970
    move-object/from16 v1, v26

    .line 971
    .line 972
    invoke-interface {v15, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    if-eqz v3, :cond_23

    .line 977
    .line 978
    const/4 v9, 0x0

    .line 979
    iput-object v9, v4, Ll10;->h0:Ljava/util/Map;

    .line 980
    .line 981
    iput-object v9, v4, Ll10;->i0:Ljava/lang/Object;

    .line 982
    .line 983
    iput-object v12, v4, Ll10;->j0:Lxi2;

    .line 984
    .line 985
    const/4 v3, 0x3

    .line 986
    iput v3, v4, Ll10;->p0:I

    .line 987
    .line 988
    invoke-virtual {v0, v14, v4}, Lm10;->h(Ljava/util/Map;Lfk1;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    if-ne v3, v13, :cond_22

    .line 993
    .line 994
    goto/16 :goto_2a

    .line 995
    .line 996
    :cond_22
    :goto_18
    invoke-virtual {v5, v1}, Ly;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    :cond_23
    move-object/from16 v9, v30

    .line 1000
    .line 1001
    invoke-interface {v15, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    if-eqz v1, :cond_25

    .line 1006
    .line 1007
    const/4 v1, 0x0

    .line 1008
    iput-object v1, v4, Ll10;->h0:Ljava/util/Map;

    .line 1009
    .line 1010
    iput-object v1, v4, Ll10;->i0:Ljava/lang/Object;

    .line 1011
    .line 1012
    iput-object v1, v4, Ll10;->j0:Lxi2;

    .line 1013
    .line 1014
    const/4 v3, 0x4

    .line 1015
    iput v3, v4, Ll10;->p0:I

    .line 1016
    .line 1017
    invoke-virtual {v0, v12, v4}, Lm10;->e(Lxi2;Lfk1;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    if-ne v3, v13, :cond_24

    .line 1022
    .line 1023
    goto/16 :goto_2a

    .line 1024
    .line 1025
    :cond_24
    :goto_19
    invoke-virtual {v5, v9}, Ly;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    goto :goto_1a

    .line 1029
    :cond_25
    const/4 v1, 0x0

    .line 1030
    :goto_1a
    invoke-interface {v15, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    if-eqz v3, :cond_27

    .line 1035
    .line 1036
    iput-object v1, v4, Ll10;->h0:Ljava/util/Map;

    .line 1037
    .line 1038
    iput-object v1, v4, Ll10;->i0:Ljava/lang/Object;

    .line 1039
    .line 1040
    iput-object v1, v4, Ll10;->j0:Lxi2;

    .line 1041
    .line 1042
    const/4 v1, 0x5

    .line 1043
    iput v1, v4, Ll10;->p0:I

    .line 1044
    .line 1045
    invoke-virtual {v0, v4}, Lm10;->f(Lfk1;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    if-ne v1, v13, :cond_26

    .line 1050
    .line 1051
    goto/16 :goto_2a

    .line 1052
    .line 1053
    :cond_26
    :goto_1b
    invoke-virtual {v5, v10}, Ly;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    :cond_27
    move-object/from16 v1, v25

    .line 1057
    .line 1058
    invoke-interface {v15, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v3

    .line 1062
    if-eqz v3, :cond_2e

    .line 1063
    .line 1064
    const/4 v9, 0x0

    .line 1065
    iput-object v9, v4, Ll10;->h0:Ljava/util/Map;

    .line 1066
    .line 1067
    iput-object v9, v4, Ll10;->i0:Ljava/lang/Object;

    .line 1068
    .line 1069
    iput-object v9, v4, Ll10;->j0:Lxi2;

    .line 1070
    .line 1071
    const/4 v3, 0x6

    .line 1072
    iput v3, v4, Ll10;->p0:I

    .line 1073
    .line 1074
    sget-object v3, Lrj5;->k0:Lrj5;

    .line 1075
    .line 1076
    iput-object v3, v0, Lm10;->p:Lrj5;

    .line 1077
    .line 1078
    invoke-virtual {v0}, Lm10;->c()F

    .line 1079
    .line 1080
    .line 1081
    move-result v6

    .line 1082
    new-instance v7, Ljava/lang/Float;

    .line 1083
    .line 1084
    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    .line 1085
    .line 1086
    .line 1087
    move-object/from16 v6, v24

    .line 1088
    .line 1089
    invoke-virtual {v6, v3, v7}, Li;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    const-string v3, "search_history"

    .line 1093
    .line 1094
    invoke-virtual {v2, v3}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    const-string v7, "query"

    .line 1099
    .line 1100
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v3

    .line 1104
    if-nez v3, :cond_28

    .line 1105
    .line 1106
    move-object/from16 v8, v17

    .line 1107
    .line 1108
    goto :goto_1d

    .line 1109
    :cond_28
    const-string v3, "SELECT \"query\" FROM \"search_history\" ORDER BY rowid DESC LIMIT 5000"

    .line 1110
    .line 1111
    move-object/from16 v8, v33

    .line 1112
    .line 1113
    invoke-static {v8, v3}, Lij;->b(Lij;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    new-instance v8, Ljava/util/ArrayList;

    .line 1118
    .line 1119
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1123
    .line 1124
    .line 1125
    move-result v9

    .line 1126
    const/4 v10, 0x0

    .line 1127
    :cond_29
    :goto_1c
    if-ge v10, v9, :cond_2a

    .line 1128
    .line 1129
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v11

    .line 1133
    add-int/lit8 v10, v10, 0x1

    .line 1134
    .line 1135
    check-cast v11, Ljava/util/Map;

    .line 1136
    .line 1137
    invoke-static {v7, v11}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v11

    .line 1141
    if-eqz v11, :cond_29

    .line 1142
    .line 1143
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    goto :goto_1c

    .line 1147
    :cond_2a
    :goto_1d
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v3

    .line 1151
    if-eqz v3, :cond_2b

    .line 1152
    .line 1153
    move-object/from16 v3, v21

    .line 1154
    .line 1155
    move-object/from16 v7, v23

    .line 1156
    .line 1157
    goto :goto_1e

    .line 1158
    :cond_2b
    new-instance v3, Li10;

    .line 1159
    .line 1160
    const/4 v9, 0x0

    .line 1161
    invoke-direct {v3, v0, v8, v9}, Li10;-><init>(Lm10;Ljava/util/List;Lek1;)V

    .line 1162
    .line 1163
    .line 1164
    move-object/from16 v7, v23

    .line 1165
    .line 1166
    invoke-virtual {v7, v3, v4}, Lka4;->D(Lh13;Lfk1;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    if-ne v3, v13, :cond_2c

    .line 1171
    .line 1172
    goto :goto_1e

    .line 1173
    :cond_2c
    move-object/from16 v3, v21

    .line 1174
    .line 1175
    :goto_1e
    if-ne v3, v13, :cond_2d

    .line 1176
    .line 1177
    goto/16 :goto_2a

    .line 1178
    .line 1179
    :cond_2d
    :goto_1f
    invoke-virtual {v5, v1}, Ly;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    :goto_20
    move-object/from16 v1, v16

    .line 1183
    .line 1184
    goto :goto_21

    .line 1185
    :cond_2e
    move-object/from16 v7, v23

    .line 1186
    .line 1187
    move-object/from16 v6, v24

    .line 1188
    .line 1189
    goto :goto_20

    .line 1190
    :goto_21
    invoke-interface {v15, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v3

    .line 1194
    if-eqz v3, :cond_33

    .line 1195
    .line 1196
    const/4 v9, 0x0

    .line 1197
    iput-object v9, v4, Ll10;->h0:Ljava/util/Map;

    .line 1198
    .line 1199
    iput-object v9, v4, Ll10;->i0:Ljava/lang/Object;

    .line 1200
    .line 1201
    iput-object v9, v4, Ll10;->j0:Lxi2;

    .line 1202
    .line 1203
    const/4 v3, 0x7

    .line 1204
    iput v3, v4, Ll10;->p0:I

    .line 1205
    .line 1206
    sget-object v3, Lrj5;->l0:Lrj5;

    .line 1207
    .line 1208
    iput-object v3, v0, Lm10;->p:Lrj5;

    .line 1209
    .line 1210
    invoke-virtual {v0}, Lm10;->c()F

    .line 1211
    .line 1212
    .line 1213
    move-result v8

    .line 1214
    new-instance v9, Ljava/lang/Float;

    .line 1215
    .line 1216
    invoke-direct {v9, v8}, Ljava/lang/Float;-><init>(F)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v6, v3, v9}, Li;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    const-string v3, "recognition_history"

    .line 1223
    .line 1224
    invoke-virtual {v2, v3}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v8

    .line 1228
    const-string v9, "title"

    .line 1229
    .line 1230
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v8

    .line 1234
    if-nez v8, :cond_2f

    .line 1235
    .line 1236
    const/4 v10, 0x0

    .line 1237
    :goto_22
    move-object/from16 v2, v17

    .line 1238
    .line 1239
    goto :goto_23

    .line 1240
    :cond_2f
    const-string v35, "youtubeVideoId"

    .line 1241
    .line 1242
    const-string v36, "recognizedAt"

    .line 1243
    .line 1244
    const-string v23, "title"

    .line 1245
    .line 1246
    const-string v24, "artist"

    .line 1247
    .line 1248
    const-string v25, "album"

    .line 1249
    .line 1250
    const-string v26, "coverArtUrl"

    .line 1251
    .line 1252
    const-string v27, "coverArtHqUrl"

    .line 1253
    .line 1254
    const-string v28, "genre"

    .line 1255
    .line 1256
    const-string v29, "releaseDate"

    .line 1257
    .line 1258
    const-string v30, "label"

    .line 1259
    .line 1260
    const-string v31, "shazamUrl"

    .line 1261
    .line 1262
    const-string v32, "appleMusicUrl"

    .line 1263
    .line 1264
    const-string v33, "spotifyUrl"

    .line 1265
    .line 1266
    const-string v34, "isrc"

    .line 1267
    .line 1268
    filled-new-array/range {v23 .. v36}, [Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v8

    .line 1272
    invoke-virtual {v2, v8, v3}, Lxd5;->I([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v8

    .line 1276
    const/16 v9, 0x1f4

    .line 1277
    .line 1278
    const/4 v10, 0x0

    .line 1279
    invoke-virtual {v2, v9, v3, v8, v10}, Lxd5;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltt;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v2

    .line 1283
    new-instance v3, Lw10;

    .line 1284
    .line 1285
    const/4 v8, 0x4

    .line 1286
    invoke-direct {v3, v8}, Lw10;-><init>(B)V

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v2, v3}, Lnx7;->d0(Ltt;Lh13;)Lrr2;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    invoke-static {v2}, Lnx7;->i0(Lgx7;)Ljava/util/List;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v17

    .line 1297
    goto :goto_22

    .line 1298
    :goto_23
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1299
    .line 1300
    .line 1301
    move-result v3

    .line 1302
    if-eqz v3, :cond_31

    .line 1303
    .line 1304
    :cond_30
    move-object/from16 v15, v21

    .line 1305
    .line 1306
    goto :goto_24

    .line 1307
    :cond_31
    new-instance v3, Lf10;

    .line 1308
    .line 1309
    invoke-direct {v3, v0, v2, v10}, Lf10;-><init>(Lm10;Ljava/util/List;Lek1;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v7, v3, v4}, Lka4;->D(Lh13;Lfk1;)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    if-ne v2, v13, :cond_30

    .line 1317
    .line 1318
    move-object v15, v2

    .line 1319
    :goto_24
    if-ne v15, v13, :cond_32

    .line 1320
    .line 1321
    goto/16 :goto_2a

    .line 1322
    .line 1323
    :cond_32
    :goto_25
    invoke-virtual {v5, v1}, Ly;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    goto :goto_26

    .line 1327
    :cond_33
    const/4 v10, 0x0

    .line 1328
    :goto_26
    iput-object v10, v4, Ll10;->h0:Ljava/util/Map;

    .line 1329
    .line 1330
    iput-object v10, v4, Ll10;->i0:Ljava/lang/Object;

    .line 1331
    .line 1332
    iput-object v10, v4, Ll10;->j0:Lxi2;

    .line 1333
    .line 1334
    const/16 v1, 0x8

    .line 1335
    .line 1336
    iput v1, v4, Ll10;->p0:I

    .line 1337
    .line 1338
    invoke-virtual {v0, v4}, Lm10;->d(Lfk1;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    if-ne v1, v13, :cond_34

    .line 1343
    .line 1344
    goto :goto_2a

    .line 1345
    :cond_34
    :goto_27
    new-instance v1, Ljava/util/HashMap;

    .line 1346
    .line 1347
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1348
    .line 1349
    .line 1350
    new-instance v2, Ljava/util/ArrayList;

    .line 1351
    .line 1352
    move-object/from16 v3, v22

    .line 1353
    .line 1354
    const/16 v8, 0xa

    .line 1355
    .line 1356
    invoke-static {v3, v8}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1357
    .line 1358
    .line 1359
    move-result v5

    .line 1360
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1364
    .line 1365
    .line 1366
    move-result v5

    .line 1367
    const/4 v8, 0x0

    .line 1368
    :goto_28
    if-ge v8, v5, :cond_35

    .line 1369
    .line 1370
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v9

    .line 1374
    add-int/lit8 v8, v8, 0x1

    .line 1375
    .line 1376
    check-cast v9, Lxb8;

    .line 1377
    .line 1378
    iget-object v9, v9, Lxb8;->a:Ljava/lang/String;

    .line 1379
    .line 1380
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    goto :goto_28

    .line 1384
    :cond_35
    const/16 v8, 0x1f4

    .line 1385
    .line 1386
    invoke-static {v2, v8}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v2

    .line 1390
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    move-object/from16 v39, v2

    .line 1395
    .line 1396
    move-object v2, v1

    .line 1397
    move-object/from16 v1, v39

    .line 1398
    .line 1399
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v5

    .line 1403
    if-eqz v5, :cond_37

    .line 1404
    .line 1405
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v5

    .line 1409
    check-cast v5, Ljava/util/List;

    .line 1410
    .line 1411
    const/4 v9, 0x0

    .line 1412
    iput-object v9, v4, Ll10;->h0:Ljava/util/Map;

    .line 1413
    .line 1414
    iput-object v9, v4, Ll10;->i0:Ljava/lang/Object;

    .line 1415
    .line 1416
    iput-object v9, v4, Ll10;->j0:Lxi2;

    .line 1417
    .line 1418
    iput-object v2, v4, Ll10;->k0:Ljava/util/HashMap;

    .line 1419
    .line 1420
    iput-object v1, v4, Ll10;->l0:Ljava/util/Iterator;

    .line 1421
    .line 1422
    iput-object v2, v4, Ll10;->m0:Ljava/util/HashMap;

    .line 1423
    .line 1424
    const/16 v8, 0x9

    .line 1425
    .line 1426
    iput v8, v4, Ll10;->p0:I

    .line 1427
    .line 1428
    invoke-virtual {v7, v5, v4}, Lka4;->S(Ljava/util/List;Lek1;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v5

    .line 1432
    if-ne v5, v13, :cond_36

    .line 1433
    .line 1434
    :goto_2a
    return-object v13

    .line 1435
    :cond_36
    move-object v8, v4

    .line 1436
    move-object v4, v2

    .line 1437
    move-object v2, v1

    .line 1438
    move-object v1, v5

    .line 1439
    move-object v5, v4

    .line 1440
    :goto_2b
    check-cast v1, Ljava/util/Map;

    .line 1441
    .line 1442
    invoke-interface {v4, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1443
    .line 1444
    .line 1445
    move-object v1, v2

    .line 1446
    move-object v2, v5

    .line 1447
    move-object v4, v8

    .line 1448
    goto :goto_29

    .line 1449
    :cond_37
    new-instance v1, Ljava/util/ArrayList;

    .line 1450
    .line 1451
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1455
    .line 1456
    .line 1457
    move-result v4

    .line 1458
    const/4 v5, 0x0

    .line 1459
    :cond_38
    :goto_2c
    if-ge v5, v4, :cond_39

    .line 1460
    .line 1461
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v7

    .line 1465
    add-int/lit8 v5, v5, 0x1

    .line 1466
    .line 1467
    move-object v8, v7

    .line 1468
    check-cast v8, Lxb8;

    .line 1469
    .line 1470
    const-string v9, "RUNNING"

    .line 1471
    .line 1472
    const-string v10, "DONE"

    .line 1473
    .line 1474
    const-string v11, "QUEUED"

    .line 1475
    .line 1476
    filled-new-array {v11, v9, v10}, [Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v9

    .line 1480
    invoke-static {v9}, Lrt;->i1([Ljava/lang/Object;)Ljava/util/Set;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v9

    .line 1484
    check-cast v9, Ljava/lang/Iterable;

    .line 1485
    .line 1486
    iget-object v8, v8, Lxb8;->a:Ljava/lang/String;

    .line 1487
    .line 1488
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v8

    .line 1492
    invoke-static {v9, v8}, Li81;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v8

    .line 1496
    if-nez v8, :cond_38

    .line 1497
    .line 1498
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    goto :goto_2c

    .line 1502
    :cond_39
    new-instance v2, Ljava/util/HashSet;

    .line 1503
    .line 1504
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1505
    .line 1506
    .line 1507
    new-instance v3, Ljava/util/ArrayList;

    .line 1508
    .line 1509
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1513
    .line 1514
    .line 1515
    move-result v4

    .line 1516
    const/4 v15, 0x0

    .line 1517
    :cond_3a
    :goto_2d
    if-ge v15, v4, :cond_3b

    .line 1518
    .line 1519
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v5

    .line 1523
    add-int/lit8 v15, v15, 0x1

    .line 1524
    .line 1525
    move-object v7, v5

    .line 1526
    check-cast v7, Lxb8;

    .line 1527
    .line 1528
    iget-object v7, v7, Lxb8;->a:Ljava/lang/String;

    .line 1529
    .line 1530
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v7

    .line 1534
    if-eqz v7, :cond_3a

    .line 1535
    .line 1536
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    goto :goto_2d

    .line 1540
    :cond_3b
    iget-object v1, v0, Lm10;->p:Lrj5;

    .line 1541
    .line 1542
    new-instance v2, Ljava/lang/Float;

    .line 1543
    .line 1544
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1545
    .line 1546
    invoke-direct {v2, v4}, Ljava/lang/Float;-><init>(F)V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v6, v1, v2}, Li;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    new-instance v7, Lkj5;

    .line 1553
    .line 1554
    iget v8, v0, Lm10;->q:I

    .line 1555
    .line 1556
    iget v9, v0, Lm10;->r:I

    .line 1557
    .line 1558
    iget v10, v0, Lm10;->s:I

    .line 1559
    .line 1560
    iget v11, v0, Lm10;->t:I

    .line 1561
    .line 1562
    iget v12, v0, Lm10;->u:I

    .line 1563
    .line 1564
    iget v13, v0, Lm10;->v:I

    .line 1565
    .line 1566
    iget v14, v0, Lm10;->w:I

    .line 1567
    .line 1568
    iget v15, v0, Lm10;->x:I

    .line 1569
    .line 1570
    iget v1, v0, Lm10;->y:I

    .line 1571
    .line 1572
    iget v2, v0, Lm10;->z:I

    .line 1573
    .line 1574
    iget v4, v0, Lm10;->A:I

    .line 1575
    .line 1576
    iget v0, v0, Lm10;->B:I

    .line 1577
    .line 1578
    move/from16 v19, v0

    .line 1579
    .line 1580
    move/from16 v16, v1

    .line 1581
    .line 1582
    move/from16 v17, v2

    .line 1583
    .line 1584
    move-object/from16 v20, v3

    .line 1585
    .line 1586
    move/from16 v18, v4

    .line 1587
    .line 1588
    invoke-direct/range {v7 .. v20}, Lkj5;-><init>(IIIIIIIIIIIILjava/util/ArrayList;)V

    .line 1589
    .line 1590
    .line 1591
    return-object v7

    .line 1592
    nop

    .line 1593
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
