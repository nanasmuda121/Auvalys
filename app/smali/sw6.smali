.class public final Lsw6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lsw6;

.field public static final b:Lvn;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lsw6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsw6;->a:Lsw6;

    .line 7
    .line 8
    new-instance v0, Lvn;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    const/16 v3, 0x10

    .line 14
    .line 15
    const/high16 v4, 0x3f400000    # 0.75f

    .line 16
    .line 17
    invoke-direct {v0, v3, v4, v1, v2}, Lvn;-><init>(IFZB)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lsw6;->b:Lvn;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lbq;Ljava/lang/String;ZLfk1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lnw6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lnw6;

    .line 11
    .line 12
    iget v3, v2, Lnw6;->o0:I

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
    iput v3, v2, Lnw6;->o0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnw6;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lnw6;-><init>(Lsw6;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lnw6;->m0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Ljm1;->X:Ljm1;

    .line 34
    .line 35
    iget v4, v2, Lnw6;->o0:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v7, :cond_3

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    iget-object v0, v2, Lnw6;->k0:Lhb8;

    .line 50
    .line 51
    iget-object v2, v2, Lnw6;->j0:Lhb8;

    .line 52
    .line 53
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v8

    .line 64
    :cond_2
    iget-object v0, v2, Lnw6;->j0:Lhb8;

    .line 65
    .line 66
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-boolean v0, v2, Lnw6;->l0:Z

    .line 71
    .line 72
    iget-object v4, v2, Lnw6;->i0:Lia8;

    .line 73
    .line 74
    iget-object v9, v2, Lnw6;->h0:Lbq;

    .line 75
    .line 76
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move v10, v0

    .line 80
    move-object v0, v9

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Loa8;->a:Loa8;

    .line 86
    .line 87
    invoke-static/range {p2 .. p2}, Loa8;->e(Ljava/lang/String;)Lia8;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v1, Lfb8;->a:Lfb8;

    .line 92
    .line 93
    iget-object v9, v0, Lbq;->a:Landroid/content/Context;

    .line 94
    .line 95
    iput-object v0, v2, Lnw6;->h0:Lbq;

    .line 96
    .line 97
    iput-object v4, v2, Lnw6;->i0:Lia8;

    .line 98
    .line 99
    move/from16 v10, p3

    .line 100
    .line 101
    iput-boolean v10, v2, Lnw6;->l0:Z

    .line 102
    .line 103
    iput v7, v2, Lnw6;->o0:I

    .line 104
    .line 105
    invoke-virtual {v1, v9, v2}, Lfb8;->b(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-ne v1, v3, :cond_5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    :goto_1
    move-object v11, v1

    .line 113
    check-cast v11, Lhb8;

    .line 114
    .line 115
    if-nez v11, :cond_6

    .line 116
    .line 117
    return-object v8

    .line 118
    :cond_6
    if-eqz v4, :cond_8

    .line 119
    .line 120
    iget-object v1, v4, Lia8;->a:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v9, v11, Lhb8;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v1, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_8

    .line 129
    .line 130
    sget-object v1, Loa8;->a:Loa8;

    .line 131
    .line 132
    iput-object v8, v2, Lnw6;->h0:Lbq;

    .line 133
    .line 134
    iput-object v8, v2, Lnw6;->i0:Lia8;

    .line 135
    .line 136
    iput-object v11, v2, Lnw6;->j0:Lhb8;

    .line 137
    .line 138
    iput-boolean v10, v2, Lnw6;->l0:Z

    .line 139
    .line 140
    iput v6, v2, Lnw6;->o0:I

    .line 141
    .line 142
    invoke-virtual {v1, v0, v4, v7, v2}, Loa8;->a(Lbq;Lia8;ZLfk1;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-ne v1, v3, :cond_7

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    move-object v0, v11

    .line 150
    :goto_2
    move-object v11, v1

    .line 151
    check-cast v11, Lhb8;

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_8
    if-nez v10, :cond_9

    .line 155
    .line 156
    move-object v0, v11

    .line 157
    goto :goto_5

    .line 158
    :cond_9
    const/4 v14, 0x0

    .line 159
    const/16 v16, 0x7

    .line 160
    .line 161
    const/4 v12, 0x0

    .line 162
    const/4 v13, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    invoke-static/range {v11 .. v16}, Lhb8;->b(Lhb8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lhb8;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v4, Lfb8;->a:Lfb8;

    .line 169
    .line 170
    iget-object v0, v0, Lbq;->a:Landroid/content/Context;

    .line 171
    .line 172
    iput-object v8, v2, Lnw6;->h0:Lbq;

    .line 173
    .line 174
    iput-object v8, v2, Lnw6;->i0:Lia8;

    .line 175
    .line 176
    iput-object v11, v2, Lnw6;->j0:Lhb8;

    .line 177
    .line 178
    iput-object v1, v2, Lnw6;->k0:Lhb8;

    .line 179
    .line 180
    iput-boolean v10, v2, Lnw6;->l0:Z

    .line 181
    .line 182
    iput v5, v2, Lnw6;->o0:I

    .line 183
    .line 184
    invoke-virtual {v4, v0, v1, v2}, Lfb8;->c(Landroid/content/Context;Lhb8;Lfk1;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v3, :cond_a

    .line 189
    .line 190
    :goto_3
    return-object v3

    .line 191
    :cond_a
    move-object v0, v1

    .line 192
    move-object v2, v11

    .line 193
    :goto_4
    move-object v11, v0

    .line 194
    move-object v0, v2

    .line 195
    :goto_5
    iget-object v0, v0, Lhb8;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v1, Lsw6;->b:Lvn;

    .line 201
    .line 202
    monitor-enter v1

    .line 203
    :try_start_0
    invoke-virtual {v1, v0}, Lvn;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    .line 205
    .line 206
    monitor-exit v1

    .line 207
    return-object v11

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    monitor-exit v1

    .line 210
    throw v0
.end method

.method public final b(Lbq;Lfk1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Low6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Low6;

    .line 7
    .line 8
    iget v1, v0, Low6;->k0:I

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
    iput v1, v0, Low6;->k0:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Low6;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Low6;-><init>(Lsw6;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Low6;->i0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Low6;->k0:I

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x2

    .line 33
    const/4 v10, 0x1

    .line 34
    sget-object v11, Ljm1;->X:Ljm1;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v10, :cond_2

    .line 39
    .line 40
    if-ne v0, v9, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v8

    .line 52
    :cond_2
    iget-object p1, v6, Low6;->h0:Lbq;

    .line 53
    .line 54
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lta8;->a:Lta8;

    .line 62
    .line 63
    iput-object p1, v6, Low6;->h0:Lbq;

    .line 64
    .line 65
    iput v10, v6, Low6;->k0:I

    .line 66
    .line 67
    const-string v2, "DELETE"

    .line 68
    .line 69
    const-string v3, "/v1/users/me/avatar"

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/16 v7, 0x38

    .line 74
    .line 75
    move-object v1, p1

    .line 76
    invoke-static/range {v1 .. v7}, Lta8;->a(Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk1;I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v11, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move-object p1, v1

    .line 84
    :goto_2
    check-cast p2, Lpa8;

    .line 85
    .line 86
    sget-object v0, Loa8;->a:Loa8;

    .line 87
    .line 88
    invoke-static {v10}, Loa8;->d(Z)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p2, Lpa8;->b:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v8, v6, Low6;->h0:Lbq;

    .line 94
    .line 95
    iput v9, v6, Low6;->k0:I

    .line 96
    .line 97
    invoke-virtual {p0, p1, p2, v10, v6}, Lsw6;->a(Lbq;Ljava/lang/String;ZLfk1;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v11, :cond_5

    .line 102
    .line 103
    :goto_3
    return-object v11

    .line 104
    :cond_5
    return-object p0
.end method

.method public final c(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lpw6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lpw6;

    .line 11
    .line 12
    iget v3, v2, Lpw6;->j0:I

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
    iput v3, v2, Lpw6;->j0:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lpw6;

    .line 26
    .line 27
    move-object/from16 v3, p0

    .line 28
    .line 29
    invoke-direct {v2, v3, v1}, Lpw6;-><init>(Lsw6;Lfk1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v8, Lpw6;->h0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v2, Ljm1;->X:Ljm1;

    .line 36
    .line 37
    iget v3, v8, Lpw6;->j0:I

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x1

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-ne v3, v12, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v11

    .line 56
    :cond_2
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lcx6;->a:Lp34;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-lez v1, :cond_22

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/16 v3, 0x40

    .line 75
    .line 76
    if-gt v1, v3, :cond_22

    .line 77
    .line 78
    move v1, v10

    .line 79
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-ge v1, v3, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    const/16 v4, 0x80

    .line 96
    .line 97
    if-lt v3, v4, :cond_4

    .line 98
    .line 99
    :cond_3
    const/16 v4, 0x5f

    .line 100
    .line 101
    if-eq v3, v4, :cond_4

    .line 102
    .line 103
    const/16 v4, 0x2d

    .line 104
    .line 105
    if-ne v3, v4, :cond_22

    .line 106
    .line 107
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    sget-object v1, Lta8;->a:Lta8;

    .line 111
    .line 112
    const-string v4, "GET"

    .line 113
    .line 114
    const-string v1, "/v1/users/"

    .line 115
    .line 116
    const-string v3, "/profile"

    .line 117
    .line 118
    invoke-static {v1, v0, v3}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iput v12, v8, Lpw6;->j0:I

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    const/16 v9, 0x38

    .line 127
    .line 128
    move-object/from16 v3, p1

    .line 129
    .line 130
    invoke-static/range {v3 .. v9}, Lta8;->a(Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk1;I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-ne v1, v2, :cond_6

    .line 135
    .line 136
    return-object v2

    .line 137
    :cond_6
    :goto_3
    check-cast v1, Lpa8;

    .line 138
    .line 139
    sget-object v0, Lcx6;->a:Lp34;

    .line 140
    .line 141
    iget-object v0, v1, Lpa8;->b:Ljava/lang/String;

    .line 142
    .line 143
    sget-object v2, Lcx6;->a:Lp34;

    .line 144
    .line 145
    invoke-static {v0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_7

    .line 150
    .line 151
    goto/16 :goto_14

    .line 152
    .line 153
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    const v4, 0x3e800

    .line 158
    .line 159
    .line 160
    if-le v3, v4, :cond_8

    .line 161
    .line 162
    goto/16 :goto_14

    .line 163
    .line 164
    :cond_8
    :try_start_0
    invoke-virtual {v2, v0}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    instance-of v3, v0, Lx34;

    .line 169
    .line 170
    if-eqz v3, :cond_9

    .line 171
    .line 172
    check-cast v0, Lx34;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    goto :goto_4

    .line 177
    :cond_9
    move-object v0, v11

    .line 178
    goto :goto_5

    .line 179
    :goto_4
    new-instance v3, Ltg7;

    .line 180
    .line 181
    invoke-direct {v3, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    move-object v0, v3

    .line 185
    :goto_5
    nop

    .line 186
    instance-of v3, v0, Ltg7;

    .line 187
    .line 188
    if-eqz v3, :cond_a

    .line 189
    .line 190
    move-object v0, v11

    .line 191
    :cond_a
    check-cast v0, Lx34;

    .line 192
    .line 193
    if-nez v0, :cond_b

    .line 194
    .line 195
    goto/16 :goto_14

    .line 196
    .line 197
    :cond_b
    :try_start_1
    sget-object v3, Lbx6;->Companion:Lax6;

    .line 198
    .line 199
    invoke-virtual {v3}, Lax6;->serializer()Lw44;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Lw44;

    .line 204
    .line 205
    invoke-virtual {v2, v3, v0}, Lu24;->a(Lw44;Lh34;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lbx6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :catchall_1
    move-exception v0

    .line 213
    new-instance v2, Ltg7;

    .line 214
    .line 215
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    move-object v0, v2

    .line 219
    :goto_6
    nop

    .line 220
    instance-of v2, v0, Ltg7;

    .line 221
    .line 222
    if-eqz v2, :cond_c

    .line 223
    .line 224
    move-object v0, v11

    .line 225
    :cond_c
    check-cast v0, Lbx6;

    .line 226
    .line 227
    if-nez v0, :cond_d

    .line 228
    .line 229
    goto/16 :goto_14

    .line 230
    .line 231
    :cond_d
    iget-object v2, v0, Lbx6;->a:Lpy6;

    .line 232
    .line 233
    if-eqz v2, :cond_20

    .line 234
    .line 235
    iget-object v3, v2, Lpy6;->a:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v3}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_e

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_e
    move-object v2, v11

    .line 245
    :goto_7
    if-nez v2, :cond_f

    .line 246
    .line 247
    goto/16 :goto_14

    .line 248
    .line 249
    :cond_f
    iget-object v3, v2, Lpy6;->b:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v3}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    const/16 v4, 0x3c

    .line 260
    .line 261
    invoke-static {v4, v3}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iget-object v4, v2, Lpy6;->c:Ljava/lang/String;

    .line 266
    .line 267
    if-eqz v4, :cond_11

    .line 268
    .line 269
    invoke-static {v4}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    if-eqz v4, :cond_11

    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-lez v5, :cond_10

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_10
    move-object v4, v11

    .line 287
    :goto_8
    if-eqz v4, :cond_11

    .line 288
    .line 289
    const/16 v5, 0x28

    .line 290
    .line 291
    invoke-static {v5, v4}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    goto :goto_9

    .line 296
    :cond_11
    move-object v4, v11

    .line 297
    :goto_9
    iget-object v5, v2, Lpy6;->d:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v5}, Lrw;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    const/16 v6, 0x31

    .line 304
    .line 305
    invoke-static {v2, v3, v4, v5, v6}, Lpy6;->a(Lpy6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lpy6;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iget-object v13, v0, Lbx6;->b:Lgy6;

    .line 310
    .line 311
    if-eqz v13, :cond_1f

    .line 312
    .line 313
    sget-object v0, Lcx6;->a:Lp34;

    .line 314
    .line 315
    iget v0, v13, Lgy6;->a:I

    .line 316
    .line 317
    if-gez v0, :cond_12

    .line 318
    .line 319
    move v14, v10

    .line 320
    goto :goto_a

    .line 321
    :cond_12
    move v14, v0

    .line 322
    :goto_a
    iget v3, v13, Lgy6;->b:I

    .line 323
    .line 324
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-gez v0, :cond_13

    .line 329
    .line 330
    move v15, v10

    .line 331
    goto :goto_b

    .line 332
    :cond_13
    move v15, v0

    .line 333
    :goto_b
    iget-wide v3, v13, Lgy6;->c:J

    .line 334
    .line 335
    const-wide/16 v5, 0x0

    .line 336
    .line 337
    cmp-long v0, v3, v5

    .line 338
    .line 339
    if-gez v0, :cond_14

    .line 340
    .line 341
    move-wide/from16 v16, v5

    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_14
    move-wide/from16 v16, v3

    .line 345
    .line 346
    :goto_c
    iget-wide v3, v13, Lgy6;->d:J

    .line 347
    .line 348
    cmp-long v0, v3, v5

    .line 349
    .line 350
    if-gez v0, :cond_15

    .line 351
    .line 352
    move-wide/from16 v18, v5

    .line 353
    .line 354
    goto :goto_d

    .line 355
    :cond_15
    move-wide/from16 v18, v3

    .line 356
    .line 357
    :goto_d
    iget-wide v3, v13, Lgy6;->e:J

    .line 358
    .line 359
    cmp-long v0, v3, v5

    .line 360
    .line 361
    if-gez v0, :cond_16

    .line 362
    .line 363
    move-wide/from16 v20, v5

    .line 364
    .line 365
    goto :goto_e

    .line 366
    :cond_16
    move-wide/from16 v20, v3

    .line 367
    .line 368
    :goto_e
    iget-wide v3, v13, Lgy6;->f:J

    .line 369
    .line 370
    cmp-long v0, v3, v5

    .line 371
    .line 372
    if-gez v0, :cond_17

    .line 373
    .line 374
    move-wide/from16 v22, v5

    .line 375
    .line 376
    goto :goto_f

    .line 377
    :cond_17
    move-wide/from16 v22, v3

    .line 378
    .line 379
    :goto_f
    iget-object v0, v13, Lgy6;->g:Ljava/util/List;

    .line 380
    .line 381
    new-instance v3, Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    :cond_18
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-eqz v4, :cond_19

    .line 395
    .line 396
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    move-object v5, v4

    .line 401
    check-cast v5, Lsx6;

    .line 402
    .line 403
    iget-object v5, v5, Lsx6;->a:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v5}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-nez v5, :cond_18

    .line 410
    .line 411
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    goto :goto_10

    .line 415
    :cond_19
    const/4 v0, 0x5

    .line 416
    invoke-static {v3, v0}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    new-instance v4, Ljava/util/ArrayList;

    .line 421
    .line 422
    const/16 v5, 0xa

    .line 423
    .line 424
    invoke-static {v3, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    if-eqz v6, :cond_1b

    .line 440
    .line 441
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    check-cast v6, Lsx6;

    .line 446
    .line 447
    iget-object v7, v6, Lsx6;->b:Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {v7}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    if-eqz v8, :cond_1a

    .line 454
    .line 455
    iget-object v7, v6, Lsx6;->a:Ljava/lang/String;

    .line 456
    .line 457
    :cond_1a
    iget-object v8, v6, Lsx6;->d:Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {v8}, Lcx6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    const/16 v9, 0x15

    .line 464
    .line 465
    invoke-static {v6, v7, v8, v9}, Lsx6;->a(Lsx6;Ljava/lang/String;Ljava/lang/String;I)Lsx6;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    goto :goto_11

    .line 473
    :cond_1b
    iget-object v3, v13, Lgy6;->h:Ljava/util/List;

    .line 474
    .line 475
    new-instance v6, Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    :cond_1c
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    if-eqz v7, :cond_1d

    .line 489
    .line 490
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    move-object v8, v7

    .line 495
    check-cast v8, Lvw6;

    .line 496
    .line 497
    iget-object v8, v8, Lvw6;->a:Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {v8}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    if-nez v8, :cond_1c

    .line 504
    .line 505
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    goto :goto_12

    .line 509
    :cond_1d
    invoke-static {v6, v0}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    new-instance v3, Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-static {v0, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-eqz v5, :cond_1e

    .line 531
    .line 532
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    check-cast v5, Lvw6;

    .line 537
    .line 538
    iget-object v6, v5, Lvw6;->b:Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {v6}, Lcx6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-static {v5, v6}, Lvw6;->a(Lvw6;Ljava/lang/String;)Lvw6;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    goto :goto_13

    .line 552
    :cond_1e
    const/16 v26, 0x100

    .line 553
    .line 554
    move-object/from16 v25, v3

    .line 555
    .line 556
    move-object/from16 v24, v4

    .line 557
    .line 558
    invoke-static/range {v13 .. v26}, Lgy6;->a(Lgy6;IIJJJJLjava/util/List;Ljava/util/List;I)Lgy6;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    :cond_1f
    new-instance v0, Lh07;

    .line 563
    .line 564
    invoke-direct {v0, v2, v11}, Lh07;-><init>(Lpy6;Lgy6;)V

    .line 565
    .line 566
    .line 567
    move-object v11, v0

    .line 568
    :cond_20
    :goto_14
    if-eqz v11, :cond_21

    .line 569
    .line 570
    sget-object v0, Loa8;->a:Loa8;

    .line 571
    .line 572
    invoke-static {v12}, Loa8;->d(Z)V

    .line 573
    .line 574
    .line 575
    sget-object v1, Lsw6;->b:Lvn;

    .line 576
    .line 577
    monitor-enter v1

    .line 578
    :try_start_2
    iget-object v0, v11, Lh07;->a:Lpy6;

    .line 579
    .line 580
    iget-object v0, v0, Lpy6;->a:Ljava/lang/String;

    .line 581
    .line 582
    new-instance v2, Lmw6;

    .line 583
    .line 584
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 585
    .line 586
    .line 587
    move-result-wide v3

    .line 588
    invoke-direct {v2, v11, v3, v4}, Lmw6;-><init>(Lh07;J)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 592
    .line 593
    .line 594
    monitor-exit v1

    .line 595
    return-object v11

    .line 596
    :catchall_2
    move-exception v0

    .line 597
    monitor-exit v1

    .line 598
    throw v0

    .line 599
    :cond_21
    new-instance v0, Lva8;

    .line 600
    .line 601
    sget-object v2, Lgb8;->s0:Lgb8;

    .line 602
    .line 603
    iget v1, v1, Lpa8;->a:I

    .line 604
    .line 605
    const/16 v3, 0xc

    .line 606
    .line 607
    invoke-direct {v0, v2, v1, v3}, Lva8;-><init>(Lgb8;II)V

    .line 608
    .line 609
    .line 610
    throw v0

    .line 611
    :cond_22
    new-instance v0, Lva8;

    .line 612
    .line 613
    sget-object v1, Lgb8;->j0:Lgb8;

    .line 614
    .line 615
    const/16 v2, 0xe

    .line 616
    .line 617
    invoke-direct {v0, v1, v10, v2}, Lva8;-><init>(Lgb8;II)V

    .line 618
    .line 619
    .line 620
    throw v0
.end method

.method public final d(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lqw6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqw6;

    .line 7
    .line 8
    iget v1, v0, Lqw6;->j0:I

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
    iput v1, v0, Lqw6;->j0:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lqw6;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lqw6;-><init>(Lsw6;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v6, Lqw6;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    iget p3, v6, Lqw6;->j0:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    if-ne p3, v0, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lva8; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    sget-object p0, Lta8;->a:Lta8;

    .line 51
    .line 52
    const-string v2, "PUT"

    .line 53
    .line 54
    const-string v3, "/v1/users/me/stats"

    .line 55
    .line 56
    iput v0, v6, Lqw6;->j0:I

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/16 v7, 0x30

    .line 60
    .line 61
    move-object v1, p1

    .line 62
    move-object v4, p2

    .line 63
    invoke-static/range {v1 .. v7}, Lta8;->a(Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk1;I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_1
    .catch Lva8; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    sget-object p1, Ljm1;->X:Ljm1;

    .line 68
    .line 69
    if-ne p0, p1, :cond_3

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    :goto_2
    :try_start_2
    sget-object p0, Loa8;->a:Loa8;

    .line 73
    .line 74
    invoke-static {v0}, Loa8;->d(Z)V
    :try_end_2
    .catch Lva8; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    .line 76
    .line 77
    sget-object p0, Ldj9;->a:Ldj9;

    .line 78
    .line 79
    return-object p0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    iget-object p1, p0, Lva8;->X:Lgb8;

    .line 83
    .line 84
    sget-object p2, Lgb8;->j0:Lgb8;

    .line 85
    .line 86
    if-ne p1, p2, :cond_4

    .line 87
    .line 88
    sget-object p1, Loa8;->a:Loa8;

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    invoke-static {p1}, Loa8;->d(Z)V

    .line 92
    .line 93
    .line 94
    :cond_4
    throw p0
.end method

.method public final e(Lbq;[BLfk1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lrw6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrw6;

    .line 7
    .line 8
    iget v1, v0, Lrw6;->l0:I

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
    iput v1, v0, Lrw6;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrw6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrw6;-><init>(Lsw6;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrw6;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrw6;->l0:I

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
    iget-object p0, v0, Lrw6;->i0:Ljava/lang/Object;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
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
    return-object v6

    .line 56
    :cond_2
    iget-object p0, v0, Lrw6;->h0:Lbq;

    .line 57
    .line 58
    :try_start_1
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Lva8; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catch_0
    move-exception p0

    .line 63
    goto :goto_8

    .line 64
    :cond_3
    iget-object p1, v0, Lrw6;->h0:Lbq;

    .line 65
    .line 66
    :try_start_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catch Lva8; {:try_start_2 .. :try_end_2} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :try_start_3
    sget-object p3, Lta8;->a:Lta8;

    .line 74
    .line 75
    iput-object p1, v0, Lrw6;->h0:Lbq;

    .line 76
    .line 77
    iput v5, v0, Lrw6;->l0:I

    .line 78
    .line 79
    new-instance v1, Lll;

    .line 80
    .line 81
    const/16 v8, 0xf

    .line 82
    .line 83
    invoke-direct {v1, p1, p2, v6, v8}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p1, v5, v1, v0}, Lta8;->b(Lbq;ZLh13;Lfk1;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-ne p3, v7, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    :goto_1
    check-cast p3, Lpa8;

    .line 94
    .line 95
    sget-object p2, Loa8;->a:Loa8;

    .line 96
    .line 97
    invoke-static {v5}, Loa8;->d(Z)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p3, Lpa8;->b:Ljava/lang/String;

    .line 101
    .line 102
    iput-object p1, v0, Lrw6;->h0:Lbq;

    .line 103
    .line 104
    iput v4, v0, Lrw6;->l0:I

    .line 105
    .line 106
    invoke-virtual {p0, p1, p2, v2, v0}, Lsw6;->a(Lbq;Ljava/lang/String;ZLfk1;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    if-ne p3, v7, :cond_6

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move-object p0, p1

    .line 114
    :goto_2
    move-object p1, p3

    .line 115
    check-cast p1, Lhb8;

    .line 116
    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    iget-object p1, p1, Lhb8;->g:Ljava/lang/String;
    :try_end_3
    .catch Lva8; {:try_start_3 .. :try_end_3} :catch_0

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    move-object p1, v6

    .line 123
    :goto_3
    if-nez p1, :cond_9

    .line 124
    .line 125
    :try_start_4
    sget-object p1, Loa8;->a:Loa8;

    .line 126
    .line 127
    iput-object v6, v0, Lrw6;->h0:Lbq;

    .line 128
    .line 129
    iput-object p3, v0, Lrw6;->i0:Ljava/lang/Object;

    .line 130
    .line 131
    iput v3, v0, Lrw6;->l0:I

    .line 132
    .line 133
    invoke-virtual {p1, p0, v0}, Loa8;->f(Lbq;Lfk1;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 137
    if-ne p0, v7, :cond_8

    .line 138
    .line 139
    :goto_4
    return-object v7

    .line 140
    :cond_8
    move-object v9, p3

    .line 141
    move-object p3, p0

    .line 142
    move-object p0, v9

    .line 143
    :goto_5
    :try_start_5
    check-cast p3, Lhb8;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 144
    .line 145
    :catchall_0
    :goto_6
    move-object p3, p0

    .line 146
    goto :goto_7

    .line 147
    :catchall_1
    move-object p0, p3

    .line 148
    goto :goto_6

    .line 149
    :cond_9
    :goto_7
    :try_start_6
    check-cast p3, Lhb8;
    :try_end_6
    .catch Lva8; {:try_start_6 .. :try_end_6} :catch_0

    .line 150
    .line 151
    return-object p3

    .line 152
    :goto_8
    iget-object p1, p0, Lva8;->X:Lgb8;

    .line 153
    .line 154
    sget-object p2, Lgb8;->j0:Lgb8;

    .line 155
    .line 156
    if-ne p1, p2, :cond_a

    .line 157
    .line 158
    sget-object p1, Loa8;->a:Loa8;

    .line 159
    .line 160
    invoke-static {v2}, Loa8;->d(Z)V

    .line 161
    .line 162
    .line 163
    :cond_a
    throw p0
.end method
