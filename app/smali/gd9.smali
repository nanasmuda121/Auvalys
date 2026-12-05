.class public final Lgd9;
.super Lqd5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic f:Lvj1;

.field public final g:Lnn5;

.field public final h:Lhg0;

.field public i:Lyi8;


# direct methods
.method public constructor <init>(Lvj1;Ler7;Lbe1;Lr02;Lnn5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lqd5;-><init>(Ler7;Lv13;Lr02;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgd9;->f:Lvj1;

    .line 5
    .line 6
    iput-object p5, p0, Lgd9;->g:Lnn5;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 p2, 0x6

    .line 10
    const p3, 0x7fffffff

    .line 11
    .line 12
    .line 13
    invoke-static {p3, p1, p1, p2}, Lrr5;->c(ILxf0;Lh13;I)Lhg0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lgd9;->h:Lhg0;

    .line 18
    .line 19
    return-void
.end method

.method public static H(J)Z
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-wide v2, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p0, v2

    .line 21
    long-to-int p0, p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    cmpg-float p0, p0, v1

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static I(Lhg0;)Led9;
    .locals 2

    .line 1
    new-instance v0, Lgn5;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    check-cast v0, Led9;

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
    invoke-virtual {v1, v0}, Led9;->a(Led9;)Led9;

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
.method public final G(Led9;Lfk1;)Ljava/lang/Object;
    .locals 18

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
    iget-object v3, v0, Lqd5;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lyq3;

    .line 10
    .line 11
    instance-of v4, v2, Lfd9;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v2

    .line 16
    check-cast v4, Lfd9;

    .line 17
    .line 18
    iget v5, v4, Lfd9;->j0:I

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
    iput v5, v4, Lfd9;->j0:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Lfd9;

    .line 31
    .line 32
    invoke-direct {v4, v0, v2}, Lfd9;-><init>(Lgd9;Lfk1;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v4, Lfd9;->h0:Ljava/lang/Object;

    .line 36
    .line 37
    iget v5, v4, Lfd9;->j0:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    sget-object v9, Ljm1;->X:Ljm1;

    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v8, :cond_2

    .line 47
    .line 48
    if-ne v5, v7, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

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
    return-object v6

    .line 61
    :cond_2
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v2}, Lyf9;->e(Ljava/lang/Object;)Lad7;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v1, v2, Lad7;->X:Ljava/lang/Object;

    .line 70
    .line 71
    iget-wide v10, v1, Led9;->b:J

    .line 72
    .line 73
    iget-wide v12, v1, Led9;->a:J

    .line 74
    .line 75
    iget-object v1, v3, Lyq3;->Y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lip9;

    .line 78
    .line 79
    const/16 v5, 0x20

    .line 80
    .line 81
    shr-long v14, v12, v5

    .line 82
    .line 83
    long-to-int v14, v14

    .line 84
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    invoke-virtual {v1, v10, v11, v14}, Lip9;->a(JF)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v3, Lyq3;->Z:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lip9;

    .line 94
    .line 95
    const-wide v14, 0xffffffffL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    and-long/2addr v12, v14

    .line 101
    long-to-int v12, v12

    .line 102
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    invoke-virtual {v1, v10, v11, v12}, Lip9;->a(JF)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lgd9;->h:Lhg0;

    .line 110
    .line 111
    invoke-static {v1}, Lgd9;->I(Lhg0;)Led9;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    iget-wide v10, v1, Led9;->b:J

    .line 118
    .line 119
    iget-wide v12, v1, Led9;->a:J

    .line 120
    .line 121
    move/from16 p1, v5

    .line 122
    .line 123
    iget-object v5, v3, Lyq3;->Y:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, Lip9;

    .line 126
    .line 127
    move-wide/from16 v16, v14

    .line 128
    .line 129
    shr-long v14, v12, p1

    .line 130
    .line 131
    long-to-int v14, v14

    .line 132
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    invoke-virtual {v5, v10, v11, v14}, Lip9;->a(JF)V

    .line 137
    .line 138
    .line 139
    iget-object v5, v3, Lyq3;->Z:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v5, Lip9;

    .line 142
    .line 143
    and-long v12, v12, v16

    .line 144
    .line 145
    long-to-int v12, v12

    .line 146
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    invoke-virtual {v5, v10, v11, v12}, Lip9;->a(JF)V

    .line 151
    .line 152
    .line 153
    iget-object v5, v2, Lad7;->X:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, Led9;

    .line 156
    .line 157
    invoke-virtual {v5, v1}, Led9;->a(Led9;)Led9;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, v2, Lad7;->X:Ljava/lang/Object;

    .line 162
    .line 163
    :cond_4
    new-instance v1, Lji6;

    .line 164
    .line 165
    const/16 v5, 0xf

    .line 166
    .line 167
    invoke-direct {v1, v0, v2, v6, v5}, Lji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 168
    .line 169
    .line 170
    iput v8, v4, Lfd9;->j0:I

    .line 171
    .line 172
    invoke-virtual {v0, v1, v4}, Lqd5;->F(Lv13;Lfk1;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-ne v1, v9, :cond_5

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    :goto_1
    iget-object v0, v0, Lqd5;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lv13;

    .line 182
    .line 183
    iget-object v1, v3, Lyq3;->Y:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Lip9;

    .line 186
    .line 187
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Lip9;->b(F)F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    iget-object v3, v3, Lyq3;->Z:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Lip9;

    .line 197
    .line 198
    invoke-virtual {v3, v2}, Lip9;->b(F)F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-static {v1, v2}, Lyr8;->a(FF)J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    new-instance v3, Lgp9;

    .line 207
    .line 208
    invoke-direct {v3, v1, v2}, Lgp9;-><init>(J)V

    .line 209
    .line 210
    .line 211
    iput v7, v4, Lfd9;->j0:I

    .line 212
    .line 213
    invoke-interface {v0, v3, v4}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-ne v0, v9, :cond_6

    .line 218
    .line 219
    :goto_2
    return-object v9

    .line 220
    :cond_6
    :goto_3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 221
    .line 222
    return-object v0
.end method

.method public final b(Ljn6;)Z
    .locals 0

    .line 1
    iget p0, p1, Ljn6;->f:I

    .line 2
    .line 3
    const/16 p1, 0xa

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p1, 0xb

    .line 9
    .line 10
    if-ne p0, p1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/16 p1, 0xc

    .line 14
    .line 15
    if-ne p0, p1, :cond_2

    .line 16
    .line 17
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final u(Ljn6;)Z
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lgd9;->g:Lnn5;

    .line 6
    .line 7
    iget-object v2, v2, Lnn5;->Y:Ler7;

    .line 8
    .line 9
    iget-object v3, v1, Ljn6;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v3}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lrn6;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    iget-boolean v0, v0, Lqd5;->a:Z

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    iget-wide v4, v3, Lrn6;->l:J

    .line 23
    .line 24
    iget v6, v1, Ljn6;->f:I

    .line 25
    .line 26
    const/16 v7, 0xa

    .line 27
    .line 28
    if-ne v6, v7, :cond_3

    .line 29
    .line 30
    invoke-static {v4, v5}, Lgd9;->H(J)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    invoke-virtual {v3}, Lrn6;->b()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/4 v9, 0x0

    .line 45
    :goto_0
    if-ge v9, v7, :cond_2

    .line 46
    .line 47
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    check-cast v10, Lta3;

    .line 52
    .line 53
    iget-wide v10, v10, Lta3;->d:J

    .line 54
    .line 55
    invoke-static {v10, v11}, Lgd9;->H(J)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-nez v10, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-boolean v0, v0, Lqd5;->a:Z

    .line 66
    .line 67
    return v0

    .line 68
    :cond_3
    :goto_1
    invoke-virtual {v3}, Lrn6;->b()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    :goto_2
    const/4 v11, 0x0

    .line 79
    iget-object v12, v0, Lgd9;->h:Lhg0;

    .line 80
    .line 81
    iget-object v13, v0, Lgd9;->f:Lvj1;

    .line 82
    .line 83
    const/16 v16, 0x1

    .line 84
    .line 85
    if-ge v9, v7, :cond_9

    .line 86
    .line 87
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v17

    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    move-object/from16 v8, v17

    .line 94
    .line 95
    check-cast v8, Lta3;

    .line 96
    .line 97
    const-wide v19, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    iget-wide v14, v8, Lta3;->d:J

    .line 103
    .line 104
    xor-long v14, v14, v19

    .line 105
    .line 106
    invoke-virtual {v13, v14, v15}, Lvj1;->m(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v19

    .line 110
    invoke-static/range {v19 .. v20}, Lvj1;->c(J)F

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    invoke-virtual {v2, v13}, Ler7;->e(F)F

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    cmpg-float v17, v13, v11

    .line 119
    .line 120
    if-gez v17, :cond_4

    .line 121
    .line 122
    iget-object v11, v2, Ler7;->a:Lwq7;

    .line 123
    .line 124
    invoke-interface {v11}, Lwq7;->b()Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    cmpl-float v11, v13, v11

    .line 130
    .line 131
    if-lez v11, :cond_5

    .line 132
    .line 133
    iget-object v11, v2, Ler7;->a:Lwq7;

    .line 134
    .line 135
    invoke-interface {v11}, Lwq7;->d()Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    move/from16 v11, v18

    .line 141
    .line 142
    :goto_3
    if-eqz v11, :cond_8

    .line 143
    .line 144
    new-instance v21, Led9;

    .line 145
    .line 146
    move-wide/from16 v27, v4

    .line 147
    .line 148
    iget-wide v4, v8, Lta3;->a:J

    .line 149
    .line 150
    const/16 v26, 0x0

    .line 151
    .line 152
    move-wide/from16 v24, v4

    .line 153
    .line 154
    move-wide/from16 v22, v14

    .line 155
    .line 156
    invoke-direct/range {v21 .. v26}, Led9;-><init>(JJZ)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v4, v21

    .line 160
    .line 161
    invoke-interface {v12, v4}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    instance-of v4, v4, Lhw0;

    .line 166
    .line 167
    if-eqz v4, :cond_7

    .line 168
    .line 169
    if-eqz v10, :cond_6

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    move/from16 v10, v18

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    :goto_4
    move/from16 v10, v16

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    move-wide/from16 v27, v4

    .line 179
    .line 180
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 181
    .line 182
    move-wide/from16 v4, v27

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_9
    move-wide/from16 v27, v4

    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    const-wide v19, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    xor-long v4, v27, v19

    .line 195
    .line 196
    iget v1, v1, Ljn6;->f:I

    .line 197
    .line 198
    const/16 v6, 0xc

    .line 199
    .line 200
    if-ne v1, v6, :cond_a

    .line 201
    .line 202
    move/from16 v24, v16

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_a
    move/from16 v24, v18

    .line 206
    .line 207
    :goto_6
    invoke-virtual {v13, v4, v5}, Lvj1;->m(J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v6

    .line 211
    invoke-static {v6, v7}, Lvj1;->c(J)F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {v2, v1}, Ler7;->e(F)F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    cmpg-float v6, v1, v11

    .line 220
    .line 221
    if-gez v6, :cond_b

    .line 222
    .line 223
    iget-object v1, v2, Ler7;->a:Lwq7;

    .line 224
    .line 225
    invoke-interface {v1}, Lwq7;->b()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    goto :goto_7

    .line 230
    :cond_b
    cmpl-float v1, v1, v11

    .line 231
    .line 232
    if-lez v1, :cond_c

    .line 233
    .line 234
    iget-object v1, v2, Ler7;->a:Lwq7;

    .line 235
    .line 236
    invoke-interface {v1}, Lwq7;->d()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    goto :goto_7

    .line 241
    :cond_c
    move/from16 v1, v18

    .line 242
    .line 243
    :goto_7
    if-nez v1, :cond_d

    .line 244
    .line 245
    if-eqz v24, :cond_10

    .line 246
    .line 247
    :cond_d
    new-instance v19, Led9;

    .line 248
    .line 249
    iget-wide v1, v3, Lrn6;->b:J

    .line 250
    .line 251
    move-wide/from16 v22, v1

    .line 252
    .line 253
    move-wide/from16 v20, v4

    .line 254
    .line 255
    invoke-direct/range {v19 .. v24}, Led9;-><init>(JJZ)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v1, v19

    .line 259
    .line 260
    invoke-interface {v12, v1}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    instance-of v1, v1, Lhw0;

    .line 265
    .line 266
    if-eqz v1, :cond_f

    .line 267
    .line 268
    if-eqz v10, :cond_e

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_e
    move/from16 v10, v18

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_f
    :goto_8
    move/from16 v10, v16

    .line 275
    .line 276
    :cond_10
    :goto_9
    if-nez v10, :cond_12

    .line 277
    .line 278
    iget-boolean v0, v0, Lqd5;->a:Z

    .line 279
    .line 280
    if-eqz v0, :cond_11

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_11
    return v18

    .line 284
    :cond_12
    :goto_a
    return v16
.end method
