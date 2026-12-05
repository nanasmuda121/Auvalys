.class public final Lrw8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lrw8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrw8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrw8;->a:Lrw8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbq;Lfk1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lwv8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lwv8;

    .line 11
    .line 12
    iget v3, v2, Lwv8;->k0:I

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
    iput v3, v2, Lwv8;->k0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lwv8;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lwv8;-><init>(Lrw8;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lwv8;->i0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lwv8;->k0:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    sget-object v8, Ljm1;->X:Ljm1;

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    if-eq v3, v6, :cond_2

    .line 44
    .line 45
    if-ne v3, v5, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_2
    iget-object v0, v2, Lwv8;->h0:Lbq;

    .line 59
    .line 60
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    move-object v10, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lyv8;

    .line 69
    .line 70
    invoke-direct {v1, v0, v7, v4}, Lyv8;-><init>(Lbq;Lek1;B)V

    .line 71
    .line 72
    .line 73
    iput-object v0, v2, Lwv8;->h0:Lbq;

    .line 74
    .line 75
    iput v6, v2, Lwv8;->k0:I

    .line 76
    .line 77
    invoke-static {v1, v2}, Luv8;->b(Lh13;Lfk1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-ne v1, v8, :cond_3

    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :goto_1
    move-object v15, v1

    .line 86
    check-cast v15, Lx2a;

    .line 87
    .line 88
    iget-object v0, v15, Lx2a;->a:Ljava/util/List;

    .line 89
    .line 90
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_6

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    instance-of v6, v3, Lyt;

    .line 110
    .line 111
    if-eqz v6, :cond_5

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    new-instance v0, Ljava/util/HashSet;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v11, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    move v6, v4

    .line 132
    :cond_7
    :goto_3
    if-ge v6, v3, :cond_8

    .line 133
    .line 134
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    add-int/lit8 v6, v6, 0x1

    .line 139
    .line 140
    move-object v12, v9

    .line 141
    check-cast v12, Lyt;

    .line 142
    .line 143
    iget-object v12, v12, Lyt;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_7

    .line 150
    .line 151
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_8
    invoke-virtual {v10}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lf6;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v13

    .line 167
    new-instance v0, Ljava/util/HashSet;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    :goto_4
    if-ge v4, v1, :cond_9

    .line 177
    .line 178
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    check-cast v3, Lyt;

    .line 185
    .line 186
    iget-object v3, v3, Lyt;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    invoke-virtual {v10}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    new-instance v9, Lxv8;

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    move-object/from16 v16, v0

    .line 201
    .line 202
    invoke-direct/range {v9 .. v17}, Lxv8;-><init>(Lbq;Ljava/util/ArrayList;Lf6;JLx2a;Ljava/util/HashSet;Lek1;)V

    .line 203
    .line 204
    .line 205
    iput-object v7, v2, Lwv8;->h0:Lbq;

    .line 206
    .line 207
    iput v5, v2, Lwv8;->k0:I

    .line 208
    .line 209
    invoke-static {v1, v9, v2}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-ne v0, v8, :cond_a

    .line 214
    .line 215
    :goto_5
    return-object v8

    .line 216
    :cond_a
    :goto_6
    sget-object v0, Ldj9;->a:Ldj9;

    .line 217
    .line 218
    return-object v0
.end method

.method public final b(Lf6;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lzv8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzv8;

    .line 7
    .line 8
    iget v1, v0, Lzv8;->l0:I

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
    iput v1, v0, Lzv8;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzv8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lzv8;-><init>(Lrw8;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lzv8;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lzv8;->l0:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    sget-object v5, Ldj9;->a:Ldj9;

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    sget-object v7, Ljm1;->X:Ljm1;

    .line 37
    .line 38
    if-eqz p3, :cond_4

    .line 39
    .line 40
    if-eq p3, v6, :cond_3

    .line 41
    .line 42
    if-eq p3, v4, :cond_2

    .line 43
    .line 44
    if-ne p3, v3, :cond_1

    .line 45
    .line 46
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    iget-object p1, v0, Lzv8;->i0:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p2, v0, Lzv8;->h0:Lf6;

    .line 59
    .line 60
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_3
    iget-object p2, v0, Lzv8;->i0:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, v0, Lzv8;->h0:Lf6;

    .line 67
    .line 68
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v0, Lzv8;->h0:Lf6;

    .line 76
    .line 77
    iput-object p2, v0, Lzv8;->i0:Ljava/lang/String;

    .line 78
    .line 79
    iput v6, v0, Lzv8;->l0:I

    .line 80
    .line 81
    iget-object p0, p1, Lf6;->a:Llj7;

    .line 82
    .line 83
    new-instance p3, Lw5;

    .line 84
    .line 85
    const/16 v8, 0x10

    .line 86
    .line 87
    invoke-direct {p3, p2, v8}, Lw5;-><init>(Ljava/lang/String;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, p3, p0, v2, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v7, :cond_5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move-object p0, v5

    .line 98
    :goto_1
    if-ne p0, v7, :cond_6

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    :goto_2
    iput-object p1, v0, Lzv8;->h0:Lf6;

    .line 102
    .line 103
    iput-object p2, v0, Lzv8;->i0:Ljava/lang/String;

    .line 104
    .line 105
    iput v4, v0, Lzv8;->l0:I

    .line 106
    .line 107
    iget-object p0, p1, Lf6;->a:Llj7;

    .line 108
    .line 109
    new-instance p3, Lw5;

    .line 110
    .line 111
    const/16 v4, 0x12

    .line 112
    .line 113
    invoke-direct {p3, p2, v4}, Lw5;-><init>(Ljava/lang/String;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, p3, p0, v2, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-ne p0, v7, :cond_7

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    move-object p0, v5

    .line 124
    :goto_3
    if-ne p0, v7, :cond_8

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_8
    move-object v9, p2

    .line 128
    move-object p2, p1

    .line 129
    move-object p1, v9

    .line 130
    :goto_4
    iput-object v1, v0, Lzv8;->h0:Lf6;

    .line 131
    .line 132
    iput-object v1, v0, Lzv8;->i0:Ljava/lang/String;

    .line 133
    .line 134
    iput v3, v0, Lzv8;->l0:I

    .line 135
    .line 136
    iget-object p0, p2, Lf6;->a:Llj7;

    .line 137
    .line 138
    new-instance p2, Lw5;

    .line 139
    .line 140
    const/16 p3, 0xf

    .line 141
    .line 142
    invoke-direct {p2, p1, p3}, Lw5;-><init>(Ljava/lang/String;B)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, p2, p0, v2, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-ne p0, v7, :cond_9

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_9
    move-object p0, v5

    .line 153
    :goto_5
    if-ne p0, v7, :cond_a

    .line 154
    .line 155
    :goto_6
    return-object v7

    .line 156
    :cond_a
    return-object v5
.end method

.method public final c(Lbq;Lfk1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Law8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Law8;

    .line 11
    .line 12
    iget v3, v2, Law8;->m0:I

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
    iput v3, v2, Law8;->m0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Law8;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Law8;-><init>(Lrw8;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Law8;->k0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Law8;->m0:I

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    sget-object v8, Ljm1;->X:Ljm1;

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    if-eq v3, v6, :cond_3

    .line 44
    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v7

    .line 60
    :cond_2
    iget-object v0, v2, Law8;->j0:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v3, v2, Law8;->i0:Lqk6;

    .line 63
    .line 64
    iget-object v5, v2, Law8;->h0:Lbq;

    .line 65
    .line 66
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v12, v0

    .line 70
    :goto_1
    move-object/from16 v16, v3

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_3
    iget-object v0, v2, Law8;->h0:Lbq;

    .line 74
    .line 75
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lyv8;

    .line 83
    .line 84
    invoke-direct {v1, v0, v7, v6}, Lyv8;-><init>(Lbq;Lek1;B)V

    .line 85
    .line 86
    .line 87
    iput-object v0, v2, Law8;->h0:Lbq;

    .line 88
    .line 89
    iput v6, v2, Law8;->m0:I

    .line 90
    .line 91
    invoke-static {v1, v2}, Luv8;->b(Lh13;Lfk1;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-ne v1, v8, :cond_5

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_5
    :goto_2
    move-object v3, v1

    .line 100
    check-cast v3, Lqk6;

    .line 101
    .line 102
    iget-object v1, v3, Lqk6;->b:Ljava/util/List;

    .line 103
    .line 104
    new-instance v9, Ljava/util/HashSet;

    .line 105
    .line 106
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v10, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_7

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    move-object v12, v11

    .line 129
    check-cast v12, Loc9;

    .line 130
    .line 131
    iget-object v12, v12, Loc9;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v9, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_6

    .line 138
    .line 139
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    iput-object v0, v2, Law8;->h0:Lbq;

    .line 144
    .line 145
    iput-object v3, v2, Law8;->i0:Lqk6;

    .line 146
    .line 147
    iput-object v10, v2, Law8;->j0:Ljava/util/ArrayList;

    .line 148
    .line 149
    iput v5, v2, Law8;->m0:I

    .line 150
    .line 151
    sget-object v1, Lw32;->a:Lpx1;

    .line 152
    .line 153
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 154
    .line 155
    new-instance v5, Lel8;

    .line 156
    .line 157
    invoke-direct {v5, v0, v10, v7, v6}, Lel8;-><init>(Lbq;Ljava/util/List;Lek1;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v5, v2}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-ne v1, v8, :cond_8

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_8
    move-object v5, v0

    .line 168
    move-object v12, v10

    .line 169
    goto :goto_1

    .line 170
    :goto_4
    invoke-virtual {v5}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lf6;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v14

    .line 182
    new-instance v0, Ljava/util/HashSet;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    const/4 v3, 0x0

    .line 192
    :goto_5
    if-ge v3, v1, :cond_9

    .line 193
    .line 194
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    add-int/lit8 v3, v3, 0x1

    .line 199
    .line 200
    check-cast v6, Loc9;

    .line 201
    .line 202
    iget-object v6, v6, Loc9;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_9
    invoke-virtual {v5}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    new-instance v11, Lbw8;

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    move-object/from16 v17, v0

    .line 219
    .line 220
    invoke-direct/range {v11 .. v19}, Lbw8;-><init>(Ljava/util/List;Lf6;JLjava/lang/Object;Ljava/util/HashSet;Lek1;B)V

    .line 221
    .line 222
    .line 223
    iput-object v7, v2, Law8;->h0:Lbq;

    .line 224
    .line 225
    iput-object v7, v2, Law8;->i0:Lqk6;

    .line 226
    .line 227
    iput-object v7, v2, Law8;->j0:Ljava/util/ArrayList;

    .line 228
    .line 229
    iput v4, v2, Law8;->m0:I

    .line 230
    .line 231
    invoke-static {v1, v11, v2}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-ne v0, v8, :cond_a

    .line 236
    .line 237
    :goto_6
    return-object v8

    .line 238
    :cond_a
    :goto_7
    sget-object v0, Ldj9;->a:Ldj9;

    .line 239
    .line 240
    return-object v0
.end method

.method public final d(Lbq;ZLfk1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcw8;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcw8;

    .line 13
    .line 14
    iget v4, v3, Lcw8;->p0:I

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
    iput v4, v3, Lcw8;->p0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcw8;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcw8;-><init>(Lrw8;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcw8;->n0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lcw8;->p0:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v8, Ljm1;->X:Ljm1;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget v1, v3, Lcw8;->l0:I

    .line 47
    .line 48
    iget-boolean v4, v3, Lcw8;->k0:Z

    .line 49
    .line 50
    iget-object v9, v3, Lcw8;->i0:Ljava/util/Iterator;

    .line 51
    .line 52
    iget-object v10, v3, Lcw8;->h0:Lbq;

    .line 53
    .line 54
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move v2, v5

    .line 58
    move v5, v4

    .line 59
    move v4, v2

    .line 60
    move v2, v1

    .line 61
    move-object v11, v7

    .line 62
    move-object v1, v10

    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v7

    .line 71
    :cond_2
    iget v1, v3, Lcw8;->m0:I

    .line 72
    .line 73
    iget v4, v3, Lcw8;->l0:I

    .line 74
    .line 75
    iget-boolean v9, v3, Lcw8;->k0:Z

    .line 76
    .line 77
    iget-object v10, v3, Lcw8;->j0:Lg76;

    .line 78
    .line 79
    iget-object v11, v3, Lcw8;->i0:Ljava/util/Iterator;

    .line 80
    .line 81
    iget-object v12, v3, Lcw8;->h0:Lbq;

    .line 82
    .line 83
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_3
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lyv8;

    .line 92
    .line 93
    invoke-direct {v2, v1, v7, v5}, Lyv8;-><init>(Lbq;Lek1;B)V

    .line 94
    .line 95
    .line 96
    new-instance v9, Lg76;

    .line 97
    .line 98
    const-string v4, "liked songs"

    .line 99
    .line 100
    invoke-direct {v9, v4, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lyv8;

    .line 104
    .line 105
    const/4 v4, 0x3

    .line 106
    invoke-direct {v2, v1, v7, v4}, Lyv8;-><init>(Lbq;Lek1;B)V

    .line 107
    .line 108
    .line 109
    new-instance v10, Lg76;

    .line 110
    .line 111
    const-string v4, "library songs"

    .line 112
    .line 113
    invoke-direct {v10, v4, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lyv8;

    .line 117
    .line 118
    const/4 v4, 0x4

    .line 119
    invoke-direct {v2, v1, v7, v4}, Lyv8;-><init>(Lbq;Lek1;B)V

    .line 120
    .line 121
    .line 122
    new-instance v11, Lg76;

    .line 123
    .line 124
    const-string v4, "uploads"

    .line 125
    .line 126
    invoke-direct {v11, v4, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Lyv8;

    .line 130
    .line 131
    const/4 v4, 0x5

    .line 132
    invoke-direct {v2, v1, v7, v4}, Lyv8;-><init>(Lbq;Lek1;B)V

    .line 133
    .line 134
    .line 135
    new-instance v12, Lg76;

    .line 136
    .line 137
    const-string v4, "saved albums"

    .line 138
    .line 139
    invoke-direct {v12, v4, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lyv8;

    .line 143
    .line 144
    const/4 v4, 0x6

    .line 145
    invoke-direct {v2, v1, v7, v4}, Lyv8;-><init>(Lbq;Lek1;B)V

    .line 146
    .line 147
    .line 148
    new-instance v13, Lg76;

    .line 149
    .line 150
    const-string v4, "uploaded albums"

    .line 151
    .line 152
    invoke-direct {v13, v4, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Lyv8;

    .line 156
    .line 157
    const/4 v4, 0x7

    .line 158
    invoke-direct {v2, v1, v7, v4}, Lyv8;-><init>(Lbq;Lek1;B)V

    .line 159
    .line 160
    .line 161
    new-instance v14, Lg76;

    .line 162
    .line 163
    const-string v4, "artists"

    .line 164
    .line 165
    invoke-direct {v14, v4, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v2, Lyv8;

    .line 169
    .line 170
    const/16 v4, 0x8

    .line 171
    .line 172
    invoke-direct {v2, v1, v7, v4}, Lyv8;-><init>(Lbq;Lek1;B)V

    .line 173
    .line 174
    .line 175
    new-instance v15, Lg76;

    .line 176
    .line 177
    const-string v4, "podcasts"

    .line 178
    .line 179
    invoke-direct {v15, v4, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Lyv8;

    .line 183
    .line 184
    const/16 v4, 0x9

    .line 185
    .line 186
    invoke-direct {v2, v1, v7, v4}, Lyv8;-><init>(Lbq;Lek1;B)V

    .line 187
    .line 188
    .line 189
    new-instance v4, Lg76;

    .line 190
    .line 191
    const-string v5, "episodes for later"

    .line 192
    .line 193
    invoke-direct {v4, v5, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Lt15;

    .line 197
    .line 198
    move/from16 v5, p2

    .line 199
    .line 200
    invoke-direct {v2, v1, v5, v7, v6}, Lt15;-><init>(Ljava/lang/Object;ZLek1;B)V

    .line 201
    .line 202
    .line 203
    new-instance v7, Lg76;

    .line 204
    .line 205
    const-string v6, "playlists"

    .line 206
    .line 207
    invoke-direct {v7, v6, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v16, v4

    .line 211
    .line 212
    move-object/from16 v17, v7

    .line 213
    .line 214
    filled-new-array/range {v9 .. v17}, [Lg76;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v2}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const/4 v4, 0x0

    .line 227
    move-object v11, v2

    .line 228
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_8

    .line 233
    .line 234
    add-int/lit8 v2, v4, 0x1

    .line 235
    .line 236
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    move-object v10, v6

    .line 241
    check-cast v10, Lg76;

    .line 242
    .line 243
    iget-object v6, v1, Lbq;->f:Laj0;

    .line 244
    .line 245
    iget-object v6, v6, Laj0;->X:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v6, Lwq3;

    .line 248
    .line 249
    invoke-virtual {v6}, Lwq3;->c()Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-nez v6, :cond_4

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_4
    if-lez v4, :cond_6

    .line 257
    .line 258
    iput-object v1, v3, Lcw8;->h0:Lbq;

    .line 259
    .line 260
    iput-object v11, v3, Lcw8;->i0:Ljava/util/Iterator;

    .line 261
    .line 262
    iput-object v10, v3, Lcw8;->j0:Lg76;

    .line 263
    .line 264
    iput-boolean v5, v3, Lcw8;->k0:Z

    .line 265
    .line 266
    iput v2, v3, Lcw8;->l0:I

    .line 267
    .line 268
    iput v4, v3, Lcw8;->m0:I

    .line 269
    .line 270
    const/4 v6, 0x1

    .line 271
    iput v6, v3, Lcw8;->p0:I

    .line 272
    .line 273
    const-wide/16 v12, 0x32

    .line 274
    .line 275
    invoke-static {v12, v13, v3}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    if-ne v7, v8, :cond_5

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_5
    move-object v12, v1

    .line 283
    move v1, v4

    .line 284
    move v9, v5

    .line 285
    move v4, v2

    .line 286
    :goto_2
    move v2, v4

    .line 287
    move v5, v9

    .line 288
    move v4, v1

    .line 289
    move-object v1, v12

    .line 290
    :goto_3
    move-object v9, v11

    .line 291
    goto :goto_4

    .line 292
    :cond_6
    const/4 v6, 0x1

    .line 293
    goto :goto_3

    .line 294
    :goto_4
    iget-object v7, v10, Lg76;->X:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v7, Ljava/lang/String;

    .line 297
    .line 298
    iget-object v10, v10, Lg76;->Y:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v10, Lh13;

    .line 301
    .line 302
    iput-object v1, v3, Lcw8;->h0:Lbq;

    .line 303
    .line 304
    iput-object v9, v3, Lcw8;->i0:Ljava/util/Iterator;

    .line 305
    .line 306
    const/4 v11, 0x0

    .line 307
    iput-object v11, v3, Lcw8;->j0:Lg76;

    .line 308
    .line 309
    iput-boolean v5, v3, Lcw8;->k0:Z

    .line 310
    .line 311
    iput v2, v3, Lcw8;->l0:I

    .line 312
    .line 313
    iput v4, v3, Lcw8;->m0:I

    .line 314
    .line 315
    const/4 v4, 0x2

    .line 316
    iput v4, v3, Lcw8;->p0:I

    .line 317
    .line 318
    invoke-virtual {v0, v7, v10, v3}, Lrw8;->k(Ljava/lang/String;Lh13;Lfk1;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    if-ne v7, v8, :cond_7

    .line 323
    .line 324
    :goto_5
    return-object v8

    .line 325
    :cond_7
    :goto_6
    move v4, v2

    .line 326
    move-object v11, v9

    .line 327
    goto :goto_1

    .line 328
    :cond_8
    :goto_7
    sget-object v0, Ldj9;->a:Ldj9;

    .line 329
    .line 330
    return-object v0
.end method

.method public final e(Lbq;Lfk1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ldw8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldw8;

    .line 11
    .line 12
    iget v3, v2, Ldw8;->p0:I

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
    iput v3, v2, Ldw8;->p0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldw8;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Ldw8;-><init>(Lrw8;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Ldw8;->n0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Ldw8;->p0:I

    .line 34
    .line 35
    const-string v4, "library"

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    sget-object v10, Ljm1;->X:Ljm1;

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    if-eq v3, v8, :cond_3

    .line 46
    .line 47
    if-eq v3, v6, :cond_2

    .line 48
    .line 49
    if-ne v3, v5, :cond_1

    .line 50
    .line 51
    iget v0, v2, Ldw8;->m0:I

    .line 52
    .line 53
    iget-object v3, v2, Ldw8;->l0:Ljava/util/HashSet;

    .line 54
    .line 55
    iget-object v2, v2, Ldw8;->k0:Lw98;

    .line 56
    .line 57
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v9

    .line 68
    :cond_2
    iget-object v0, v2, Ldw8;->j0:Ljava/util/ArrayList;

    .line 69
    .line 70
    iget-object v3, v2, Ldw8;->i0:Lx2a;

    .line 71
    .line 72
    iget-object v6, v2, Ldw8;->h0:Lbq;

    .line 73
    .line 74
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v14, v0

    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_3
    iget-object v0, v2, Ldw8;->h0:Lbq;

    .line 81
    .line 82
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lyv8;

    .line 90
    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    invoke-direct {v1, v0, v9, v3}, Lyv8;-><init>(Lbq;Lek1;B)V

    .line 94
    .line 95
    .line 96
    iput-object v0, v2, Ldw8;->h0:Lbq;

    .line 97
    .line 98
    iput v8, v2, Ldw8;->p0:I

    .line 99
    .line 100
    invoke-static {v1, v2}, Luv8;->b(Lh13;Lfk1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-ne v1, v10, :cond_5

    .line 105
    .line 106
    goto/16 :goto_8

    .line 107
    .line 108
    :cond_5
    :goto_1
    move-object v3, v1

    .line 109
    check-cast v3, Lx2a;

    .line 110
    .line 111
    iget-object v1, v3, Lx2a;->a:Ljava/util/List;

    .line 112
    .line 113
    new-instance v11, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_7

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    instance-of v13, v12, Loc9;

    .line 133
    .line 134
    if-eqz v13, :cond_6

    .line 135
    .line 136
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    const/4 v13, 0x0

    .line 150
    :cond_8
    :goto_3
    if-ge v13, v12, :cond_9

    .line 151
    .line 152
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    add-int/lit8 v13, v13, 0x1

    .line 157
    .line 158
    move-object v15, v14

    .line 159
    check-cast v15, Loc9;

    .line 160
    .line 161
    iget-object v15, v15, Loc9;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v15}, Lxk1;->c(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    if-nez v15, :cond_8

    .line 168
    .line 169
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_9
    new-instance v11, Ljava/util/HashSet;

    .line 174
    .line 175
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 176
    .line 177
    .line 178
    new-instance v12, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    const/4 v14, 0x0

    .line 188
    :cond_a
    :goto_4
    if-ge v14, v13, :cond_b

    .line 189
    .line 190
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    add-int/lit8 v14, v14, 0x1

    .line 195
    .line 196
    move-object v7, v15

    .line 197
    check-cast v7, Loc9;

    .line 198
    .line 199
    iget-object v7, v7, Loc9;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v11, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_a

    .line 206
    .line 207
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_b
    iput-object v0, v2, Ldw8;->h0:Lbq;

    .line 212
    .line 213
    iput-object v3, v2, Ldw8;->i0:Lx2a;

    .line 214
    .line 215
    iput-object v12, v2, Ldw8;->j0:Ljava/util/ArrayList;

    .line 216
    .line 217
    iput v6, v2, Ldw8;->p0:I

    .line 218
    .line 219
    sget-object v1, Lw32;->a:Lpx1;

    .line 220
    .line 221
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 222
    .line 223
    new-instance v6, Lel8;

    .line 224
    .line 225
    invoke-direct {v6, v0, v12, v9, v8}, Lel8;-><init>(Lbq;Ljava/util/List;Lek1;B)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v6, v2}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-ne v1, v10, :cond_c

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_c
    move-object v6, v0

    .line 236
    move-object v14, v12

    .line 237
    :goto_5
    invoke-virtual {v6}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lf6;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    sget-object v0, Lw98;->b:Lww6;

    .line 246
    .line 247
    iget-object v1, v6, Lbq;->a:Landroid/content/Context;

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lww6;->o(Landroid/content/Context;)Lw98;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0, v4}, Lw98;->b(Ljava/lang/String;)Ljava/util/Set;

    .line 254
    .line 255
    .line 256
    move-result-object v19

    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v16

    .line 261
    new-instance v1, Ljava/util/HashSet;

    .line 262
    .line 263
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    const/4 v11, 0x0

    .line 271
    :goto_6
    if-ge v11, v7, :cond_d

    .line 272
    .line 273
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    add-int/lit8 v11, v11, 0x1

    .line 278
    .line 279
    check-cast v12, Loc9;

    .line 280
    .line 281
    iget-object v12, v12, Loc9;->a:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v1, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_d
    iget-boolean v3, v3, Lx2a;->b:Z

    .line 288
    .line 289
    if-eqz v3, :cond_e

    .line 290
    .line 291
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-nez v3, :cond_e

    .line 296
    .line 297
    move/from16 v18, v8

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_e
    const/16 v18, 0x0

    .line 301
    .line 302
    :goto_7
    invoke-virtual {v6}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    new-instance v13, Lew8;

    .line 307
    .line 308
    const/16 v21, 0x0

    .line 309
    .line 310
    move-object/from16 v20, v1

    .line 311
    .line 312
    invoke-direct/range {v13 .. v21}, Lew8;-><init>(Ljava/util/List;Lf6;JZLjava/util/Set;Ljava/util/HashSet;Lek1;)V

    .line 313
    .line 314
    .line 315
    move/from16 v8, v18

    .line 316
    .line 317
    iput-object v9, v2, Ldw8;->h0:Lbq;

    .line 318
    .line 319
    iput-object v9, v2, Ldw8;->i0:Lx2a;

    .line 320
    .line 321
    iput-object v9, v2, Ldw8;->j0:Ljava/util/ArrayList;

    .line 322
    .line 323
    iput-object v0, v2, Ldw8;->k0:Lw98;

    .line 324
    .line 325
    iput-object v1, v2, Ldw8;->l0:Ljava/util/HashSet;

    .line 326
    .line 327
    iput v8, v2, Ldw8;->m0:I

    .line 328
    .line 329
    iput v5, v2, Ldw8;->p0:I

    .line 330
    .line 331
    invoke-static {v3, v13, v2}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-ne v2, v10, :cond_f

    .line 336
    .line 337
    :goto_8
    return-object v10

    .line 338
    :cond_f
    move-object v2, v0

    .line 339
    move-object v3, v1

    .line 340
    move v0, v8

    .line 341
    :goto_9
    if-eqz v0, :cond_10

    .line 342
    .line 343
    invoke-virtual {v2, v4, v3}, Lw98;->c(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    .line 344
    .line 345
    .line 346
    :cond_10
    sget-object v0, Ldj9;->a:Ldj9;

    .line 347
    .line 348
    return-object v0
.end method

.method public final f(Lbq;Lfk1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lfw8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lfw8;

    .line 11
    .line 12
    iget v3, v2, Lfw8;->o0:I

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
    iput v3, v2, Lfw8;->o0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfw8;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lfw8;-><init>(Lrw8;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lfw8;->m0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lfw8;->o0:I

    .line 34
    .line 35
    const-string v5, "liked"

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    sget-object v10, Ljm1;->X:Ljm1;

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    if-eq v3, v8, :cond_3

    .line 46
    .line 47
    if-eq v3, v7, :cond_2

    .line 48
    .line 49
    if-ne v3, v6, :cond_1

    .line 50
    .line 51
    iget-object v0, v2, Lfw8;->l0:Ljava/util/HashSet;

    .line 52
    .line 53
    iget-object v3, v2, Lfw8;->k0:Lw98;

    .line 54
    .line 55
    iget-object v2, v2, Lfw8;->i0:Lqk6;

    .line 56
    .line 57
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v9

    .line 68
    :cond_2
    iget-object v0, v2, Lfw8;->j0:Ljava/util/ArrayList;

    .line 69
    .line 70
    iget-object v3, v2, Lfw8;->i0:Lqk6;

    .line 71
    .line 72
    iget-object v7, v2, Lfw8;->h0:Lbq;

    .line 73
    .line 74
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v14, v0

    .line 78
    :goto_1
    move-object/from16 v18, v3

    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_3
    iget-object v0, v2, Lfw8;->h0:Lbq;

    .line 83
    .line 84
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lyv8;

    .line 92
    .line 93
    const/16 v3, 0xb

    .line 94
    .line 95
    invoke-direct {v1, v0, v9, v3}, Lyv8;-><init>(Lbq;Lek1;B)V

    .line 96
    .line 97
    .line 98
    iput-object v0, v2, Lfw8;->h0:Lbq;

    .line 99
    .line 100
    iput v8, v2, Lfw8;->o0:I

    .line 101
    .line 102
    invoke-static {v1, v2}, Luv8;->b(Lh13;Lfk1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-ne v1, v10, :cond_5

    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_5
    :goto_2
    move-object v3, v1

    .line 111
    check-cast v3, Lqk6;

    .line 112
    .line 113
    iget-object v1, v3, Lqk6;->b:Ljava/util/List;

    .line 114
    .line 115
    new-instance v11, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_7

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    move-object v13, v12

    .line 135
    check-cast v13, Loc9;

    .line 136
    .line 137
    iget-object v13, v13, Loc9;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v13}, Lxk1;->c(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-nez v13, :cond_6

    .line 144
    .line 145
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    new-instance v1, Ljava/util/HashSet;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v12, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    const/4 v14, 0x0

    .line 164
    :cond_8
    :goto_4
    if-ge v14, v13, :cond_9

    .line 165
    .line 166
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    add-int/lit8 v14, v14, 0x1

    .line 171
    .line 172
    move-object v4, v15

    .line 173
    check-cast v4, Loc9;

    .line 174
    .line 175
    iget-object v4, v4, Loc9;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_8

    .line 182
    .line 183
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_9
    iput-object v0, v2, Lfw8;->h0:Lbq;

    .line 188
    .line 189
    iput-object v3, v2, Lfw8;->i0:Lqk6;

    .line 190
    .line 191
    iput-object v12, v2, Lfw8;->j0:Ljava/util/ArrayList;

    .line 192
    .line 193
    iput v7, v2, Lfw8;->o0:I

    .line 194
    .line 195
    sget-object v1, Lw32;->a:Lpx1;

    .line 196
    .line 197
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 198
    .line 199
    new-instance v4, Lel8;

    .line 200
    .line 201
    invoke-direct {v4, v0, v12, v9, v8}, Lel8;-><init>(Lbq;Ljava/util/List;Lek1;B)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v4, v2}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-ne v1, v10, :cond_a

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_a
    move-object v7, v0

    .line 212
    move-object v14, v12

    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :goto_5
    invoke-virtual {v7}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lf6;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    sget-object v0, Lw98;->b:Lww6;

    .line 224
    .line 225
    iget-object v1, v7, Lbq;->a:Landroid/content/Context;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lww6;->o(Landroid/content/Context;)Lw98;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v3, v5}, Lw98;->b(Ljava/lang/String;)Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v19

    .line 235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 236
    .line 237
    .line 238
    move-result-wide v16

    .line 239
    new-instance v0, Ljava/util/HashSet;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    const/4 v4, 0x0

    .line 249
    :goto_6
    if-ge v4, v1, :cond_b

    .line 250
    .line 251
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    add-int/lit8 v4, v4, 0x1

    .line 256
    .line 257
    check-cast v8, Loc9;

    .line 258
    .line 259
    iget-object v8, v8, Loc9;->a:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_b
    invoke-virtual {v7}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    new-instance v13, Lxv8;

    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    move-object/from16 v20, v0

    .line 274
    .line 275
    invoke-direct/range {v13 .. v21}, Lxv8;-><init>(Ljava/util/List;Lf6;JLqk6;Ljava/util/Set;Ljava/util/HashSet;Lek1;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v4, v18

    .line 279
    .line 280
    iput-object v9, v2, Lfw8;->h0:Lbq;

    .line 281
    .line 282
    iput-object v4, v2, Lfw8;->i0:Lqk6;

    .line 283
    .line 284
    iput-object v9, v2, Lfw8;->j0:Ljava/util/ArrayList;

    .line 285
    .line 286
    iput-object v3, v2, Lfw8;->k0:Lw98;

    .line 287
    .line 288
    iput-object v0, v2, Lfw8;->l0:Ljava/util/HashSet;

    .line 289
    .line 290
    iput v6, v2, Lfw8;->o0:I

    .line 291
    .line 292
    invoke-static {v1, v13, v2}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-ne v1, v10, :cond_c

    .line 297
    .line 298
    :goto_7
    return-object v10

    .line 299
    :cond_c
    move-object v2, v4

    .line 300
    :goto_8
    iget-boolean v1, v2, Lqk6;->c:Z

    .line 301
    .line 302
    if-eqz v1, :cond_d

    .line 303
    .line 304
    invoke-virtual {v3, v5, v0}, Lw98;->c(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    .line 305
    .line 306
    .line 307
    :cond_d
    sget-object v0, Ldj9;->a:Ldj9;

    .line 308
    .line 309
    return-object v0
.end method

.method public final g(Lbq;Lfk6;ZLfk1;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lgw8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lgw8;

    .line 11
    .line 12
    iget v3, v2, Lgw8;->q0:I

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
    iput v3, v2, Lgw8;->q0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lgw8;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lgw8;-><init>(Lrw8;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lgw8;->o0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lgw8;->q0:I

    .line 34
    .line 35
    const/4 v6, 0x5

    .line 36
    const/4 v7, 0x4

    .line 37
    const/4 v8, 0x3

    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v10, 0x1

    .line 40
    sget-object v11, Ldj9;->a:Ldj9;

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    sget-object v13, Ljm1;->X:Ljm1;

    .line 44
    .line 45
    if-eqz v3, :cond_6

    .line 46
    .line 47
    if-eq v3, v10, :cond_5

    .line 48
    .line 49
    if-eq v3, v9, :cond_4

    .line 50
    .line 51
    if-eq v3, v8, :cond_3

    .line 52
    .line 53
    if-eq v3, v7, :cond_2

    .line 54
    .line 55
    if-ne v3, v6, :cond_1

    .line 56
    .line 57
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v11

    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v12

    .line 67
    :cond_2
    iget-wide v3, v2, Lgw8;->n0:J

    .line 68
    .line 69
    iget-boolean v0, v2, Lgw8;->m0:Z

    .line 70
    .line 71
    iget-object v5, v2, Lgw8;->l0:Lqk6;

    .line 72
    .line 73
    iget-object v7, v2, Lgw8;->k0:Lf6;

    .line 74
    .line 75
    iget-object v8, v2, Lgw8;->j0:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v9, v2, Lgw8;->i0:Lfk6;

    .line 78
    .line 79
    iget-object v10, v2, Lgw8;->h0:Lbq;

    .line 80
    .line 81
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v17, v7

    .line 85
    .line 86
    move-object/from16 p0, v11

    .line 87
    .line 88
    move-object v15, v13

    .line 89
    move-object v13, v12

    .line 90
    :goto_1
    move-wide/from16 v22, v3

    .line 91
    .line 92
    move-object/from16 v20, v5

    .line 93
    .line 94
    move-object/from16 v21, v8

    .line 95
    .line 96
    move-object/from16 v18, v9

    .line 97
    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :cond_3
    iget-wide v8, v2, Lgw8;->n0:J

    .line 101
    .line 102
    iget-boolean v0, v2, Lgw8;->m0:Z

    .line 103
    .line 104
    iget-object v3, v2, Lgw8;->l0:Lqk6;

    .line 105
    .line 106
    iget-object v14, v2, Lgw8;->k0:Lf6;

    .line 107
    .line 108
    iget-object v15, v2, Lgw8;->j0:Ljava/lang/String;

    .line 109
    .line 110
    const-wide/16 v16, 0x0

    .line 111
    .line 112
    iget-object v4, v2, Lgw8;->i0:Lfk6;

    .line 113
    .line 114
    iget-object v5, v2, Lgw8;->h0:Lbq;

    .line 115
    .line 116
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v10, v5

    .line 120
    move-object/from16 p0, v11

    .line 121
    .line 122
    move-object v5, v3

    .line 123
    move-wide/from16 v25, v8

    .line 124
    .line 125
    move-object v9, v4

    .line 126
    move-wide/from16 v3, v25

    .line 127
    .line 128
    move-object v8, v15

    .line 129
    goto/16 :goto_6

    .line 130
    .line 131
    :cond_4
    const-wide/16 v16, 0x0

    .line 132
    .line 133
    iget-wide v3, v2, Lgw8;->n0:J

    .line 134
    .line 135
    iget-boolean v0, v2, Lgw8;->m0:Z

    .line 136
    .line 137
    iget-object v5, v2, Lgw8;->k0:Lf6;

    .line 138
    .line 139
    iget-object v9, v2, Lgw8;->j0:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v14, v2, Lgw8;->i0:Lfk6;

    .line 142
    .line 143
    iget-object v15, v2, Lgw8;->h0:Lbq;

    .line 144
    .line 145
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object/from16 p0, v11

    .line 149
    .line 150
    move-object v8, v15

    .line 151
    goto/16 :goto_4

    .line 152
    .line 153
    :cond_5
    const-wide/16 v16, 0x0

    .line 154
    .line 155
    iget-boolean v0, v2, Lgw8;->m0:Z

    .line 156
    .line 157
    iget-object v3, v2, Lgw8;->k0:Lf6;

    .line 158
    .line 159
    iget-object v4, v2, Lgw8;->j0:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v5, v2, Lgw8;->i0:Lfk6;

    .line 162
    .line 163
    iget-object v14, v2, Lgw8;->h0:Lbq;

    .line 164
    .line 165
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v25, v1

    .line 169
    .line 170
    move v1, v0

    .line 171
    move-object v0, v5

    .line 172
    move-object v5, v3

    .line 173
    move-object v3, v4

    .line 174
    move-object/from16 v4, v25

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    const-wide/16 v16, 0x0

    .line 178
    .line 179
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Lfk6;->e:Ljava/lang/String;

    .line 183
    .line 184
    if-nez v1, :cond_7

    .line 185
    .line 186
    move-object/from16 p0, v11

    .line 187
    .line 188
    goto/16 :goto_a

    .line 189
    .line 190
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lf6;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget-object v4, v0, Lfk6;->a:Ljava/lang/String;

    .line 199
    .line 200
    move-object/from16 v5, p1

    .line 201
    .line 202
    iput-object v5, v2, Lgw8;->h0:Lbq;

    .line 203
    .line 204
    iput-object v0, v2, Lgw8;->i0:Lfk6;

    .line 205
    .line 206
    iput-object v1, v2, Lgw8;->j0:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v3, v2, Lgw8;->k0:Lf6;

    .line 209
    .line 210
    move/from16 v14, p3

    .line 211
    .line 212
    iput-boolean v14, v2, Lgw8;->m0:Z

    .line 213
    .line 214
    iput v10, v2, Lgw8;->q0:I

    .line 215
    .line 216
    invoke-virtual {v3, v4, v2}, Lf6;->a(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    if-ne v4, v13, :cond_8

    .line 221
    .line 222
    :goto_2
    move-object v15, v13

    .line 223
    goto/16 :goto_9

    .line 224
    .line 225
    :cond_8
    move-object/from16 v25, v3

    .line 226
    .line 227
    move-object v3, v1

    .line 228
    move v1, v14

    .line 229
    move-object v14, v5

    .line 230
    move-object/from16 v5, v25

    .line 231
    .line 232
    :goto_3
    check-cast v4, Lrk6;

    .line 233
    .line 234
    move-object/from16 p0, v11

    .line 235
    .line 236
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 237
    .line 238
    .line 239
    move-result-wide v10

    .line 240
    if-eqz v4, :cond_9

    .line 241
    .line 242
    iget-wide v8, v4, Lrk6;->d:J

    .line 243
    .line 244
    cmp-long v8, v8, v10

    .line 245
    .line 246
    if-lez v8, :cond_9

    .line 247
    .line 248
    goto/16 :goto_a

    .line 249
    .line 250
    :cond_9
    sget-object v8, Lil6;->a:Lil6;

    .line 251
    .line 252
    iget-object v8, v0, Lfk6;->a:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v8}, Lil6;->i(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-eqz v8, :cond_a

    .line 259
    .line 260
    goto/16 :goto_a

    .line 261
    .line 262
    :cond_a
    if-nez v1, :cond_b

    .line 263
    .line 264
    if-eqz v4, :cond_b

    .line 265
    .line 266
    iget-wide v8, v4, Lrk6;->c:J

    .line 267
    .line 268
    sub-long v8, v10, v8

    .line 269
    .line 270
    cmp-long v4, v16, v8

    .line 271
    .line 272
    if-gtz v4, :cond_b

    .line 273
    .line 274
    const-wide/32 v19, 0x493e0

    .line 275
    .line 276
    .line 277
    cmp-long v4, v8, v19

    .line 278
    .line 279
    if-gez v4, :cond_b

    .line 280
    .line 281
    goto/16 :goto_a

    .line 282
    .line 283
    :cond_b
    new-instance v4, Ljn3;

    .line 284
    .line 285
    invoke-direct {v4, v14, v3, v12, v7}, Ljn3;-><init>(Lbq;Ljava/lang/String;Lek1;B)V

    .line 286
    .line 287
    .line 288
    iput-object v14, v2, Lgw8;->h0:Lbq;

    .line 289
    .line 290
    iput-object v0, v2, Lgw8;->i0:Lfk6;

    .line 291
    .line 292
    iput-object v3, v2, Lgw8;->j0:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v5, v2, Lgw8;->k0:Lf6;

    .line 295
    .line 296
    iput-boolean v1, v2, Lgw8;->m0:Z

    .line 297
    .line 298
    iput-wide v10, v2, Lgw8;->n0:J

    .line 299
    .line 300
    const/4 v8, 0x2

    .line 301
    iput v8, v2, Lgw8;->q0:I

    .line 302
    .line 303
    invoke-static {v4, v2}, Luv8;->b(Lh13;Lfk1;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    if-ne v4, v13, :cond_c

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_c
    move-object v9, v3

    .line 311
    move-object v8, v14

    .line 312
    move-object v14, v0

    .line 313
    move v0, v1

    .line 314
    move-object v1, v4

    .line 315
    move-wide v3, v10

    .line 316
    :goto_4
    check-cast v1, Lqk6;

    .line 317
    .line 318
    iget-object v10, v1, Lqk6;->b:Ljava/util/List;

    .line 319
    .line 320
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    if-eqz v10, :cond_e

    .line 325
    .line 326
    iget-object v10, v1, Lqk6;->a:Lpk6;

    .line 327
    .line 328
    iget-object v10, v10, Lpk6;->g:Ljava/lang/Integer;

    .line 329
    .line 330
    if-eqz v10, :cond_d

    .line 331
    .line 332
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    goto :goto_5

    .line 337
    :cond_d
    const/4 v10, 0x0

    .line 338
    :goto_5
    if-lez v10, :cond_e

    .line 339
    .line 340
    goto/16 :goto_a

    .line 341
    .line 342
    :cond_e
    iget-object v10, v14, Lfk6;->a:Ljava/lang/String;

    .line 343
    .line 344
    iput-object v8, v2, Lgw8;->h0:Lbq;

    .line 345
    .line 346
    iput-object v14, v2, Lgw8;->i0:Lfk6;

    .line 347
    .line 348
    iput-object v9, v2, Lgw8;->j0:Ljava/lang/String;

    .line 349
    .line 350
    iput-object v5, v2, Lgw8;->k0:Lf6;

    .line 351
    .line 352
    iput-object v1, v2, Lgw8;->l0:Lqk6;

    .line 353
    .line 354
    iput-boolean v0, v2, Lgw8;->m0:Z

    .line 355
    .line 356
    iput-wide v3, v2, Lgw8;->n0:J

    .line 357
    .line 358
    const/4 v15, 0x3

    .line 359
    iput v15, v2, Lgw8;->q0:I

    .line 360
    .line 361
    invoke-virtual {v5, v10, v2}, Lf6;->a(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    if-ne v10, v13, :cond_f

    .line 366
    .line 367
    goto/16 :goto_2

    .line 368
    .line 369
    :cond_f
    move-object/from16 v25, v5

    .line 370
    .line 371
    move-object v5, v1

    .line 372
    move-object v1, v10

    .line 373
    move-object v10, v8

    .line 374
    move-object v8, v9

    .line 375
    move-object v9, v14

    .line 376
    move-object/from16 v14, v25

    .line 377
    .line 378
    :goto_6
    check-cast v1, Lrk6;

    .line 379
    .line 380
    move-object v15, v13

    .line 381
    if-eqz v1, :cond_10

    .line 382
    .line 383
    iget-wide v12, v1, Lrk6;->d:J

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_10
    move-wide/from16 v12, v16

    .line 387
    .line 388
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 389
    .line 390
    .line 391
    move-result-wide v16

    .line 392
    cmp-long v1, v12, v16

    .line 393
    .line 394
    if-lez v1, :cond_11

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_11
    sget-object v1, Lil6;->a:Lil6;

    .line 398
    .line 399
    iget-object v1, v9, Lfk6;->a:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v1}, Lil6;->i(Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_12

    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_12
    iget-object v1, v5, Lqk6;->b:Ljava/util/List;

    .line 409
    .line 410
    iput-object v10, v2, Lgw8;->h0:Lbq;

    .line 411
    .line 412
    iput-object v9, v2, Lgw8;->i0:Lfk6;

    .line 413
    .line 414
    iput-object v8, v2, Lgw8;->j0:Ljava/lang/String;

    .line 415
    .line 416
    iput-object v14, v2, Lgw8;->k0:Lf6;

    .line 417
    .line 418
    iput-object v5, v2, Lgw8;->l0:Lqk6;

    .line 419
    .line 420
    iput-boolean v0, v2, Lgw8;->m0:Z

    .line 421
    .line 422
    iput-wide v3, v2, Lgw8;->n0:J

    .line 423
    .line 424
    iput v7, v2, Lgw8;->q0:I

    .line 425
    .line 426
    sget-object v7, Lw32;->a:Lpx1;

    .line 427
    .line 428
    sget-object v7, Lmw1;->Z:Lmw1;

    .line 429
    .line 430
    new-instance v12, Lel8;

    .line 431
    .line 432
    const/4 v11, 0x1

    .line 433
    const/4 v13, 0x0

    .line 434
    invoke-direct {v12, v10, v1, v13, v11}, Lel8;-><init>(Lbq;Ljava/util/List;Lek1;B)V

    .line 435
    .line 436
    .line 437
    invoke-static {v7, v12, v2}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-ne v1, v15, :cond_13

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_13
    move-object/from16 v17, v14

    .line 445
    .line 446
    goto/16 :goto_1

    .line 447
    .line 448
    :goto_8
    invoke-virtual {v10}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 453
    .line 454
    .line 455
    move-result-object v19

    .line 456
    invoke-virtual {v10}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    new-instance v16, Lhw8;

    .line 461
    .line 462
    const/16 v24, 0x0

    .line 463
    .line 464
    invoke-direct/range {v16 .. v24}, Lhw8;-><init>(Lf6;Lfk6;Ltj6;Lqk6;Ljava/lang/String;JLek1;)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v5, v16

    .line 468
    .line 469
    move-wide/from16 v3, v22

    .line 470
    .line 471
    iput-object v13, v2, Lgw8;->h0:Lbq;

    .line 472
    .line 473
    iput-object v13, v2, Lgw8;->i0:Lfk6;

    .line 474
    .line 475
    iput-object v13, v2, Lgw8;->j0:Ljava/lang/String;

    .line 476
    .line 477
    iput-object v13, v2, Lgw8;->k0:Lf6;

    .line 478
    .line 479
    iput-object v13, v2, Lgw8;->l0:Lqk6;

    .line 480
    .line 481
    iput-boolean v0, v2, Lgw8;->m0:Z

    .line 482
    .line 483
    iput-wide v3, v2, Lgw8;->n0:J

    .line 484
    .line 485
    iput v6, v2, Lgw8;->q0:I

    .line 486
    .line 487
    invoke-static {v1, v5, v2}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-ne v0, v15, :cond_14

    .line 492
    .line 493
    :goto_9
    return-object v15

    .line 494
    :cond_14
    :goto_a
    return-object p0
.end method

.method public final h(Lbq;ZZLfk1;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Liw8;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Liw8;

    .line 13
    .line 14
    iget v4, v3, Liw8;->t0:I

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
    iput v4, v3, Liw8;->t0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Liw8;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Liw8;-><init>(Lrw8;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Liw8;->r0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Liw8;->t0:I

    .line 34
    .line 35
    const-string v5, "playlists"

    .line 36
    .line 37
    const/4 v6, 0x5

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v11, 0x1

    .line 42
    const/4 v12, 0x0

    .line 43
    sget-object v13, Ljm1;->X:Ljm1;

    .line 44
    .line 45
    if-eqz v4, :cond_7

    .line 46
    .line 47
    if-eq v4, v11, :cond_6

    .line 48
    .line 49
    if-eq v4, v9, :cond_5

    .line 50
    .line 51
    if-eq v4, v8, :cond_4

    .line 52
    .line 53
    if-eq v4, v7, :cond_3

    .line 54
    .line 55
    if-ne v4, v6, :cond_2

    .line 56
    .line 57
    iget-wide v4, v3, Liw8;->q0:J

    .line 58
    .line 59
    iget-boolean v1, v3, Liw8;->p0:Z

    .line 60
    .line 61
    iget-boolean v8, v3, Liw8;->o0:Z

    .line 62
    .line 63
    iget-object v9, v3, Liw8;->m0:Ljava/util/Iterator;

    .line 64
    .line 65
    iget-object v10, v3, Liw8;->h0:Lbq;

    .line 66
    .line 67
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move v14, v6

    .line 71
    move-object v2, v9

    .line 72
    :cond_1
    move-object v9, v10

    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v12

    .line 81
    :cond_3
    iget-wide v4, v3, Liw8;->q0:J

    .line 82
    .line 83
    iget-boolean v1, v3, Liw8;->p0:Z

    .line 84
    .line 85
    iget-boolean v8, v3, Liw8;->o0:Z

    .line 86
    .line 87
    iget-object v9, v3, Liw8;->n0:Lfk6;

    .line 88
    .line 89
    iget-object v10, v3, Liw8;->m0:Ljava/util/Iterator;

    .line 90
    .line 91
    iget-object v11, v3, Liw8;->h0:Lbq;

    .line 92
    .line 93
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v2, v10

    .line 97
    move-object v10, v11

    .line 98
    goto/16 :goto_9

    .line 99
    .line 100
    :cond_4
    iget-wide v4, v3, Liw8;->q0:J

    .line 101
    .line 102
    iget-boolean v1, v3, Liw8;->p0:Z

    .line 103
    .line 104
    iget-boolean v8, v3, Liw8;->o0:Z

    .line 105
    .line 106
    iget-object v9, v3, Liw8;->h0:Lbq;

    .line 107
    .line 108
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_5
    iget-wide v14, v3, Liw8;->q0:J

    .line 114
    .line 115
    iget-boolean v1, v3, Liw8;->p0:Z

    .line 116
    .line 117
    iget-boolean v4, v3, Liw8;->o0:Z

    .line 118
    .line 119
    iget-object v9, v3, Liw8;->l0:Ljava/util/HashSet;

    .line 120
    .line 121
    iget-object v6, v3, Liw8;->k0:Lw98;

    .line 122
    .line 123
    iget-object v7, v3, Liw8;->j0:Lf6;

    .line 124
    .line 125
    iget-object v8, v3, Liw8;->i0:Lx2a;

    .line 126
    .line 127
    iget-object v10, v3, Liw8;->h0:Lbq;

    .line 128
    .line 129
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-wide v11, v14

    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :cond_6
    iget-boolean v1, v3, Liw8;->p0:Z

    .line 136
    .line 137
    iget-boolean v4, v3, Liw8;->o0:Z

    .line 138
    .line 139
    iget-object v6, v3, Liw8;->h0:Lbq;

    .line 140
    .line 141
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v25, v6

    .line 145
    .line 146
    move v6, v1

    .line 147
    move-object/from16 v1, v25

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lyv8;

    .line 154
    .line 155
    const/16 v4, 0xc

    .line 156
    .line 157
    invoke-direct {v2, v1, v12, v4}, Lyv8;-><init>(Lbq;Lek1;B)V

    .line 158
    .line 159
    .line 160
    iput-object v1, v3, Liw8;->h0:Lbq;

    .line 161
    .line 162
    move/from16 v4, p2

    .line 163
    .line 164
    iput-boolean v4, v3, Liw8;->o0:Z

    .line 165
    .line 166
    move/from16 v6, p3

    .line 167
    .line 168
    iput-boolean v6, v3, Liw8;->p0:Z

    .line 169
    .line 170
    iput v11, v3, Liw8;->t0:I

    .line 171
    .line 172
    invoke-static {v2, v3}, Luv8;->b(Lh13;Lfk1;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-ne v2, v13, :cond_8

    .line 177
    .line 178
    goto/16 :goto_a

    .line 179
    .line 180
    :cond_8
    :goto_1
    check-cast v2, Lx2a;

    .line 181
    .line 182
    iget-object v7, v2, Lx2a;->a:Ljava/util/List;

    .line 183
    .line 184
    new-instance v8, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    :cond_9
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-eqz v10, :cond_a

    .line 198
    .line 199
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    instance-of v14, v10, Lnj6;

    .line 204
    .line 205
    if-eqz v14, :cond_9

    .line 206
    .line 207
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    const/4 v14, 0x0

    .line 221
    :goto_3
    if-ge v14, v10, :cond_c

    .line 222
    .line 223
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    add-int/lit8 v14, v14, 0x1

    .line 228
    .line 229
    move-object v11, v15

    .line 230
    check-cast v11, Lnj6;

    .line 231
    .line 232
    iget-boolean v12, v11, Lnj6;->f:Z

    .line 233
    .line 234
    iget-object v11, v11, Lnj6;->a:Ljava/lang/String;

    .line 235
    .line 236
    if-nez v12, :cond_b

    .line 237
    .line 238
    const-string v12, "MPSP"

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    invoke-static {v11, v12, v9}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    if-nez v12, :cond_b

    .line 246
    .line 247
    sget-object v9, Luv8;->a:Ljava/util/Set;

    .line 248
    .line 249
    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-nez v9, :cond_b

    .line 254
    .line 255
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_b
    const/4 v9, 0x2

    .line 259
    const/4 v11, 0x1

    .line 260
    const/4 v12, 0x0

    .line 261
    goto :goto_3

    .line 262
    :cond_c
    new-instance v8, Ljava/util/HashSet;

    .line 263
    .line 264
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 265
    .line 266
    .line 267
    new-instance v9, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    const/4 v11, 0x0

    .line 277
    :cond_d
    :goto_4
    if-ge v11, v10, :cond_e

    .line 278
    .line 279
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    add-int/lit8 v11, v11, 0x1

    .line 284
    .line 285
    move-object v14, v12

    .line 286
    check-cast v14, Lnj6;

    .line 287
    .line 288
    iget-object v14, v14, Lnj6;->a:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v8, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    if-eqz v14, :cond_d

    .line 295
    .line 296
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_e
    invoke-virtual {v1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-virtual {v7}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lf6;

    .line 305
    .line 306
    .line 307
    move-result-object v17

    .line 308
    sget-object v7, Lw98;->b:Lww6;

    .line 309
    .line 310
    iget-object v8, v1, Lbq;->a:Landroid/content/Context;

    .line 311
    .line 312
    invoke-virtual {v7, v8}, Lww6;->o(Landroid/content/Context;)Lw98;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {v7, v5}, Lw98;->b(Ljava/lang/String;)Ljava/util/Set;

    .line 317
    .line 318
    .line 319
    move-result-object v19

    .line 320
    new-instance v8, Ljava/util/HashSet;

    .line 321
    .line 322
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    const/4 v11, 0x0

    .line 330
    :goto_5
    if-ge v11, v10, :cond_f

    .line 331
    .line 332
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    add-int/lit8 v11, v11, 0x1

    .line 337
    .line 338
    check-cast v12, Lnj6;

    .line 339
    .line 340
    iget-object v12, v12, Lnj6;->a:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 347
    .line 348
    .line 349
    move-result-wide v22

    .line 350
    invoke-virtual {v1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    new-instance v16, Ljw8;

    .line 355
    .line 356
    const/16 v24, 0x0

    .line 357
    .line 358
    move-object/from16 v18, v2

    .line 359
    .line 360
    move-object/from16 v20, v8

    .line 361
    .line 362
    move-object/from16 v21, v9

    .line 363
    .line 364
    invoke-direct/range {v16 .. v24}, Ljw8;-><init>(Lf6;Lx2a;Ljava/util/Set;Ljava/util/HashSet;Ljava/util/ArrayList;JLek1;)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v14, v16

    .line 368
    .line 369
    move-object/from16 v2, v17

    .line 370
    .line 371
    move-object/from16 v8, v18

    .line 372
    .line 373
    move-object/from16 v9, v20

    .line 374
    .line 375
    move-wide/from16 v11, v22

    .line 376
    .line 377
    iput-object v1, v3, Liw8;->h0:Lbq;

    .line 378
    .line 379
    iput-object v8, v3, Liw8;->i0:Lx2a;

    .line 380
    .line 381
    iput-object v2, v3, Liw8;->j0:Lf6;

    .line 382
    .line 383
    iput-object v7, v3, Liw8;->k0:Lw98;

    .line 384
    .line 385
    iput-object v9, v3, Liw8;->l0:Ljava/util/HashSet;

    .line 386
    .line 387
    iput-boolean v4, v3, Liw8;->o0:Z

    .line 388
    .line 389
    iput-boolean v6, v3, Liw8;->p0:Z

    .line 390
    .line 391
    iput-wide v11, v3, Liw8;->q0:J

    .line 392
    .line 393
    const/4 v15, 0x2

    .line 394
    iput v15, v3, Liw8;->t0:I

    .line 395
    .line 396
    invoke-static {v10, v14, v3}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    if-ne v10, v13, :cond_10

    .line 401
    .line 402
    goto/16 :goto_a

    .line 403
    .line 404
    :cond_10
    move-object v10, v1

    .line 405
    move v1, v6

    .line 406
    move-object v6, v7

    .line 407
    move-object v7, v2

    .line 408
    :goto_6
    iget-boolean v2, v8, Lx2a;->b:Z

    .line 409
    .line 410
    if-eqz v2, :cond_11

    .line 411
    .line 412
    invoke-virtual {v6, v5, v9}, Lw98;->c(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    .line 413
    .line 414
    .line 415
    :cond_11
    if-nez v4, :cond_12

    .line 416
    .line 417
    goto/16 :goto_b

    .line 418
    .line 419
    :cond_12
    iput-object v10, v3, Liw8;->h0:Lbq;

    .line 420
    .line 421
    const/4 v2, 0x0

    .line 422
    iput-object v2, v3, Liw8;->i0:Lx2a;

    .line 423
    .line 424
    iput-object v2, v3, Liw8;->j0:Lf6;

    .line 425
    .line 426
    iput-object v2, v3, Liw8;->k0:Lw98;

    .line 427
    .line 428
    iput-object v2, v3, Liw8;->l0:Ljava/util/HashSet;

    .line 429
    .line 430
    iput-boolean v4, v3, Liw8;->o0:Z

    .line 431
    .line 432
    iput-boolean v1, v3, Liw8;->p0:Z

    .line 433
    .line 434
    iput-wide v11, v3, Liw8;->q0:J

    .line 435
    .line 436
    const/4 v2, 0x3

    .line 437
    iput v2, v3, Liw8;->t0:I

    .line 438
    .line 439
    iget-object v2, v7, Lf6;->a:Llj7;

    .line 440
    .line 441
    new-instance v5, La6;

    .line 442
    .line 443
    const/4 v6, 0x6

    .line 444
    invoke-direct {v5, v6}, La6;-><init>(B)V

    .line 445
    .line 446
    .line 447
    const/4 v6, 0x1

    .line 448
    const/4 v9, 0x0

    .line 449
    invoke-static {v3, v5, v2, v6, v9}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    if-ne v2, v13, :cond_13

    .line 454
    .line 455
    goto/16 :goto_a

    .line 456
    .line 457
    :cond_13
    move v8, v4

    .line 458
    move-object v9, v10

    .line 459
    move-wide v4, v11

    .line 460
    :goto_7
    check-cast v2, Ljava/util/List;

    .line 461
    .line 462
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    :cond_14
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    if-eqz v6, :cond_17

    .line 471
    .line 472
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    check-cast v6, Lfk6;

    .line 477
    .line 478
    iget-object v7, v9, Lbq;->f:Laj0;

    .line 479
    .line 480
    iget-object v7, v7, Laj0;->X:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v7, Lwq3;

    .line 483
    .line 484
    invoke-virtual {v7}, Lwq3;->c()Z

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    if-nez v7, :cond_15

    .line 489
    .line 490
    goto :goto_b

    .line 491
    :cond_15
    sget-object v7, Luv8;->a:Ljava/util/Set;

    .line 492
    .line 493
    check-cast v7, Ljava/lang/Iterable;

    .line 494
    .line 495
    iget-object v10, v6, Lfk6;->e:Ljava/lang/String;

    .line 496
    .line 497
    invoke-static {v7, v10}, Li81;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    if-nez v7, :cond_14

    .line 502
    .line 503
    iput-object v9, v3, Liw8;->h0:Lbq;

    .line 504
    .line 505
    const/4 v7, 0x0

    .line 506
    iput-object v7, v3, Liw8;->i0:Lx2a;

    .line 507
    .line 508
    iput-object v7, v3, Liw8;->j0:Lf6;

    .line 509
    .line 510
    iput-object v7, v3, Liw8;->k0:Lw98;

    .line 511
    .line 512
    iput-object v7, v3, Liw8;->l0:Ljava/util/HashSet;

    .line 513
    .line 514
    iput-object v2, v3, Liw8;->m0:Ljava/util/Iterator;

    .line 515
    .line 516
    iput-object v6, v3, Liw8;->n0:Lfk6;

    .line 517
    .line 518
    iput-boolean v8, v3, Liw8;->o0:Z

    .line 519
    .line 520
    iput-boolean v1, v3, Liw8;->p0:Z

    .line 521
    .line 522
    iput-wide v4, v3, Liw8;->q0:J

    .line 523
    .line 524
    const/4 v7, 0x4

    .line 525
    iput v7, v3, Liw8;->t0:I

    .line 526
    .line 527
    const-wide/16 v10, 0x32

    .line 528
    .line 529
    invoke-static {v10, v11, v3}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    if-ne v10, v13, :cond_16

    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_16
    move-object v10, v9

    .line 537
    move-object v9, v6

    .line 538
    :goto_9
    iget-object v6, v9, Lfk6;->a:Ljava/lang/String;

    .line 539
    .line 540
    const-string v11, "playlist "

    .line 541
    .line 542
    invoke-static {v11, v6}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    new-instance v11, Lkw8;

    .line 547
    .line 548
    const/4 v12, 0x0

    .line 549
    invoke-direct {v11, v10, v9, v1, v12}, Lkw8;-><init>(Lbq;Lfk6;ZLek1;)V

    .line 550
    .line 551
    .line 552
    iput-object v10, v3, Liw8;->h0:Lbq;

    .line 553
    .line 554
    iput-object v12, v3, Liw8;->i0:Lx2a;

    .line 555
    .line 556
    iput-object v12, v3, Liw8;->j0:Lf6;

    .line 557
    .line 558
    iput-object v12, v3, Liw8;->k0:Lw98;

    .line 559
    .line 560
    iput-object v12, v3, Liw8;->l0:Ljava/util/HashSet;

    .line 561
    .line 562
    iput-object v2, v3, Liw8;->m0:Ljava/util/Iterator;

    .line 563
    .line 564
    iput-object v12, v3, Liw8;->n0:Lfk6;

    .line 565
    .line 566
    iput-boolean v8, v3, Liw8;->o0:Z

    .line 567
    .line 568
    iput-boolean v1, v3, Liw8;->p0:Z

    .line 569
    .line 570
    iput-wide v4, v3, Liw8;->q0:J

    .line 571
    .line 572
    const/4 v14, 0x5

    .line 573
    iput v14, v3, Liw8;->t0:I

    .line 574
    .line 575
    invoke-virtual {v0, v6, v11, v3}, Lrw8;->k(Ljava/lang/String;Lh13;Lfk1;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    if-ne v6, v13, :cond_1

    .line 580
    .line 581
    :goto_a
    return-object v13

    .line 582
    :cond_17
    :goto_b
    sget-object v0, Ldj9;->a:Ldj9;

    .line 583
    .line 584
    return-object v0
.end method

.method public final i(Lbq;Lfk1;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Llw8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Llw8;

    .line 11
    .line 12
    iget v3, v2, Llw8;->o0:I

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
    iput v3, v2, Llw8;->o0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Llw8;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Llw8;-><init>(Lrw8;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v2, Llw8;->m0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Llw8;->o0:I

    .line 34
    .line 35
    const-string v4, "podcast_unsaved"

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x3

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
    if-eqz v3, :cond_5

    .line 45
    .line 46
    if-eq v3, v8, :cond_4

    .line 47
    .line 48
    if-eq v3, v7, :cond_3

    .line 49
    .line 50
    if-eq v3, v6, :cond_2

    .line 51
    .line 52
    if-ne v3, v5, :cond_1

    .line 53
    .line 54
    iget-object v1, v2, Llw8;->l0:Ljava/util/HashSet;

    .line 55
    .line 56
    iget-object v3, v2, Llw8;->k0:Ljava/util/Set;

    .line 57
    .line 58
    check-cast v3, Ljava/util/Set;

    .line 59
    .line 60
    iget-object v5, v2, Llw8;->j0:Lw98;

    .line 61
    .line 62
    iget-object v2, v2, Llw8;->i0:Lx2a;

    .line 63
    .line 64
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_17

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
    return-object v9

    .line 75
    :cond_2
    iget-object v1, v2, Llw8;->i0:Lx2a;

    .line 76
    .line 77
    iget-object v3, v2, Llw8;->h0:Lbq;

    .line 78
    .line 79
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_3
    iget-object v1, v2, Llw8;->i0:Lx2a;

    .line 88
    .line 89
    iget-object v3, v2, Llw8;->h0:Lbq;

    .line 90
    .line 91
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    iget-object v1, v2, Llw8;->i0:Lx2a;

    .line 96
    .line 97
    check-cast v1, Lrw8;

    .line 98
    .line 99
    iget-object v1, v2, Llw8;->h0:Lbq;

    .line 100
    .line 101
    :try_start_1
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :try_start_2
    new-instance v0, Lyv8;

    .line 111
    .line 112
    const/16 v3, 0xe

    .line 113
    .line 114
    invoke-direct {v0, v1, v9, v3}, Lyv8;-><init>(Lbq;Lek1;B)V

    .line 115
    .line 116
    .line 117
    iput-object v1, v2, Llw8;->h0:Lbq;

    .line 118
    .line 119
    iput-object v9, v2, Llw8;->i0:Lx2a;

    .line 120
    .line 121
    iput v8, v2, Llw8;->o0:I

    .line 122
    .line 123
    invoke-static {v0, v2}, Luv8;->b(Lh13;Lfk1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v10, :cond_6

    .line 128
    .line 129
    goto/16 :goto_16

    .line 130
    .line 131
    :cond_6
    :goto_1
    check-cast v0, Lx2a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :goto_2
    new-instance v3, Ltg7;

    .line 135
    .line 136
    invoke-direct {v3, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    move-object v0, v3

    .line 140
    :goto_3
    nop

    .line 141
    instance-of v3, v0, Ltg7;

    .line 142
    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    move-object v0, v9

    .line 146
    :cond_7
    check-cast v0, Lx2a;

    .line 147
    .line 148
    iput-object v1, v2, Llw8;->h0:Lbq;

    .line 149
    .line 150
    iput-object v0, v2, Llw8;->i0:Lx2a;

    .line 151
    .line 152
    iput v7, v2, Llw8;->o0:I

    .line 153
    .line 154
    const-wide/16 v11, 0x32

    .line 155
    .line 156
    invoke-static {v11, v12, v2}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-ne v3, v10, :cond_8

    .line 161
    .line 162
    goto/16 :goto_16

    .line 163
    .line 164
    :cond_8
    move-object v3, v1

    .line 165
    move-object v1, v0

    .line 166
    :goto_4
    :try_start_3
    new-instance v0, Lyv8;

    .line 167
    .line 168
    const/16 v7, 0xd

    .line 169
    .line 170
    invoke-direct {v0, v3, v9, v7}, Lyv8;-><init>(Lbq;Lek1;B)V

    .line 171
    .line 172
    .line 173
    iput-object v3, v2, Llw8;->h0:Lbq;

    .line 174
    .line 175
    iput-object v1, v2, Llw8;->i0:Lx2a;

    .line 176
    .line 177
    iput v6, v2, Llw8;->o0:I

    .line 178
    .line 179
    invoke-static {v0, v2}, Luv8;->b(Lh13;Lfk1;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-ne v0, v10, :cond_9

    .line 184
    .line 185
    goto/16 :goto_16

    .line 186
    .line 187
    :cond_9
    :goto_5
    check-cast v0, Lx2a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :goto_6
    new-instance v6, Ltg7;

    .line 191
    .line 192
    invoke-direct {v6, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    move-object v0, v6

    .line 196
    :goto_7
    nop

    .line 197
    instance-of v6, v0, Ltg7;

    .line 198
    .line 199
    if-eqz v6, :cond_a

    .line 200
    .line 201
    move-object v0, v9

    .line 202
    :cond_a
    check-cast v0, Lx2a;

    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    if-nez v1, :cond_c

    .line 206
    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_b
    new-instance v0, Lv4a;

    .line 211
    .line 212
    const-string v1, "podcast lists could not be read"

    .line 213
    .line 214
    invoke-direct {v0, v6, v1}, Lv4a;-><init>(ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_c
    :goto_8
    invoke-virtual {v3}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v7}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lf6;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    sget-object v7, Lw98;->b:Lww6;

    .line 227
    .line 228
    iget-object v11, v3, Lbq;->a:Landroid/content/Context;

    .line 229
    .line 230
    invoke-virtual {v7, v11}, Lww6;->o(Landroid/content/Context;)Lw98;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v7, v4}, Lw98;->b(Ljava/lang/String;)Ljava/util/Set;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    if-nez v11, :cond_d

    .line 239
    .line 240
    sget-object v11, Lle2;->X:Lle2;

    .line 241
    .line 242
    :cond_d
    move-object v13, v11

    .line 243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 244
    .line 245
    .line 246
    move-result-wide v15

    .line 247
    if-eqz v1, :cond_13

    .line 248
    .line 249
    iget-object v11, v1, Lx2a;->a:Ljava/util/List;

    .line 250
    .line 251
    new-instance v12, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v17

    .line 264
    if-eqz v17, :cond_f

    .line 265
    .line 266
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    instance-of v5, v8, Lnj6;

    .line 271
    .line 272
    if-eqz v5, :cond_e

    .line 273
    .line 274
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_e
    const/4 v5, 0x4

    .line 278
    const/4 v8, 0x1

    .line 279
    goto :goto_9

    .line 280
    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    .line 281
    .line 282
    const/16 v8, 0xa

    .line 283
    .line 284
    invoke-static {v12, v8}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    move v11, v6

    .line 296
    :goto_a
    if-ge v11, v8, :cond_11

    .line 297
    .line 298
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v17

    .line 302
    add-int/lit8 v11, v11, 0x1

    .line 303
    .line 304
    move-object/from16 v9, v17

    .line 305
    .line 306
    check-cast v9, Lnj6;

    .line 307
    .line 308
    iget-object v6, v9, Lnj6;->a:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    move-object/from16 v17, v1

    .line 314
    .line 315
    const-string v1, "MPSP"

    .line 316
    .line 317
    move-object/from16 v25, v3

    .line 318
    .line 319
    const/4 v3, 0x0

    .line 320
    invoke-static {v6, v1, v3}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 321
    .line 322
    .line 323
    move-result v18

    .line 324
    if-eqz v18, :cond_10

    .line 325
    .line 326
    :goto_b
    move-object/from16 v19, v6

    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_10
    const-string v3, "VL"

    .line 330
    .line 331
    invoke-static {v6, v3}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    goto :goto_b

    .line 340
    :goto_c
    const/16 v23, 0x0

    .line 341
    .line 342
    const/16 v24, 0x7e

    .line 343
    .line 344
    const/16 v20, 0x0

    .line 345
    .line 346
    const/16 v21, 0x0

    .line 347
    .line 348
    const/16 v22, 0x0

    .line 349
    .line 350
    move-object/from16 v18, v9

    .line 351
    .line 352
    invoke-static/range {v18 .. v24}, Lnj6;->b(Lnj6;Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/util/List;Ljava/lang/Integer;I)Lnj6;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-object/from16 v1, v17

    .line 360
    .line 361
    move-object/from16 v3, v25

    .line 362
    .line 363
    const/4 v6, 0x0

    .line 364
    const/4 v9, 0x0

    .line 365
    goto :goto_a

    .line 366
    :cond_11
    move-object/from16 v17, v1

    .line 367
    .line 368
    move-object/from16 v25, v3

    .line 369
    .line 370
    new-instance v1, Ljava/util/HashSet;

    .line 371
    .line 372
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 373
    .line 374
    .line 375
    new-instance v3, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    const/4 v8, 0x0

    .line 385
    :cond_12
    :goto_d
    if-ge v8, v6, :cond_14

    .line 386
    .line 387
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    add-int/lit8 v8, v8, 0x1

    .line 392
    .line 393
    move-object v11, v9

    .line 394
    check-cast v11, Lnj6;

    .line 395
    .line 396
    iget-object v11, v11, Lnj6;->a:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v1, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    if-eqz v11, :cond_12

    .line 403
    .line 404
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    goto :goto_d

    .line 408
    :cond_13
    move-object/from16 v17, v1

    .line 409
    .line 410
    move-object/from16 v25, v3

    .line 411
    .line 412
    const/4 v3, 0x0

    .line 413
    :cond_14
    sget-object v1, Lge2;->X:Lge2;

    .line 414
    .line 415
    if-nez v3, :cond_15

    .line 416
    .line 417
    move-object v12, v1

    .line 418
    goto :goto_e

    .line 419
    :cond_15
    move-object v12, v3

    .line 420
    :goto_e
    if-eqz v0, :cond_1a

    .line 421
    .line 422
    iget-object v3, v0, Lx2a;->a:Ljava/util/List;

    .line 423
    .line 424
    new-instance v5, Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    :cond_16
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-eqz v6, :cond_17

    .line 438
    .line 439
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    instance-of v8, v6, Lyt;

    .line 444
    .line 445
    if-eqz v8, :cond_16

    .line 446
    .line 447
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    goto :goto_f

    .line 451
    :cond_17
    new-instance v3, Ljava/util/HashSet;

    .line 452
    .line 453
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 454
    .line 455
    .line 456
    new-instance v6, Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    const/4 v9, 0x0

    .line 466
    :goto_10
    if-ge v9, v8, :cond_19

    .line 467
    .line 468
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    add-int/lit8 v9, v9, 0x1

    .line 473
    .line 474
    move-object/from16 v19, v0

    .line 475
    .line 476
    move-object v0, v11

    .line 477
    check-cast v0, Lyt;

    .line 478
    .line 479
    iget-object v0, v0, Lyt;->a:Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_18

    .line 486
    .line 487
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    :cond_18
    move-object/from16 v0, v19

    .line 491
    .line 492
    goto :goto_10

    .line 493
    :cond_19
    :goto_11
    move-object/from16 v19, v0

    .line 494
    .line 495
    goto :goto_12

    .line 496
    :cond_1a
    const/4 v6, 0x0

    .line 497
    goto :goto_11

    .line 498
    :goto_12
    if-nez v6, :cond_1b

    .line 499
    .line 500
    goto :goto_13

    .line 501
    :cond_1b
    move-object v1, v6

    .line 502
    :goto_13
    new-instance v0, Ljava/util/HashSet;

    .line 503
    .line 504
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    if-eqz v5, :cond_1c

    .line 516
    .line 517
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    check-cast v5, Lnj6;

    .line 522
    .line 523
    iget-object v5, v5, Lnj6;->a:Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    goto :goto_14

    .line 529
    :cond_1c
    new-instance v3, Ljava/util/HashSet;

    .line 530
    .line 531
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 532
    .line 533
    .line 534
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    if-eqz v6, :cond_1d

    .line 543
    .line 544
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    check-cast v6, Lyt;

    .line 549
    .line 550
    iget-object v6, v6, Lyt;->a:Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    goto :goto_15

    .line 556
    :cond_1d
    invoke-virtual/range {v25 .. v25}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    new-instance v11, Lhw8;

    .line 561
    .line 562
    const/16 v22, 0x0

    .line 563
    .line 564
    move-object/from16 v20, v0

    .line 565
    .line 566
    move-object/from16 v21, v3

    .line 567
    .line 568
    move-object/from16 v18, v17

    .line 569
    .line 570
    move-object/from16 v17, v1

    .line 571
    .line 572
    invoke-direct/range {v11 .. v22}, Lhw8;-><init>(Ljava/util/List;Ljava/util/Set;Lf6;JLjava/util/List;Lx2a;Lx2a;Ljava/util/HashSet;Ljava/util/HashSet;Lek1;)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v0, v18

    .line 576
    .line 577
    move-object/from16 v1, v20

    .line 578
    .line 579
    const/4 v3, 0x0

    .line 580
    iput-object v3, v2, Llw8;->h0:Lbq;

    .line 581
    .line 582
    iput-object v0, v2, Llw8;->i0:Lx2a;

    .line 583
    .line 584
    iput-object v7, v2, Llw8;->j0:Lw98;

    .line 585
    .line 586
    move-object v3, v13

    .line 587
    check-cast v3, Ljava/util/Set;

    .line 588
    .line 589
    iput-object v3, v2, Llw8;->k0:Ljava/util/Set;

    .line 590
    .line 591
    iput-object v1, v2, Llw8;->l0:Ljava/util/HashSet;

    .line 592
    .line 593
    const/4 v3, 0x4

    .line 594
    iput v3, v2, Llw8;->o0:I

    .line 595
    .line 596
    invoke-static {v5, v11, v2}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    if-ne v2, v10, :cond_1e

    .line 601
    .line 602
    :goto_16
    return-object v10

    .line 603
    :cond_1e
    move-object v2, v0

    .line 604
    move-object v5, v7

    .line 605
    move-object v3, v13

    .line 606
    :goto_17
    if-eqz v2, :cond_21

    .line 607
    .line 608
    iget-boolean v0, v2, Lx2a;->b:Z

    .line 609
    .line 610
    const/4 v2, 0x1

    .line 611
    if-ne v0, v2, :cond_21

    .line 612
    .line 613
    move-object v0, v3

    .line 614
    check-cast v0, Ljava/util/Collection;

    .line 615
    .line 616
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-nez v0, :cond_21

    .line 621
    .line 622
    move-object v0, v3

    .line 623
    check-cast v0, Ljava/lang/Iterable;

    .line 624
    .line 625
    new-instance v2, Ljava/util/ArrayList;

    .line 626
    .line 627
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 628
    .line 629
    .line 630
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    :cond_1f
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    if-eqz v6, :cond_20

    .line 639
    .line 640
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    move-object v7, v6

    .line 645
    check-cast v7, Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    if-eqz v7, :cond_1f

    .line 652
    .line 653
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    goto :goto_18

    .line 657
    :cond_20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    if-eq v0, v1, :cond_21

    .line 666
    .line 667
    invoke-virtual {v5, v4, v2}, Lw98;->c(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    .line 668
    .line 669
    .line 670
    :cond_21
    sget-object v0, Ldj9;->a:Ldj9;

    .line 671
    .line 672
    return-object v0
.end method

.method public final j(Lbq;Lfk1;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lmw8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lmw8;

    .line 11
    .line 12
    iget v3, v2, Lmw8;->t0:I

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
    iput v3, v2, Lmw8;->t0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lmw8;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lmw8;-><init>(Lrw8;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lmw8;->r0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lmw8;->t0:I

    .line 34
    .line 35
    const-string v4, "albums"

    .line 36
    .line 37
    const/4 v5, 0x5

    .line 38
    const/4 v6, 0x4

    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    sget-object v11, Ljm1;->X:Ljm1;

    .line 44
    .line 45
    if-eqz v3, :cond_6

    .line 46
    .line 47
    if-eq v3, v9, :cond_5

    .line 48
    .line 49
    if-eq v3, v8, :cond_4

    .line 50
    .line 51
    if-eq v3, v7, :cond_3

    .line 52
    .line 53
    if-eq v3, v6, :cond_2

    .line 54
    .line 55
    if-ne v3, v5, :cond_1

    .line 56
    .line 57
    iget v3, v2, Lmw8;->q0:I

    .line 58
    .line 59
    iget-wide v8, v2, Lmw8;->p0:J

    .line 60
    .line 61
    iget-object v4, v2, Lmw8;->m0:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v12, v2, Lmw8;->l0:Ljava/util/Iterator;

    .line 64
    .line 65
    iget-object v13, v2, Lmw8;->h0:Lbq;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    move-object v1, v12

    .line 71
    move-object v14, v13

    .line 72
    goto/16 :goto_e

    .line 73
    .line 74
    :catch_0
    move-exception v0

    .line 75
    :goto_1
    move-object v1, v12

    .line 76
    move-object v14, v13

    .line 77
    goto/16 :goto_d

    .line 78
    .line 79
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v10

    .line 85
    :cond_2
    iget v3, v2, Lmw8;->q0:I

    .line 86
    .line 87
    iget-wide v8, v2, Lmw8;->p0:J

    .line 88
    .line 89
    iget-object v0, v2, Lmw8;->o0:Lbq;

    .line 90
    .line 91
    iget-object v4, v2, Lmw8;->n0:Ln69;

    .line 92
    .line 93
    iget-object v12, v2, Lmw8;->m0:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v13, v2, Lmw8;->l0:Ljava/util/Iterator;

    .line 96
    .line 97
    iget-object v14, v2, Lmw8;->h0:Lbq;

    .line 98
    .line 99
    :try_start_1
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    .line 101
    .line 102
    goto/16 :goto_b

    .line 103
    .line 104
    :catch_1
    move-exception v0

    .line 105
    move-object v4, v12

    .line 106
    move-object v1, v13

    .line 107
    goto/16 :goto_d

    .line 108
    .line 109
    :cond_3
    iget v0, v2, Lmw8;->q0:I

    .line 110
    .line 111
    iget-wide v3, v2, Lmw8;->p0:J

    .line 112
    .line 113
    iget-object v8, v2, Lmw8;->m0:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v9, v2, Lmw8;->l0:Ljava/util/Iterator;

    .line 116
    .line 117
    iget-object v12, v2, Lmw8;->h0:Lbq;

    .line 118
    .line 119
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object v13, v12

    .line 123
    move-object v12, v9

    .line 124
    move-wide/from16 v23, v3

    .line 125
    .line 126
    move-object v4, v8

    .line 127
    move-wide/from16 v8, v23

    .line 128
    .line 129
    :goto_2
    move v3, v0

    .line 130
    goto/16 :goto_a

    .line 131
    .line 132
    :cond_4
    iget v0, v2, Lmw8;->q0:I

    .line 133
    .line 134
    iget-wide v8, v2, Lmw8;->p0:J

    .line 135
    .line 136
    iget-object v3, v2, Lmw8;->k0:Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-object v12, v2, Lmw8;->j0:Ljava/util/HashSet;

    .line 139
    .line 140
    iget-object v13, v2, Lmw8;->i0:Lw98;

    .line 141
    .line 142
    iget-object v14, v2, Lmw8;->h0:Lbq;

    .line 143
    .line 144
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_8

    .line 148
    .line 149
    :cond_5
    iget-object v0, v2, Lmw8;->h0:Lbq;

    .line 150
    .line 151
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Lyv8;

    .line 159
    .line 160
    const/16 v3, 0xf

    .line 161
    .line 162
    invoke-direct {v1, v0, v10, v3}, Lyv8;-><init>(Lbq;Lek1;B)V

    .line 163
    .line 164
    .line 165
    iput-object v0, v2, Lmw8;->h0:Lbq;

    .line 166
    .line 167
    iput v9, v2, Lmw8;->t0:I

    .line 168
    .line 169
    invoke-static {v1, v2}, Luv8;->b(Lh13;Lfk1;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-ne v1, v11, :cond_7

    .line 174
    .line 175
    goto/16 :goto_c

    .line 176
    .line 177
    :cond_7
    :goto_3
    check-cast v1, Lx2a;

    .line 178
    .line 179
    iget-object v3, v1, Lx2a;->a:Ljava/util/List;

    .line 180
    .line 181
    new-instance v12, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    if-eqz v13, :cond_9

    .line 195
    .line 196
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    instance-of v14, v13, Lbc;

    .line 201
    .line 202
    if-eqz v14, :cond_8

    .line 203
    .line 204
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_9
    new-instance v3, Ljava/util/HashSet;

    .line 209
    .line 210
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 211
    .line 212
    .line 213
    new-instance v14, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    const/4 v9, 0x0

    .line 223
    :goto_5
    if-ge v9, v13, :cond_b

    .line 224
    .line 225
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    add-int/lit8 v9, v9, 0x1

    .line 230
    .line 231
    move-object v6, v15

    .line 232
    check-cast v6, Lbc;

    .line 233
    .line 234
    iget-object v6, v6, Lbc;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_a

    .line 241
    .line 242
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :cond_a
    const/4 v6, 0x4

    .line 246
    goto :goto_5

    .line 247
    :cond_b
    invoke-virtual {v0}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v3}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lf6;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    sget-object v3, Lw98;->b:Lww6;

    .line 256
    .line 257
    iget-object v6, v0, Lbq;->a:Landroid/content/Context;

    .line 258
    .line 259
    invoke-virtual {v3, v6}, Lww6;->o(Landroid/content/Context;)Lw98;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3, v4}, Lw98;->b(Ljava/lang/String;)Ljava/util/Set;

    .line 264
    .line 265
    .line 266
    move-result-object v20

    .line 267
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268
    .line 269
    .line 270
    move-result-wide v16

    .line 271
    new-instance v6, Ljava/util/HashSet;

    .line 272
    .line 273
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    const/4 v12, 0x0

    .line 281
    :goto_6
    if-ge v12, v9, :cond_c

    .line 282
    .line 283
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    add-int/lit8 v12, v12, 0x1

    .line 288
    .line 289
    check-cast v13, Lbc;

    .line 290
    .line 291
    iget-object v13, v13, Lbc;->a:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v6, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_c
    iget-boolean v1, v1, Lx2a;->b:Z

    .line 298
    .line 299
    if-eqz v1, :cond_d

    .line 300
    .line 301
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_d

    .line 306
    .line 307
    const/16 v19, 0x1

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_d
    const/16 v19, 0x0

    .line 311
    .line 312
    :goto_7
    new-instance v18, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    new-instance v13, Lnw8;

    .line 322
    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    move-object/from16 v21, v6

    .line 326
    .line 327
    invoke-direct/range {v13 .. v22}, Lnw8;-><init>(Ljava/util/ArrayList;Lf6;JLjava/util/ArrayList;ZLjava/util/Set;Ljava/util/HashSet;Lek1;)V

    .line 328
    .line 329
    .line 330
    move-object v15, v13

    .line 331
    move-wide/from16 v12, v16

    .line 332
    .line 333
    move-object/from16 v9, v18

    .line 334
    .line 335
    move/from16 v6, v19

    .line 336
    .line 337
    move-object/from16 v14, v21

    .line 338
    .line 339
    iput-object v0, v2, Lmw8;->h0:Lbq;

    .line 340
    .line 341
    iput-object v3, v2, Lmw8;->i0:Lw98;

    .line 342
    .line 343
    iput-object v14, v2, Lmw8;->j0:Ljava/util/HashSet;

    .line 344
    .line 345
    iput-object v9, v2, Lmw8;->k0:Ljava/util/ArrayList;

    .line 346
    .line 347
    iput-wide v12, v2, Lmw8;->p0:J

    .line 348
    .line 349
    iput v6, v2, Lmw8;->q0:I

    .line 350
    .line 351
    iput v8, v2, Lmw8;->t0:I

    .line 352
    .line 353
    invoke-static {v1, v15, v2}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-ne v1, v11, :cond_e

    .line 358
    .line 359
    goto/16 :goto_c

    .line 360
    .line 361
    :cond_e
    move-wide/from16 v23, v12

    .line 362
    .line 363
    move-object v13, v3

    .line 364
    move-object v3, v9

    .line 365
    move-wide/from16 v8, v23

    .line 366
    .line 367
    move-object v12, v14

    .line 368
    move-object v14, v0

    .line 369
    move v0, v6

    .line 370
    :goto_8
    if-eqz v0, :cond_f

    .line 371
    .line 372
    invoke-virtual {v13, v4, v12}, Lw98;->c(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    .line 373
    .line 374
    .line 375
    :cond_f
    const/16 v1, 0x12c

    .line 376
    .line 377
    invoke-static {v3, v1}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_14

    .line 390
    .line 391
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Ljava/lang/String;

    .line 396
    .line 397
    iget-object v4, v14, Lbq;->f:Laj0;

    .line 398
    .line 399
    iget-object v4, v4, Laj0;->X:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v4, Lwq3;

    .line 402
    .line 403
    invoke-virtual {v4}, Lwq3;->c()Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-nez v4, :cond_10

    .line 408
    .line 409
    goto/16 :goto_f

    .line 410
    .line 411
    :cond_10
    iput-object v14, v2, Lmw8;->h0:Lbq;

    .line 412
    .line 413
    iput-object v10, v2, Lmw8;->i0:Lw98;

    .line 414
    .line 415
    iput-object v10, v2, Lmw8;->j0:Ljava/util/HashSet;

    .line 416
    .line 417
    iput-object v10, v2, Lmw8;->k0:Ljava/util/ArrayList;

    .line 418
    .line 419
    iput-object v1, v2, Lmw8;->l0:Ljava/util/Iterator;

    .line 420
    .line 421
    iput-object v3, v2, Lmw8;->m0:Ljava/lang/String;

    .line 422
    .line 423
    iput-object v10, v2, Lmw8;->n0:Ln69;

    .line 424
    .line 425
    iput-object v10, v2, Lmw8;->o0:Lbq;

    .line 426
    .line 427
    iput-wide v8, v2, Lmw8;->p0:J

    .line 428
    .line 429
    iput v0, v2, Lmw8;->q0:I

    .line 430
    .line 431
    iput v7, v2, Lmw8;->t0:I

    .line 432
    .line 433
    const-wide/16 v12, 0x32

    .line 434
    .line 435
    invoke-static {v12, v13, v2}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    if-ne v4, v11, :cond_11

    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_11
    move-object v12, v1

    .line 443
    move-object v4, v3

    .line 444
    move-object v13, v14

    .line 445
    goto/16 :goto_2

    .line 446
    .line 447
    :goto_a
    :try_start_2
    sget-object v0, Ln69;->t0:Ln69;

    .line 448
    .line 449
    new-instance v1, Ljn3;

    .line 450
    .line 451
    invoke-direct {v1, v13, v4, v10, v5}, Ljn3;-><init>(Lbq;Ljava/lang/String;Lek1;B)V

    .line 452
    .line 453
    .line 454
    iput-object v13, v2, Lmw8;->h0:Lbq;

    .line 455
    .line 456
    iput-object v10, v2, Lmw8;->i0:Lw98;

    .line 457
    .line 458
    iput-object v10, v2, Lmw8;->j0:Ljava/util/HashSet;

    .line 459
    .line 460
    iput-object v10, v2, Lmw8;->k0:Ljava/util/ArrayList;

    .line 461
    .line 462
    iput-object v12, v2, Lmw8;->l0:Ljava/util/Iterator;

    .line 463
    .line 464
    iput-object v4, v2, Lmw8;->m0:Ljava/lang/String;

    .line 465
    .line 466
    iput-object v0, v2, Lmw8;->n0:Ln69;

    .line 467
    .line 468
    iput-object v13, v2, Lmw8;->o0:Lbq;

    .line 469
    .line 470
    iput-wide v8, v2, Lmw8;->p0:J

    .line 471
    .line 472
    iput v3, v2, Lmw8;->q0:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 473
    .line 474
    const/4 v6, 0x4

    .line 475
    :try_start_3
    iput v6, v2, Lmw8;->t0:I

    .line 476
    .line 477
    invoke-static {v1, v2}, Luv8;->b(Lh13;Lfk1;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 481
    if-ne v1, v11, :cond_12

    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_12
    move-object v14, v13

    .line 485
    move-object v13, v12

    .line 486
    move-object v12, v4

    .line 487
    move-object v4, v0

    .line 488
    move-object v0, v14

    .line 489
    :goto_b
    :try_start_4
    check-cast v1, Lgc;

    .line 490
    .line 491
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 492
    .line 493
    iput-object v14, v2, Lmw8;->h0:Lbq;

    .line 494
    .line 495
    iput-object v10, v2, Lmw8;->i0:Lw98;

    .line 496
    .line 497
    iput-object v10, v2, Lmw8;->j0:Ljava/util/HashSet;

    .line 498
    .line 499
    iput-object v10, v2, Lmw8;->k0:Ljava/util/ArrayList;

    .line 500
    .line 501
    iput-object v13, v2, Lmw8;->l0:Ljava/util/Iterator;

    .line 502
    .line 503
    iput-object v12, v2, Lmw8;->m0:Ljava/lang/String;

    .line 504
    .line 505
    iput-object v10, v2, Lmw8;->n0:Ln69;

    .line 506
    .line 507
    iput-object v10, v2, Lmw8;->o0:Lbq;

    .line 508
    .line 509
    iput-wide v8, v2, Lmw8;->p0:J

    .line 510
    .line 511
    iput v3, v2, Lmw8;->q0:I

    .line 512
    .line 513
    iput v5, v2, Lmw8;->t0:I

    .line 514
    .line 515
    invoke-virtual {v4, v0, v1, v15, v2}, Ln69;->B(Lbq;Lgc;Ljava/lang/Boolean;Lfk1;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 519
    if-ne v0, v11, :cond_13

    .line 520
    .line 521
    :goto_c
    return-object v11

    .line 522
    :cond_13
    move-object v1, v13

    .line 523
    goto :goto_e

    .line 524
    :catch_2
    move-exception v0

    .line 525
    const/4 v6, 0x4

    .line 526
    goto/16 :goto_1

    .line 527
    .line 528
    :goto_d
    new-instance v12, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    const-string v13, "account sync: album "

    .line 531
    .line 532
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    const-string v4, " failed"

    .line 539
    .line 540
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    const-string v12, "Auvalys"

    .line 548
    .line 549
    invoke-static {v12, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 550
    .line 551
    .line 552
    :goto_e
    move v0, v3

    .line 553
    goto/16 :goto_9

    .line 554
    .line 555
    :catch_3
    move-exception v0

    .line 556
    throw v0

    .line 557
    :cond_14
    :goto_f
    sget-object v0, Ldj9;->a:Ldj9;

    .line 558
    .line 559
    return-object v0
.end method

.method public final k(Ljava/lang/String;Lh13;Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Low8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Low8;

    .line 7
    .line 8
    iget v1, v0, Low8;->k0:I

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
    iput v1, v0, Low8;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Low8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Low8;-><init>(Lrw8;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Low8;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Low8;->k0:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    if-ne p3, v1, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Low8;->h0:Ljava/lang/String;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :catch_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iput-object p1, v0, Low8;->h0:Ljava/lang/String;

    .line 53
    .line 54
    iput v1, v0, Low8;->k0:I

    .line 55
    .line 56
    invoke-interface {p2, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    sget-object p1, Ljm1;->X:Ljm1;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string p3, "account sync: "

    .line 68
    .line 69
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p1, " failed"

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string p2, "Auvalys"

    .line 85
    .line 86
    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_2
    sget-object p0, Ldj9;->a:Ldj9;

    .line 90
    .line 91
    return-object p0

    .line 92
    :catch_1
    move-exception p0

    .line 93
    throw p0
.end method

.method public final l(Lbq;Lfk1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lpw8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpw8;

    .line 7
    .line 8
    iget v1, v0, Lpw8;->k0:I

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
    iput v1, v0, Lpw8;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpw8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpw8;-><init>(Lrw8;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lpw8;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lpw8;->k0:I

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
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    iget-object p1, v0, Lpw8;->h0:Lbq;

    .line 52
    .line 53
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Lyv8;

    .line 61
    .line 62
    const/16 p2, 0x10

    .line 63
    .line 64
    invoke-direct {p0, p1, v3, p2}, Lyv8;-><init>(Lbq;Lek1;B)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Lpw8;->h0:Lbq;

    .line 68
    .line 69
    iput v2, v0, Lpw8;->k0:I

    .line 70
    .line 71
    invoke-static {p0, v0}, Luv8;->b(Lh13;Lfk1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v4, :cond_4

    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_4
    :goto_1
    move-object v8, p0

    .line 80
    check-cast v8, Lx2a;

    .line 81
    .line 82
    iget-object p0, v8, Lx2a;->a:Ljava/util/List;

    .line 83
    .line 84
    new-instance p2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    instance-of v5, v2, Lbc;

    .line 104
    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    new-instance p0, Ljava/util/HashSet;

    .line 112
    .line 113
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v6, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const/4 v5, 0x0

    .line 126
    move v7, v5

    .line 127
    :cond_7
    :goto_3
    if-ge v7, v2, :cond_8

    .line 128
    .line 129
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    add-int/lit8 v7, v7, 0x1

    .line 134
    .line 135
    move-object v10, v9

    .line 136
    check-cast v10, Lbc;

    .line 137
    .line 138
    iget-object v10, v10, Lbc;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p0, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_7

    .line 145
    .line 146
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    invoke-virtual {p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lf6;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    new-instance v9, Ljava/util/HashSet;

    .line 159
    .line 160
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    :goto_4
    if-ge v5, p0, :cond_9

    .line 168
    .line 169
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    add-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    check-cast p2, Lbc;

    .line 176
    .line 177
    iget-object p2, p2, Lbc;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v9, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_9
    invoke-virtual {p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    new-instance v5, Lfl6;

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    invoke-direct/range {v5 .. v10}, Lfl6;-><init>(Ljava/util/ArrayList;Lf6;Lx2a;Ljava/util/HashSet;Lek1;)V

    .line 191
    .line 192
    .line 193
    iput-object v3, v0, Lpw8;->h0:Lbq;

    .line 194
    .line 195
    iput v1, v0, Lpw8;->k0:I

    .line 196
    .line 197
    invoke-static {p0, v5, v0}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-ne p0, v4, :cond_a

    .line 202
    .line 203
    :goto_5
    return-object v4

    .line 204
    :cond_a
    :goto_6
    sget-object p0, Ldj9;->a:Ldj9;

    .line 205
    .line 206
    return-object p0
.end method

.method public final m(Lbq;Lfk1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lqw8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lqw8;

    .line 11
    .line 12
    iget v3, v2, Lqw8;->m0:I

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
    iput v3, v2, Lqw8;->m0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lqw8;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lqw8;-><init>(Lrw8;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lqw8;->k0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lqw8;->m0:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    sget-object v9, Ljm1;->X:Ljm1;

    .line 41
    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    if-eq v3, v7, :cond_3

    .line 45
    .line 46
    if-eq v3, v6, :cond_2

    .line 47
    .line 48
    if-ne v3, v5, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v8

    .line 61
    :cond_2
    iget-object v0, v2, Lqw8;->j0:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v3, v2, Lqw8;->i0:Lx2a;

    .line 64
    .line 65
    iget-object v6, v2, Lqw8;->h0:Lbq;

    .line 66
    .line 67
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v13, v0

    .line 71
    :goto_1
    move-object/from16 v17, v3

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_3
    iget-object v0, v2, Lqw8;->h0:Lbq;

    .line 76
    .line 77
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lyv8;

    .line 85
    .line 86
    const/16 v3, 0x11

    .line 87
    .line 88
    invoke-direct {v1, v0, v8, v3}, Lyv8;-><init>(Lbq;Lek1;B)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v2, Lqw8;->h0:Lbq;

    .line 92
    .line 93
    iput v7, v2, Lqw8;->m0:I

    .line 94
    .line 95
    invoke-static {v1, v2}, Luv8;->b(Lh13;Lfk1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-ne v1, v9, :cond_5

    .line 100
    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :cond_5
    :goto_2
    move-object v3, v1

    .line 104
    check-cast v3, Lx2a;

    .line 105
    .line 106
    iget-object v1, v3, Lx2a;->a:Ljava/util/List;

    .line 107
    .line 108
    new-instance v10, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_7

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    instance-of v12, v11, Loc9;

    .line 128
    .line 129
    if-eqz v12, :cond_6

    .line 130
    .line 131
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    new-instance v1, Ljava/util/HashSet;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v11, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    move v13, v4

    .line 150
    :cond_8
    :goto_4
    if-ge v13, v12, :cond_9

    .line 151
    .line 152
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    add-int/lit8 v13, v13, 0x1

    .line 157
    .line 158
    move-object v15, v14

    .line 159
    check-cast v15, Loc9;

    .line 160
    .line 161
    iget-object v15, v15, Loc9;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    if-eqz v15, :cond_8

    .line 168
    .line 169
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_9
    iput-object v0, v2, Lqw8;->h0:Lbq;

    .line 174
    .line 175
    iput-object v3, v2, Lqw8;->i0:Lx2a;

    .line 176
    .line 177
    iput-object v11, v2, Lqw8;->j0:Ljava/util/ArrayList;

    .line 178
    .line 179
    iput v6, v2, Lqw8;->m0:I

    .line 180
    .line 181
    sget-object v1, Lw32;->a:Lpx1;

    .line 182
    .line 183
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 184
    .line 185
    new-instance v6, Lel8;

    .line 186
    .line 187
    invoke-direct {v6, v0, v11, v8, v7}, Lel8;-><init>(Lbq;Ljava/util/List;Lek1;B)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v6, v2}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-ne v1, v9, :cond_a

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_a
    move-object v6, v0

    .line 198
    move-object v13, v11

    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :goto_5
    invoke-virtual {v6}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lf6;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v15

    .line 213
    new-instance v0, Ljava/util/HashSet;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    :goto_6
    if-ge v4, v1, :cond_b

    .line 223
    .line 224
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    add-int/lit8 v4, v4, 0x1

    .line 229
    .line 230
    check-cast v3, Loc9;

    .line 231
    .line 232
    iget-object v3, v3, Loc9;->a:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_b
    invoke-virtual {v6}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-instance v12, Lbw8;

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    const/16 v20, 0x1

    .line 247
    .line 248
    move-object/from16 v18, v0

    .line 249
    .line 250
    invoke-direct/range {v12 .. v20}, Lbw8;-><init>(Ljava/util/List;Lf6;JLjava/lang/Object;Ljava/util/HashSet;Lek1;B)V

    .line 251
    .line 252
    .line 253
    iput-object v8, v2, Lqw8;->h0:Lbq;

    .line 254
    .line 255
    iput-object v8, v2, Lqw8;->i0:Lx2a;

    .line 256
    .line 257
    iput-object v8, v2, Lqw8;->j0:Ljava/util/ArrayList;

    .line 258
    .line 259
    iput v5, v2, Lqw8;->m0:I

    .line 260
    .line 261
    invoke-static {v1, v12, v2}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-ne v0, v9, :cond_c

    .line 266
    .line 267
    :goto_7
    return-object v9

    .line 268
    :cond_c
    :goto_8
    sget-object v0, Ldj9;->a:Ldj9;

    .line 269
    .line 270
    return-object v0
.end method
