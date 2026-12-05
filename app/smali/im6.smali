.class public final Lim6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lim6;

.field public static final b:Lsj8;

.field public static final c:Lsj8;

.field public static final d:Lor5;

.field public static volatile e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lim6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lim6;->a:Lim6;

    .line 7
    .line 8
    sget-object v0, Lhe2;->X:Lhe2;

    .line 9
    .line 10
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lim6;->b:Lsj8;

    .line 15
    .line 16
    sput-object v0, Lim6;->c:Lsj8;

    .line 17
    .line 18
    new-instance v0, Lor5;

    .line 19
    .line 20
    invoke-direct {v0}, Lor5;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lim6;->d:Lor5;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lh13;Lfk1;)Ljava/lang/Object;
    .locals 17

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
    instance-of v3, v2, Lem6;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lem6;

    .line 13
    .line 14
    iget v4, v3, Lem6;->o0:I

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
    iput v4, v3, Lem6;->o0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lem6;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lem6;-><init>(Lim6;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lem6;->m0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lem6;->o0:I

    .line 34
    .line 35
    sget-object v5, Lim6;->b:Lsj8;

    .line 36
    .line 37
    sget-object v6, Ldj9;->a:Ldj9;

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v15, 0x0

    .line 44
    sget-object v11, Ljm1;->X:Ljm1;

    .line 45
    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    if-eq v4, v10, :cond_4

    .line 49
    .line 50
    if-eq v4, v9, :cond_3

    .line 51
    .line 52
    if-eq v4, v8, :cond_2

    .line 53
    .line 54
    if-ne v4, v7, :cond_1

    .line 55
    .line 56
    iget-object v0, v3, Lem6;->l0:Ljava/util/Map;

    .line 57
    .line 58
    iget-object v1, v3, Lem6;->k0:Lmr5;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    return-object v0

    .line 75
    :cond_2
    iget-object v0, v3, Lem6;->k0:Lmr5;

    .line 76
    .line 77
    iget-object v1, v3, Lem6;->j0:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, v3, Lem6;->i0:Lh13;

    .line 80
    .line 81
    iget-object v8, v3, Lem6;->h0:Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v13, v1

    .line 87
    move-object v12, v8

    .line 88
    move-object v1, v0

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    iget-object v0, v3, Lem6;->i0:Lh13;

    .line 91
    .line 92
    iget-object v1, v3, Lem6;->h0:Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v4, v0

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    iget-object v1, v3, Lem6;->i0:Lh13;

    .line 100
    .line 101
    iget-object v4, v3, Lem6;->h0:Landroid/content/Context;

    .line 102
    .line 103
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v2, v1

    .line 107
    move-object v1, v4

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-object v1, v3, Lem6;->h0:Landroid/content/Context;

    .line 113
    .line 114
    move-object/from16 v2, p2

    .line 115
    .line 116
    iput-object v2, v3, Lem6;->i0:Lh13;

    .line 117
    .line 118
    iput v10, v3, Lem6;->o0:I

    .line 119
    .line 120
    invoke-virtual {v0, v1, v3}, Lim6;->b(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-ne v4, v11, :cond_6

    .line 125
    .line 126
    :goto_1
    move-object v2, v11

    .line 127
    goto :goto_5

    .line 128
    :cond_6
    :goto_2
    iput-object v1, v3, Lem6;->h0:Landroid/content/Context;

    .line 129
    .line 130
    iput-object v2, v3, Lem6;->i0:Lh13;

    .line 131
    .line 132
    iput v9, v3, Lem6;->o0:I

    .line 133
    .line 134
    invoke-virtual {v0, v1, v3}, Lim6;->d(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v11, :cond_7

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    move-object v4, v2

    .line 142
    move-object v2, v0

    .line 143
    :goto_3
    move-object v0, v2

    .line 144
    check-cast v0, Ljava/lang/String;

    .line 145
    .line 146
    if-nez v0, :cond_8

    .line 147
    .line 148
    return-object v6

    .line 149
    :cond_8
    iput-object v1, v3, Lem6;->h0:Landroid/content/Context;

    .line 150
    .line 151
    iput-object v4, v3, Lem6;->i0:Lh13;

    .line 152
    .line 153
    iput-object v0, v3, Lem6;->j0:Ljava/lang/String;

    .line 154
    .line 155
    sget-object v2, Lim6;->d:Lor5;

    .line 156
    .line 157
    iput-object v2, v3, Lem6;->k0:Lmr5;

    .line 158
    .line 159
    iput v8, v3, Lem6;->o0:I

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    if-ne v8, v11, :cond_9

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_9
    move-object v13, v0

    .line 169
    move-object v12, v1

    .line 170
    move-object v1, v2

    .line 171
    :goto_4
    :try_start_1
    invoke-virtual {v5}, Lsj8;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v4, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    move-object v14, v0

    .line 180
    check-cast v14, Ljava/util/Map;

    .line 181
    .line 182
    invoke-virtual {v5}, Lsj8;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v14, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_b

    .line 191
    .line 192
    sget-object v0, Lw32;->a:Lpx1;

    .line 193
    .line 194
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 195
    .line 196
    move-object v2, v11

    .line 197
    new-instance v11, Las;

    .line 198
    .line 199
    const/16 v16, 0x19

    .line 200
    .line 201
    invoke-direct/range {v11 .. v16}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 202
    .line 203
    .line 204
    iput-object v15, v3, Lem6;->h0:Landroid/content/Context;

    .line 205
    .line 206
    iput-object v15, v3, Lem6;->i0:Lh13;

    .line 207
    .line 208
    iput-object v15, v3, Lem6;->j0:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v1, v3, Lem6;->k0:Lmr5;

    .line 211
    .line 212
    iput-object v14, v3, Lem6;->l0:Ljava/util/Map;

    .line 213
    .line 214
    iput v7, v3, Lem6;->o0:I

    .line 215
    .line 216
    invoke-static {v0, v11, v3}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-ne v0, v2, :cond_a

    .line 221
    .line 222
    :goto_5
    return-object v2

    .line 223
    :cond_a
    move-object v0, v14

    .line 224
    :goto_6
    invoke-virtual {v5, v0}, Lsj8;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    .line 226
    .line 227
    :cond_b
    invoke-interface {v1, v15}, Lmr5;->j(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-object v6

    .line 231
    :goto_7
    invoke-interface {v1, v15}, Lmr5;->j(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    throw v0
.end method

.method public final b(Landroid/content/Context;Lfk1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lfm6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfm6;

    .line 7
    .line 8
    iget v1, v0, Lfm6;->m0:I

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
    iput v1, v0, Lfm6;->m0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfm6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfm6;-><init>(Lim6;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfm6;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    iget v2, v0, Lfm6;->m0:I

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
    iget-object p0, v0, Lfm6;->j0:Lmr5;

    .line 44
    .line 45
    iget-object p1, v0, Lfm6;->i0:Ljava/lang/String;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_2
    iget-object p0, v0, Lfm6;->j0:Lmr5;

    .line 61
    .line 62
    iget-object p1, v0, Lfm6;->i0:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, v0, Lfm6;->h0:Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object p1, v0, Lfm6;->h0:Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v0, Lfm6;->h0:Landroid/content/Context;

    .line 80
    .line 81
    iput v5, v0, Lfm6;->m0:I

    .line 82
    .line 83
    invoke-virtual {p0, p1, v0}, Lim6;->d(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v1, :cond_5

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p2, :cond_6

    .line 93
    .line 94
    sget-object p0, Lim6;->e:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_6

    .line 101
    .line 102
    sget-object p0, Lim6;->b:Lsj8;

    .line 103
    .line 104
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_6
    sget-object p0, Lim6;->d:Lor5;

    .line 110
    .line 111
    iput-object p1, v0, Lfm6;->h0:Landroid/content/Context;

    .line 112
    .line 113
    iput-object p2, v0, Lfm6;->i0:Ljava/lang/String;

    .line 114
    .line 115
    iput-object p0, v0, Lfm6;->j0:Lmr5;

    .line 116
    .line 117
    iput v4, v0, Lfm6;->m0:I

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-ne v2, v1, :cond_7

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    move-object v2, p1

    .line 127
    move-object p1, p2

    .line 128
    :goto_2
    :try_start_1
    sget-object p2, Lw32;->a:Lpx1;

    .line 129
    .line 130
    sget-object p2, Lmw1;->Z:Lmw1;

    .line 131
    .line 132
    new-instance v4, Lgm6;

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-direct {v4, v2, p1, v6, v5}, Lgm6;-><init>(Landroid/content/Context;Ljava/lang/String;Lek1;B)V

    .line 136
    .line 137
    .line 138
    iput-object v6, v0, Lfm6;->h0:Landroid/content/Context;

    .line 139
    .line 140
    iput-object p1, v0, Lfm6;->i0:Ljava/lang/String;

    .line 141
    .line 142
    iput-object p0, v0, Lfm6;->j0:Lmr5;

    .line 143
    .line 144
    iput v3, v0, Lfm6;->m0:I

    .line 145
    .line 146
    invoke-static {p2, v4, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-ne p2, v1, :cond_8

    .line 151
    .line 152
    :goto_3
    return-object v1

    .line 153
    :cond_8
    :goto_4
    check-cast p2, Ljava/util/Map;

    .line 154
    .line 155
    sput-object p1, Lim6;->e:Ljava/lang/String;

    .line 156
    .line 157
    sget-object p1, Lim6;->b:Lsj8;

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Lsj8;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    .line 161
    .line 162
    invoke-interface {p0, v6}, Lmr5;->j(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object p2

    .line 166
    :goto_5
    invoke-interface {p0, v6}, Lmr5;->j(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    throw p1
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Lgb;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lsj6;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p2, v1}, Lsj6;-><init>(Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, p3}, Lim6;->a(Landroid/content/Context;Lh13;Lfk1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Ljm1;->X:Ljm1;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 17
    .line 18
    return-object p0
.end method

.method public final d(Landroid/content/Context;Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lhm6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhm6;

    .line 7
    .line 8
    iget v1, v0, Lhm6;->j0:I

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
    iput v1, v0, Lhm6;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhm6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhm6;-><init>(Lim6;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lhm6;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lhm6;->j0:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-ne p2, v2, :cond_1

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
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lfb8;->a:Lfb8;

    .line 49
    .line 50
    iput v2, v0, Lhm6;->j0:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lfb8;->b(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Ljm1;->X:Ljm1;

    .line 57
    .line 58
    if-ne p0, p1, :cond_3

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    :goto_1
    check-cast p0, Lhb8;

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    iget-object p0, p0, Lhb8;->a:Ljava/lang/String;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    return-object v1
.end method
