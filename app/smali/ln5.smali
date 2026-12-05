.class public final Lln5;
.super Lqd5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic f:Lvj1;

.field public final g:Ln85;

.field public final h:Lnn5;

.field public final i:Lhg0;

.field public j:Lyi8;


# direct methods
.method public constructor <init>(Lvj1;Ler7;Ln85;Lbe1;Lr02;Lnn5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4, p5}, Lqd5;-><init>(Ler7;Lv13;Lr02;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lln5;->f:Lvj1;

    .line 5
    .line 6
    iput-object p3, p0, Lln5;->g:Ln85;

    .line 7
    .line 8
    iput-object p6, p0, Lln5;->h:Lnn5;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 p2, 0x6

    .line 12
    const p3, 0x7fffffff

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p1, p1, p2}, Lrr5;->c(ILxf0;Lh13;I)Lhg0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lln5;->i:Lhg0;

    .line 20
    .line 21
    return-void
.end method

.method public static final H(Lln5;Lad7;Lzc7;Lad7;JLfk1;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-wide/from16 v1, p4

    .line 2
    .line 3
    move-object/from16 v3, p6

    .line 4
    .line 5
    instance-of v4, v3, Lkn5;

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    move-object v4, v3

    .line 10
    check-cast v4, Lkn5;

    .line 11
    .line 12
    iget v5, v4, Lkn5;->m0:I

    .line 13
    .line 14
    const/high16 v6, -0x80000000

    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    sub-int/2addr v5, v6

    .line 21
    iput v5, v4, Lkn5;->m0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v4, Lkn5;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lfk1;-><init>(Lek1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v3, v4, Lkn5;->l0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v5, v4, Lkn5;->m0:I

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    if-ne v5, v7, :cond_1

    .line 38
    .line 39
    iget-object v0, v4, Lkn5;->k0:Lad7;

    .line 40
    .line 41
    iget-object v1, v4, Lkn5;->j0:Lzc7;

    .line 42
    .line 43
    iget-object v2, v4, Lkn5;->i0:Lad7;

    .line 44
    .line 45
    iget-object v4, v4, Lkn5;->h0:Lln5;

    .line 46
    .line 47
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v8, v0

    .line 51
    move-object v0, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_2
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v8, 0x0

    .line 63
    .line 64
    cmp-long v3, v1, v8

    .line 65
    .line 66
    if-gez v3, :cond_3

    .line 67
    .line 68
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    sget-object v3, Lta2;->Y:Lww1;

    .line 72
    .line 73
    sget-object v3, Lxa2;->Z:Lxa2;

    .line 74
    .line 75
    invoke-static {v1, v2, v3}, Lo32;->c0(JLxa2;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    new-instance v3, Lj9;

    .line 80
    .line 81
    const/16 v5, 0x1c

    .line 82
    .line 83
    invoke-direct {v3, p0, v6, v5}, Lj9;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 84
    .line 85
    .line 86
    iput-object p0, v4, Lkn5;->h0:Lln5;

    .line 87
    .line 88
    iput-object p1, v4, Lkn5;->i0:Lad7;

    .line 89
    .line 90
    iput-object p2, v4, Lkn5;->j0:Lzc7;

    .line 91
    .line 92
    iput-object p3, v4, Lkn5;->k0:Lad7;

    .line 93
    .line 94
    iput v7, v4, Lkn5;->m0:I

    .line 95
    .line 96
    invoke-static {v1, v2}, Ls38;->c1(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    invoke-static {v1, v2, v3, v4}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v1, Ljm1;->X:Ljm1;

    .line 105
    .line 106
    if-ne v3, v1, :cond_4

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_4
    move-object v0, p0

    .line 110
    move-object v2, p1

    .line 111
    move-object v1, p2

    .line 112
    move-object v8, p3

    .line 113
    :goto_1
    check-cast v3, Lhn5;

    .line 114
    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    iget-object v4, v2, Lad7;->X:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Lhn5;

    .line 120
    .line 121
    iget-boolean v4, v4, Lhn5;->c:Z

    .line 122
    .line 123
    iget-wide v5, v3, Lhn5;->a:J

    .line 124
    .line 125
    iget-wide v9, v3, Lhn5;->b:J

    .line 126
    .line 127
    new-instance v11, Lhn5;

    .line 128
    .line 129
    move/from16 p5, v4

    .line 130
    .line 131
    move-wide p1, v5

    .line 132
    move-wide p3, v9

    .line 133
    move-object p0, v11

    .line 134
    invoke-direct/range {p0 .. p5}, Lhn5;-><init>(JJZ)V

    .line 135
    .line 136
    .line 137
    move-object v6, p0

    .line 138
    move-wide v4, p1

    .line 139
    iput-object v6, v2, Lad7;->X:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v2, v0, Lln5;->f:Lvj1;

    .line 142
    .line 143
    invoke-virtual {v2, v4, v5}, Lvj1;->m(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    iput-wide v4, v1, Lzc7;->X:J

    .line 148
    .line 149
    invoke-virtual {v2}, Lvj1;->g()Lro;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iput-object v4, v8, Lad7;->X:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object v0, v0, Lqd5;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lyq3;

    .line 158
    .line 159
    iget-wide v4, v3, Lhn5;->b:J

    .line 160
    .line 161
    iget-wide v8, v3, Lhn5;->a:J

    .line 162
    .line 163
    iget-object v3, v0, Lyq3;->Y:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v3, Lip9;

    .line 166
    .line 167
    const/16 v6, 0x20

    .line 168
    .line 169
    shr-long v10, v8, v6

    .line 170
    .line 171
    long-to-int v6, v10

    .line 172
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-virtual {v3, v4, v5, v6}, Lip9;->a(JF)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v0, Lyq3;->Z:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lip9;

    .line 182
    .line 183
    const-wide v10, 0xffffffffL

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    and-long/2addr v8, v10

    .line 189
    long-to-int v3, v8

    .line 190
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-virtual {v0, v4, v5, v3}, Lip9;->a(JF)V

    .line 195
    .line 196
    .line 197
    iget-wide v0, v1, Lzc7;->X:J

    .line 198
    .line 199
    invoke-virtual {v2, v0, v1}, Lvj1;->e(J)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    xor-int/2addr v0, v7

    .line 204
    goto :goto_2

    .line 205
    :cond_5
    const/4 v0, 0x0

    .line 206
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0
.end method

.method public static I(Lhg0;)Lhn5;
    .locals 2

    .line 1
    new-instance v0, Lgn5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lgn5;-><init>(Lhg0;B)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Liw5;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Liw5;-><init>(Lf13;Lek1;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lm52;->H(Lv13;)Lkx7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-virtual {p0}, Lkx7;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lkx7;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lhn5;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    :goto_1
    move-object v1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1, v0}, Lhn5;->a(Lhn5;)Lhn5;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final G(Lhn5;FFLfk1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v1, Lqd5;->e:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v8, v3

    .line 10
    check-cast v8, Lyq3;

    .line 11
    .line 12
    instance-of v3, v2, Lin5;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Lin5;

    .line 18
    .line 19
    iget v4, v3, Lin5;->l0:I

    .line 20
    .line 21
    const/high16 v5, -0x80000000

    .line 22
    .line 23
    and-int v6, v4, v5

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    sub-int/2addr v4, v5

    .line 28
    iput v4, v3, Lin5;->l0:I

    .line 29
    .line 30
    :goto_0
    move-object v9, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v3, Lin5;

    .line 33
    .line 34
    invoke-direct {v3, v1, v2}, Lin5;-><init>(Lln5;Lfk1;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v2, v9, Lin5;->j0:Ljava/lang/Object;

    .line 39
    .line 40
    iget v3, v9, Lin5;->l0:I

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    sget-object v11, Ldj9;->a:Ldj9;

    .line 44
    .line 45
    const/4 v12, 0x2

    .line 46
    const/4 v13, 0x1

    .line 47
    iget-object v14, v1, Lln5;->f:Lvj1;

    .line 48
    .line 49
    sget-object v15, Ljm1;->X:Ljm1;

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    if-eq v3, v13, :cond_2

    .line 54
    .line 55
    if-ne v3, v12, :cond_1

    .line 56
    .line 57
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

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
    return-object v10

    .line 67
    :cond_2
    iget v0, v9, Lin5;->h0:F

    .line 68
    .line 69
    iget-object v3, v9, Lin5;->i0:Lzc7;

    .line 70
    .line 71
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v16, v11

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_3
    invoke-static {v2}, Lyf9;->e(Ljava/lang/Object;)Lad7;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v0, v4, Lad7;->X:Ljava/lang/Object;

    .line 83
    .line 84
    iget-wide v2, v0, Lhn5;->b:J

    .line 85
    .line 86
    iget-wide v5, v0, Lhn5;->a:J

    .line 87
    .line 88
    iget-object v0, v8, Lyq3;->Y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lip9;

    .line 91
    .line 92
    const/16 v7, 0x20

    .line 93
    .line 94
    move-object/from16 v16, v11

    .line 95
    .line 96
    shr-long v10, v5, v7

    .line 97
    .line 98
    long-to-int v10, v10

    .line 99
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    invoke-virtual {v0, v2, v3, v10}, Lip9;->a(JF)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v8, Lyq3;->Z:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lip9;

    .line 109
    .line 110
    const-wide v10, 0xffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    and-long/2addr v5, v10

    .line 116
    long-to-int v5, v5

    .line 117
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v0, v2, v3, v5}, Lip9;->a(JF)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v1, Lln5;->i:Lhg0;

    .line 125
    .line 126
    invoke-static {v0}, Lln5;->I(Lhg0;)Lhn5;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    iget-wide v2, v0, Lhn5;->b:J

    .line 133
    .line 134
    iget-wide v5, v0, Lhn5;->a:J

    .line 135
    .line 136
    move/from16 p1, v7

    .line 137
    .line 138
    iget-object v7, v8, Lyq3;->Y:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v7, Lip9;

    .line 141
    .line 142
    move-wide/from16 v17, v10

    .line 143
    .line 144
    shr-long v10, v5, p1

    .line 145
    .line 146
    long-to-int v10, v10

    .line 147
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    invoke-virtual {v7, v2, v3, v10}, Lip9;->a(JF)V

    .line 152
    .line 153
    .line 154
    iget-object v7, v8, Lyq3;->Z:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v7, Lip9;

    .line 157
    .line 158
    and-long v5, v5, v17

    .line 159
    .line 160
    long-to-int v5, v5

    .line 161
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-virtual {v7, v2, v3, v5}, Lip9;->a(JF)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v4, Lad7;->X:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Lhn5;

    .line 171
    .line 172
    invoke-virtual {v2, v0}, Lhn5;->a(Lhn5;)Lhn5;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, v4, Lad7;->X:Ljava/lang/Object;

    .line 177
    .line 178
    :cond_4
    new-instance v3, Lzc7;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v0, v4, Lad7;->X:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lhn5;

    .line 186
    .line 187
    iget-wide v5, v0, Lhn5;->a:J

    .line 188
    .line 189
    invoke-virtual {v14, v5, v6}, Lvj1;->m(J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v5

    .line 193
    iput-wide v5, v3, Lzc7;->X:J

    .line 194
    .line 195
    invoke-virtual {v14, v5, v6}, Lvj1;->e(J)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    goto/16 :goto_6

    .line 202
    .line 203
    :cond_5
    new-instance v2, Lad7;

    .line 204
    .line 205
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14}, Lvj1;->g()Lro;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, v2, Lad7;->X:Ljava/lang/Object;

    .line 213
    .line 214
    new-instance v0, Ljn5;

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    move/from16 v5, p2

    .line 218
    .line 219
    move/from16 v6, p3

    .line 220
    .line 221
    invoke-direct/range {v0 .. v7}, Ljn5;-><init>(Lln5;Lad7;Lzc7;Lad7;FFLek1;)V

    .line 222
    .line 223
    .line 224
    iput-object v3, v9, Lin5;->i0:Lzc7;

    .line 225
    .line 226
    iput v6, v9, Lin5;->h0:F

    .line 227
    .line 228
    iput v13, v9, Lin5;->l0:I

    .line 229
    .line 230
    invoke-virtual {v1, v0, v9}, Lqd5;->F(Lv13;Lfk1;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v15, :cond_6

    .line 235
    .line 236
    goto/16 :goto_5

    .line 237
    .line 238
    :cond_6
    move v0, v6

    .line 239
    :goto_2
    iget-object v2, v8, Lyq3;->Y:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v2, Lip9;

    .line 242
    .line 243
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v4}, Lip9;->b(F)F

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    iget-object v5, v8, Lyq3;->Z:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v5, Lip9;

    .line 253
    .line 254
    invoke-virtual {v5, v4}, Lip9;->b(F)F

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-static {v2, v4}, Lyr8;->a(FF)J

    .line 259
    .line 260
    .line 261
    move-result-wide v4

    .line 262
    const-wide/16 v6, 0x0

    .line 263
    .line 264
    cmp-long v2, v4, v6

    .line 265
    .line 266
    if-nez v2, :cond_9

    .line 267
    .line 268
    iget-wide v4, v3, Lzc7;->X:J

    .line 269
    .line 270
    invoke-virtual {v14, v4, v5}, Lvj1;->j(J)F

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    const/high16 v4, 0x42c80000    # 100.0f

    .line 275
    .line 276
    div-float/2addr v2, v4

    .line 277
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    iget-wide v2, v3, Lzc7;->X:J

    .line 282
    .line 283
    invoke-virtual {v14, v2, v3}, Lvj1;->h(J)J

    .line 284
    .line 285
    .line 286
    move-result-wide v2

    .line 287
    invoke-virtual {v14, v2, v3, v0}, Lvj1;->k(JF)J

    .line 288
    .line 289
    .line 290
    move-result-wide v2

    .line 291
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 292
    .line 293
    invoke-virtual {v14, v2, v3, v0}, Lvj1;->k(JF)J

    .line 294
    .line 295
    .line 296
    move-result-wide v2

    .line 297
    invoke-static {v2, v3}, Lvj1;->c(J)F

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    const/4 v2, 0x0

    .line 302
    cmpg-float v3, v0, v2

    .line 303
    .line 304
    if-nez v3, :cond_7

    .line 305
    .line 306
    move-wide v4, v6

    .line 307
    goto :goto_4

    .line 308
    :cond_7
    iget-object v3, v14, Lvj1;->a:Lf13;

    .line 309
    .line 310
    invoke-interface {v3}, Lf13;->a()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_8

    .line 321
    .line 322
    invoke-static {v2, v0}, Lyr8;->a(FF)J

    .line 323
    .line 324
    .line 325
    move-result-wide v2

    .line 326
    :goto_3
    move-wide v4, v2

    .line 327
    goto :goto_4

    .line 328
    :cond_8
    invoke-static {v0, v2}, Lyr8;->a(FF)J

    .line 329
    .line 330
    .line 331
    move-result-wide v2

    .line 332
    goto :goto_3

    .line 333
    :cond_9
    :goto_4
    iget-object v0, v1, Lqd5;->c:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lv13;

    .line 336
    .line 337
    new-instance v1, Lgp9;

    .line 338
    .line 339
    invoke-direct {v1, v4, v5}, Lgp9;-><init>(J)V

    .line 340
    .line 341
    .line 342
    const/4 v2, 0x0

    .line 343
    iput-object v2, v9, Lin5;->i0:Lzc7;

    .line 344
    .line 345
    iput v12, v9, Lin5;->l0:I

    .line 346
    .line 347
    invoke-interface {v0, v1, v9}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-ne v0, v15, :cond_a

    .line 352
    .line 353
    :goto_5
    return-object v15

    .line 354
    :cond_a
    :goto_6
    return-object v16
.end method

.method public final u(Ljn6;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lqd5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr02;

    .line 4
    .line 5
    iget-object v1, p0, Lln5;->g:Ln85;

    .line 6
    .line 7
    iget-object v1, v1, Ln85;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/view/ViewConfiguration;

    .line 10
    .line 11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/high16 v3, 0x42800000    # 64.0f

    .line 14
    .line 15
    const/16 v4, 0x1a

    .line 16
    .line 17
    if-le v2, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v0, v3}, Lr02;->D0(F)F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    :goto_0
    neg-float v5, v5

    .line 29
    if-le v2, v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {v0, v3}, Lr02;->D0(F)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_1
    neg-float v0, v0

    .line 41
    iget-object v1, p1, Ljn6;->a:Ljava/util/List;

    .line 42
    .line 43
    new-instance v2, Ldy5;

    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    invoke-direct {v2, v3, v4}, Ldy5;-><init>(J)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x0

    .line 55
    move v6, v4

    .line 56
    :goto_2
    iget-wide v7, v2, Ldy5;->a:J

    .line 57
    .line 58
    if-ge v6, v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lrn6;

    .line 65
    .line 66
    iget-wide v9, v2, Lrn6;->j:J

    .line 67
    .line 68
    invoke-static {v7, v8, v9, v10}, Ldy5;->f(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    new-instance v2, Ldy5;

    .line 73
    .line 74
    invoke-direct {v2, v7, v8}, Ldy5;-><init>(J)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v1, 0x20

    .line 81
    .line 82
    shr-long v2, v7, v1

    .line 83
    .line 84
    long-to-int v2, v2

    .line 85
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    mul-float/2addr v2, v0

    .line 90
    const-wide v9, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long v6, v7, v9

    .line 96
    .line 97
    long-to-int v0, v6

    .line 98
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    mul-float/2addr v0, v5

    .line 103
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    int-to-long v2, v2

    .line 108
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    int-to-long v5, v0

    .line 113
    shl-long v0, v2, v1

    .line 114
    .line 115
    and-long v2, v5, v9

    .line 116
    .line 117
    or-long v6, v0, v2

    .line 118
    .line 119
    iget-object v0, p0, Lln5;->f:Lvj1;

    .line 120
    .line 121
    invoke-virtual {v0, v6, v7}, Lvj1;->m(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    iget-object v2, p0, Lln5;->h:Lnn5;

    .line 126
    .line 127
    iget-object v2, v2, Lnn5;->Y:Ler7;

    .line 128
    .line 129
    invoke-static {v0, v1}, Lvj1;->c(J)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {v2, v0}, Ler7;->e(F)F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/4 v1, 0x0

    .line 138
    cmpg-float v3, v0, v1

    .line 139
    .line 140
    if-gez v3, :cond_3

    .line 141
    .line 142
    iget-object v0, v2, Ler7;->a:Lwq7;

    .line 143
    .line 144
    invoke-interface {v0}, Lwq7;->b()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    goto :goto_3

    .line 149
    :cond_3
    cmpl-float v0, v0, v1

    .line 150
    .line 151
    if-lez v0, :cond_4

    .line 152
    .line 153
    iget-object v0, v2, Ler7;->a:Lwq7;

    .line 154
    .line 155
    invoke-interface {v0}, Lwq7;->d()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    :cond_4
    :goto_3
    if-eqz v4, :cond_5

    .line 160
    .line 161
    new-instance v5, Lhn5;

    .line 162
    .line 163
    iget-object p1, p1, Ljn6;->a:Ljava/util/List;

    .line 164
    .line 165
    invoke-static {p1}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lrn6;

    .line 170
    .line 171
    iget-wide v8, p1, Lrn6;->b:J

    .line 172
    .line 173
    const/4 v10, 0x0

    .line 174
    invoke-direct/range {v5 .. v10}, Lhn5;-><init>(JJZ)V

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lln5;->i:Lhg0;

    .line 178
    .line 179
    invoke-interface {p0, v5}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    instance-of p0, p0, Lhw0;

    .line 184
    .line 185
    xor-int/lit8 p0, p0, 0x1

    .line 186
    .line 187
    return p0

    .line 188
    :cond_5
    iget-boolean p0, p0, Lqd5;->a:Z

    .line 189
    .line 190
    return p0
.end method
