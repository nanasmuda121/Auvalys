.class public final Ljk5;
.super Lsg7;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic A0:Lzq5;

.field public final synthetic B0:Lzq5;

.field public final synthetic C0:Lum;

.field public Z:Lrn6;

.field public h0:Lgv6;

.field public i0:Ljp9;

.field public j0:Lyc7;

.field public k0:Lxc7;

.field public l0:Lzc7;

.field public m0:Lxc7;

.field public n0:I

.field public o0:Z

.field public p0:J

.field public q0:B

.field public synthetic r0:Ljava/lang/Object;

.field public final synthetic s0:Laq5;

.field public final synthetic t0:Lim1;

.field public final synthetic u0:Z

.field public final synthetic v0:Lth6;

.field public final synthetic w0:Lum;

.field public final synthetic x0:Lzq5;

.field public final synthetic y0:Lzq5;

.field public final synthetic z0:Lzq5;


# direct methods
.method public constructor <init>(Laq5;Lim1;ZLth6;Lum;Lzq5;Lzq5;Lzq5;Lzq5;Lzq5;Lum;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljk5;->s0:Laq5;

    .line 2
    .line 3
    iput-object p2, p0, Ljk5;->t0:Lim1;

    .line 4
    .line 5
    iput-boolean p3, p0, Ljk5;->u0:Z

    .line 6
    .line 7
    iput-object p4, p0, Ljk5;->v0:Lth6;

    .line 8
    .line 9
    iput-object p5, p0, Ljk5;->w0:Lum;

    .line 10
    .line 11
    iput-object p6, p0, Ljk5;->x0:Lzq5;

    .line 12
    .line 13
    iput-object p7, p0, Ljk5;->y0:Lzq5;

    .line 14
    .line 15
    iput-object p8, p0, Ljk5;->z0:Lzq5;

    .line 16
    .line 17
    iput-object p9, p0, Ljk5;->A0:Lzq5;

    .line 18
    .line 19
    iput-object p10, p0, Ljk5;->B0:Lzq5;

    .line 20
    .line 21
    iput-object p11, p0, Ljk5;->C0:Lum;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lsg7;-><init>(ILek1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static final s(Lxc7;ZLim1;Lzq5;Lzq5;Lzq5;Lum;F)V
    .locals 3

    .line 1
    iget v0, p0, Lxc7;->X:F

    .line 2
    .line 3
    add-float/2addr v0, p7

    .line 4
    const/4 p7, 0x0

    .line 5
    cmpl-float p7, v0, p7

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-lez p7, :cond_0

    .line 10
    .line 11
    move p7, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p7, v1

    .line 14
    :goto_0
    if-eq p7, p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v2, v1

    .line 18
    :goto_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget p7, p0, Lxc7;->X:F

    .line 23
    .line 24
    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result p7

    .line 28
    cmpg-float p1, p1, p7

    .line 29
    .line 30
    if-ltz p1, :cond_3

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-interface {p3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-interface {p4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    :goto_2
    if-eqz p1, :cond_4

    .line 56
    .line 57
    :cond_3
    invoke-interface {p5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    :goto_3
    iput v0, p0, Lxc7;->X:F

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget p3, p0, Lxc7;->X:F

    .line 77
    .line 78
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    cmpg-float p1, p1, p3

    .line 83
    .line 84
    if-gez p1, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    :goto_4
    new-instance p1, Lik5;

    .line 88
    .line 89
    const/4 p3, 0x0

    .line 90
    invoke-direct {p1, p6, p0, p3, v1}, Lik5;-><init>(Lum;Lxc7;Lek1;B)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x3

    .line 94
    invoke-static {p2, p3, p3, p1, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static final t(ZLaq5;Lgv6;Lim1;Lum;Lzq5;Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    new-instance p0, Lfv6;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lfv6;-><init>(Lgv6;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Lhv6;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lhv6;-><init>(Lgv6;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1, p0}, Laq5;->b(Lws3;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    new-instance p0, Lq60;

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p0, p4, p5, p2, p1}, Lq60;-><init>(Lum;Lzq5;Lek1;B)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3, p2, p2, p0, p1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbu8;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ljk5;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljk5;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljk5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 13

    .line 1
    new-instance v0, Ljk5;

    .line 2
    .line 3
    iget-object v10, p0, Ljk5;->B0:Lzq5;

    .line 4
    .line 5
    iget-object v11, p0, Ljk5;->C0:Lum;

    .line 6
    .line 7
    iget-object v1, p0, Ljk5;->s0:Laq5;

    .line 8
    .line 9
    iget-object v2, p0, Ljk5;->t0:Lim1;

    .line 10
    .line 11
    iget-boolean v3, p0, Ljk5;->u0:Z

    .line 12
    .line 13
    iget-object v4, p0, Ljk5;->v0:Lth6;

    .line 14
    .line 15
    iget-object v5, p0, Ljk5;->w0:Lum;

    .line 16
    .line 17
    iget-object v6, p0, Ljk5;->x0:Lzq5;

    .line 18
    .line 19
    iget-object v7, p0, Ljk5;->y0:Lzq5;

    .line 20
    .line 21
    iget-object v8, p0, Ljk5;->z0:Lzq5;

    .line 22
    .line 23
    iget-object v9, p0, Ljk5;->A0:Lzq5;

    .line 24
    .line 25
    move-object v12, p1

    .line 26
    invoke-direct/range {v0 .. v12}, Ljk5;-><init>(Laq5;Lim1;ZLth6;Lum;Lzq5;Lzq5;Lzq5;Lzq5;Lzq5;Lum;Lek1;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v0, Ljk5;->r0:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljk5;->r0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbu8;

    .line 6
    .line 7
    iget-byte v2, v0, Ljk5;->q0:B

    .line 8
    .line 9
    iget-object v3, v0, Ljk5;->t0:Lim1;

    .line 10
    .line 11
    iget-object v15, v0, Ljk5;->B0:Lzq5;

    .line 12
    .line 13
    iget-object v14, v0, Ljk5;->A0:Lzq5;

    .line 14
    .line 15
    iget-object v7, v0, Ljk5;->z0:Lzq5;

    .line 16
    .line 17
    iget-object v4, v0, Ljk5;->x0:Lzq5;

    .line 18
    .line 19
    sget-object v23, Ldj9;->a:Ldj9;

    .line 20
    .line 21
    const/4 v12, 0x3

    .line 22
    const/4 v5, 0x2

    .line 23
    iget-object v13, v0, Ljk5;->y0:Lzq5;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v9, 0x1

    .line 27
    sget-object v10, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    if-eq v2, v9, :cond_2

    .line 32
    .line 33
    if-eq v2, v5, :cond_1

    .line 34
    .line 35
    if-ne v2, v12, :cond_0

    .line 36
    .line 37
    iget-wide v1, v0, Ljk5;->p0:J

    .line 38
    .line 39
    iget-object v4, v0, Ljk5;->m0:Lxc7;

    .line 40
    .line 41
    iget-object v5, v0, Ljk5;->l0:Lzc7;

    .line 42
    .line 43
    iget-object v10, v0, Ljk5;->k0:Lxc7;

    .line 44
    .line 45
    iget-object v11, v0, Ljk5;->j0:Lyc7;

    .line 46
    .line 47
    iget-object v8, v0, Ljk5;->i0:Ljp9;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v22, v3

    .line 53
    .line 54
    move-object v3, v6

    .line 55
    move-object/from16 v25, v7

    .line 56
    .line 57
    move-object/from16 v17, v13

    .line 58
    .line 59
    const/16 v24, 0x0

    .line 60
    .line 61
    goto/16 :goto_a

    .line 62
    .line 63
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v6

    .line 69
    :cond_1
    iget-boolean v2, v0, Ljk5;->o0:Z

    .line 70
    .line 71
    iget v8, v0, Ljk5;->n0:I

    .line 72
    .line 73
    iget-object v11, v0, Ljk5;->j0:Lyc7;

    .line 74
    .line 75
    iget-object v6, v0, Ljk5;->i0:Ljp9;

    .line 76
    .line 77
    iget-object v12, v0, Ljk5;->h0:Lgv6;

    .line 78
    .line 79
    iget-object v5, v0, Ljk5;->Z:Lrn6;

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v27, v6

    .line 85
    .line 86
    move-object/from16 v25, v7

    .line 87
    .line 88
    move-object v6, v10

    .line 89
    move-object/from16 v18, v12

    .line 90
    .line 91
    move v12, v2

    .line 92
    move-object/from16 v2, p1

    .line 93
    .line 94
    :goto_0
    move-object v7, v11

    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v5, p1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object v1, v0, Ljk5;->r0:Ljava/lang/Object;

    .line 107
    .line 108
    iput-byte v9, v0, Ljk5;->q0:B

    .line 109
    .line 110
    const/4 v2, 0x2

    .line 111
    invoke-static {v1, v0, v2}, Lly8;->b(Lbu8;Lek1;I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-ne v5, v10, :cond_4

    .line 116
    .line 117
    goto/16 :goto_9

    .line 118
    .line 119
    :cond_4
    :goto_1
    check-cast v5, Lrn6;

    .line 120
    .line 121
    new-instance v12, Lgv6;

    .line 122
    .line 123
    move-object v2, v10

    .line 124
    iget-wide v9, v5, Lrn6;->c:J

    .line 125
    .line 126
    invoke-direct {v12, v9, v10}, Lgv6;-><init>(J)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Lrn6;->c()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    xor-int/lit8 v9, v8, 0x1

    .line 134
    .line 135
    if-nez v8, :cond_5

    .line 136
    .line 137
    iget-object v8, v0, Ljk5;->s0:Laq5;

    .line 138
    .line 139
    invoke-virtual {v8, v12}, Laq5;->b(Lws3;)V

    .line 140
    .line 141
    .line 142
    new-instance v8, Lq60;

    .line 143
    .line 144
    iget-object v10, v0, Ljk5;->w0:Lum;

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v11, 0x3

    .line 148
    invoke-direct {v8, v10, v4, v6, v11}, Lq60;-><init>(Lum;Lzq5;Lek1;B)V

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v6, v6, v8, v11}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    const/4 v6, 0x0

    .line 156
    const/4 v11, 0x3

    .line 157
    :goto_2
    invoke-virtual {v5}, Lrn6;->c()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    xor-int/lit8 v10, v8, 0x1

    .line 162
    .line 163
    if-nez v8, :cond_6

    .line 164
    .line 165
    invoke-interface {v13}, Lpj8;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Lyj5;

    .line 170
    .line 171
    iget-object v8, v8, Lyj5;->d:Lf13;

    .line 172
    .line 173
    invoke-interface {v8}, Lf13;->a()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_6
    new-instance v8, Ljp9;

    .line 177
    .line 178
    invoke-direct {v8}, Ljp9;-><init>()V

    .line 179
    .line 180
    .line 181
    move-object/from16 v25, v7

    .line 182
    .line 183
    iget-wide v6, v5, Lrn6;->b:J

    .line 184
    .line 185
    move-object/from16 v16, v12

    .line 186
    .line 187
    iget-wide v11, v5, Lrn6;->c:J

    .line 188
    .line 189
    invoke-virtual {v8, v6, v7, v11, v12}, Ljp9;->a(JJ)V

    .line 190
    .line 191
    .line 192
    new-instance v11, Lyc7;

    .line 193
    .line 194
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    iget-wide v6, v5, Lrn6;->a:J

    .line 198
    .line 199
    new-instance v12, Lgk5;

    .line 200
    .line 201
    move-object/from16 v17, v2

    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    invoke-direct {v12, v11, v2}, Lgk5;-><init>(Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    iput-object v1, v0, Ljk5;->r0:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v5, v0, Ljk5;->Z:Lrn6;

    .line 210
    .line 211
    move-object/from16 v2, v16

    .line 212
    .line 213
    iput-object v2, v0, Ljk5;->h0:Lgv6;

    .line 214
    .line 215
    iput-object v8, v0, Ljk5;->i0:Ljp9;

    .line 216
    .line 217
    iput-object v11, v0, Ljk5;->j0:Lyc7;

    .line 218
    .line 219
    iput v9, v0, Ljk5;->n0:I

    .line 220
    .line 221
    iput-boolean v10, v0, Ljk5;->o0:Z

    .line 222
    .line 223
    const/4 v2, 0x2

    .line 224
    iput-byte v2, v0, Ljk5;->q0:B

    .line 225
    .line 226
    invoke-static {v1, v6, v7, v12, v0}, Lkz7;->J(Lbu8;JLv13;Lt90;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    move-object/from16 v6, v17

    .line 231
    .line 232
    if-ne v2, v6, :cond_7

    .line 233
    .line 234
    move-object v10, v6

    .line 235
    goto/16 :goto_9

    .line 236
    .line 237
    :cond_7
    move-object/from16 v27, v8

    .line 238
    .line 239
    move v8, v9

    .line 240
    move v12, v10

    .line 241
    move-object/from16 v18, v16

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :goto_3
    check-cast v2, Lrn6;

    .line 246
    .line 247
    if-nez v2, :cond_e

    .line 248
    .line 249
    iget-object v1, v1, Lbu8;->i0:Lcu8;

    .line 250
    .line 251
    iget-object v1, v1, Lcu8;->x0:Ljn6;

    .line 252
    .line 253
    iget-object v1, v1, Ljn6;->a:Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_9

    .line 264
    .line 265
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    move-object v3, v2

    .line 270
    check-cast v3, Lrn6;

    .line 271
    .line 272
    iget-wide v9, v3, Lrn6;->a:J

    .line 273
    .line 274
    iget-wide v14, v5, Lrn6;->a:J

    .line 275
    .line 276
    invoke-static {v9, v10, v14, v15}, Lqn6;->a(JJ)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_8

    .line 281
    .line 282
    move-object v6, v2

    .line 283
    goto :goto_4

    .line 284
    :cond_9
    const/4 v6, 0x0

    .line 285
    :goto_4
    check-cast v6, Lrn6;

    .line 286
    .line 287
    if-eqz v6, :cond_a

    .line 288
    .line 289
    iget-boolean v1, v6, Lrn6;->d:Z

    .line 290
    .line 291
    if-nez v1, :cond_a

    .line 292
    .line 293
    invoke-virtual {v6}, Lrn6;->c()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-nez v1, :cond_a

    .line 298
    .line 299
    const/4 v1, 0x1

    .line 300
    goto :goto_5

    .line 301
    :cond_a
    const/4 v1, 0x0

    .line 302
    :goto_5
    if-eqz v8, :cond_b

    .line 303
    .line 304
    const/16 v16, 0x1

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_b
    const/16 v16, 0x0

    .line 308
    .line 309
    :goto_6
    xor-int/lit8 v22, v1, 0x1

    .line 310
    .line 311
    iget-object v2, v0, Ljk5;->s0:Laq5;

    .line 312
    .line 313
    iget-object v3, v0, Ljk5;->t0:Lim1;

    .line 314
    .line 315
    iget-object v0, v0, Ljk5;->w0:Lum;

    .line 316
    .line 317
    move-object/from16 v20, v0

    .line 318
    .line 319
    move-object/from16 v17, v2

    .line 320
    .line 321
    move-object/from16 v19, v3

    .line 322
    .line 323
    move-object/from16 v21, v4

    .line 324
    .line 325
    invoke-static/range {v16 .. v22}, Ljk5;->t(ZLaq5;Lgv6;Lim1;Lum;Lzq5;Z)V

    .line 326
    .line 327
    .line 328
    if-eqz v1, :cond_c

    .line 329
    .line 330
    invoke-interface {v13}, Lpj8;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Lyj5;

    .line 335
    .line 336
    iget-object v0, v0, Lyj5;->a:Lf13;

    .line 337
    .line 338
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    return-object v23

    .line 342
    :cond_c
    iget v0, v7, Lyc7;->X:I

    .line 343
    .line 344
    if-eqz v12, :cond_d

    .line 345
    .line 346
    const/4 v2, 0x2

    .line 347
    if-eq v0, v2, :cond_d

    .line 348
    .line 349
    invoke-interface {v13}, Lpj8;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lyj5;

    .line 354
    .line 355
    iget-object v0, v0, Lyj5;->f:Lf13;

    .line 356
    .line 357
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    :cond_d
    return-object v23

    .line 361
    :cond_e
    move-object/from16 v21, v4

    .line 362
    .line 363
    iget-wide v9, v2, Lrn6;->c:J

    .line 364
    .line 365
    if-eqz v8, :cond_f

    .line 366
    .line 367
    const/16 v16, 0x1

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_f
    const/16 v16, 0x0

    .line 371
    .line 372
    :goto_7
    iget-object v4, v0, Ljk5;->w0:Lum;

    .line 373
    .line 374
    const/16 v22, 0x1

    .line 375
    .line 376
    iget-object v11, v0, Ljk5;->s0:Laq5;

    .line 377
    .line 378
    move-object/from16 v20, v4

    .line 379
    .line 380
    iget-object v4, v0, Ljk5;->t0:Lim1;

    .line 381
    .line 382
    move-object/from16 v19, v4

    .line 383
    .line 384
    move-object/from16 v17, v11

    .line 385
    .line 386
    invoke-static/range {v16 .. v22}, Ljk5;->t(ZLaq5;Lgv6;Lim1;Lum;Lzq5;Z)V

    .line 387
    .line 388
    .line 389
    move/from16 v16, v12

    .line 390
    .line 391
    move-object/from16 v17, v13

    .line 392
    .line 393
    iget-wide v12, v5, Lrn6;->b:J

    .line 394
    .line 395
    iget-wide v4, v5, Lrn6;->c:J

    .line 396
    .line 397
    new-instance v11, Lxc7;

    .line 398
    .line 399
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 400
    .line 401
    .line 402
    const/16 v18, 0x20

    .line 403
    .line 404
    move-wide/from16 v19, v4

    .line 405
    .line 406
    shr-long v4, v9, v18

    .line 407
    .line 408
    long-to-int v4, v4

    .line 409
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    move/from16 v21, v4

    .line 414
    .line 415
    move/from16 v22, v5

    .line 416
    .line 417
    shr-long v4, v19, v18

    .line 418
    .line 419
    long-to-int v4, v4

    .line 420
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    sub-float v5, v22, v5

    .line 425
    .line 426
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    const-wide v28, 0xffffffffL

    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    and-long v9, v9, v28

    .line 436
    .line 437
    long-to-int v9, v9

    .line 438
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    move/from16 v18, v4

    .line 443
    .line 444
    move/from16 v22, v5

    .line 445
    .line 446
    and-long v4, v19, v28

    .line 447
    .line 448
    long-to-int v4, v4

    .line 449
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    sub-float/2addr v10, v5

    .line 454
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    add-float v5, v5, v22

    .line 459
    .line 460
    iput v5, v11, Lxc7;->X:F

    .line 461
    .line 462
    new-instance v5, Lzc7;

    .line 463
    .line 464
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 465
    .line 466
    .line 467
    move v10, v8

    .line 468
    move/from16 v19, v9

    .line 469
    .line 470
    iget-wide v8, v2, Lrn6;->b:J

    .line 471
    .line 472
    iput-wide v8, v5, Lzc7;->X:J

    .line 473
    .line 474
    new-instance v9, Lxc7;

    .line 475
    .line 476
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 477
    .line 478
    .line 479
    iget v8, v7, Lyc7;->X:I

    .line 480
    .line 481
    move/from16 v20, v4

    .line 482
    .line 483
    if-eqz v16, :cond_10

    .line 484
    .line 485
    const/4 v4, 0x2

    .line 486
    if-eq v8, v4, :cond_10

    .line 487
    .line 488
    invoke-interface/range {v17 .. v17}, Lpj8;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Lyj5;

    .line 493
    .line 494
    iget-object v4, v4, Lyj5;->f:Lf13;

    .line 495
    .line 496
    invoke-interface {v4}, Lf13;->a()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    :cond_10
    iget v4, v7, Lyc7;->X:I

    .line 500
    .line 501
    const/4 v8, 0x1

    .line 502
    if-ne v4, v8, :cond_11

    .line 503
    .line 504
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 509
    .line 510
    .line 511
    move-result v18

    .line 512
    sub-float v4, v4, v18

    .line 513
    .line 514
    move-object/from16 v18, v5

    .line 515
    .line 516
    iget-boolean v5, v0, Ljk5;->u0:Z

    .line 517
    .line 518
    move-object/from16 v19, v6

    .line 519
    .line 520
    iget-object v6, v0, Ljk5;->t0:Lim1;

    .line 521
    .line 522
    move/from16 v20, v10

    .line 523
    .line 524
    iget-object v10, v0, Ljk5;->C0:Lum;

    .line 525
    .line 526
    move-object/from16 v22, v3

    .line 527
    .line 528
    move-object v8, v14

    .line 529
    move-object/from16 v21, v18

    .line 530
    .line 531
    move-object/from16 v30, v19

    .line 532
    .line 533
    move/from16 v14, v20

    .line 534
    .line 535
    const/4 v3, 0x0

    .line 536
    const/16 v24, 0x0

    .line 537
    .line 538
    const/16 v26, 0x3

    .line 539
    .line 540
    move-object/from16 v18, v11

    .line 541
    .line 542
    move v11, v4

    .line 543
    move-object v4, v9

    .line 544
    move-object v9, v15

    .line 545
    move-object v15, v7

    .line 546
    move-object/from16 v7, v25

    .line 547
    .line 548
    invoke-static/range {v4 .. v11}, Ljk5;->s(Lxc7;ZLim1;Lzq5;Lzq5;Lzq5;Lum;F)V

    .line 549
    .line 550
    .line 551
    goto :goto_8

    .line 552
    :cond_11
    move-object/from16 v22, v3

    .line 553
    .line 554
    move-object/from16 v21, v5

    .line 555
    .line 556
    move-object/from16 v30, v6

    .line 557
    .line 558
    move-object v4, v9

    .line 559
    move-object/from16 v18, v11

    .line 560
    .line 561
    move-object v8, v14

    .line 562
    move-object v9, v15

    .line 563
    const/4 v3, 0x0

    .line 564
    const/16 v24, 0x0

    .line 565
    .line 566
    const/16 v26, 0x3

    .line 567
    .line 568
    move-object v15, v7

    .line 569
    move v14, v10

    .line 570
    move-object/from16 v7, v25

    .line 571
    .line 572
    invoke-interface/range {v17 .. v17}, Lpj8;->getValue()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    check-cast v5, Lyj5;

    .line 577
    .line 578
    iget-object v5, v5, Lyj5;->b:Lh13;

    .line 579
    .line 580
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 585
    .line 586
    .line 587
    move-result v10

    .line 588
    sub-float/2addr v6, v10

    .line 589
    neg-float v6, v6

    .line 590
    new-instance v10, Ljava/lang/Float;

    .line 591
    .line 592
    invoke-direct {v10, v6}, Ljava/lang/Float;-><init>(F)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v5, v10}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    :goto_8
    iget-wide v5, v2, Lrn6;->a:J

    .line 599
    .line 600
    move/from16 v20, v14

    .line 601
    .line 602
    move-object v14, v8

    .line 603
    move-object v8, v15

    .line 604
    move-object v15, v9

    .line 605
    move-object v9, v4

    .line 606
    new-instance v4, Lhk5;

    .line 607
    .line 608
    iget-boolean v10, v0, Ljk5;->u0:Z

    .line 609
    .line 610
    iget-object v11, v0, Ljk5;->t0:Lim1;

    .line 611
    .line 612
    iget-object v2, v0, Ljk5;->C0:Lum;

    .line 613
    .line 614
    move-wide/from16 v33, v5

    .line 615
    .line 616
    move-wide/from16 v31, v12

    .line 617
    .line 618
    move-object/from16 v12, v17

    .line 619
    .line 620
    move-object/from16 v5, v18

    .line 621
    .line 622
    move-object/from16 v6, v27

    .line 623
    .line 624
    move-object/from16 v17, v1

    .line 625
    .line 626
    move-object v13, v7

    .line 627
    move/from16 v1, v16

    .line 628
    .line 629
    move-object/from16 v7, v21

    .line 630
    .line 631
    move-object/from16 v16, v2

    .line 632
    .line 633
    move/from16 v2, v20

    .line 634
    .line 635
    invoke-direct/range {v4 .. v16}, Lhk5;-><init>(Lxc7;Ljp9;Lzc7;Lyc7;Lxc7;ZLim1;Lzq5;Lzq5;Lzq5;Lzq5;Lum;)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v25, v9

    .line 639
    .line 640
    move-object v9, v4

    .line 641
    move-object/from16 v4, v25

    .line 642
    .line 643
    move-object/from16 v25, v13

    .line 644
    .line 645
    iput-object v3, v0, Ljk5;->r0:Ljava/lang/Object;

    .line 646
    .line 647
    iput-object v3, v0, Ljk5;->Z:Lrn6;

    .line 648
    .line 649
    iput-object v3, v0, Ljk5;->h0:Lgv6;

    .line 650
    .line 651
    iput-object v6, v0, Ljk5;->i0:Ljp9;

    .line 652
    .line 653
    iput-object v8, v0, Ljk5;->j0:Lyc7;

    .line 654
    .line 655
    iput-object v5, v0, Ljk5;->k0:Lxc7;

    .line 656
    .line 657
    iput-object v7, v0, Ljk5;->l0:Lzc7;

    .line 658
    .line 659
    iput-object v4, v0, Ljk5;->m0:Lxc7;

    .line 660
    .line 661
    iput v2, v0, Ljk5;->n0:I

    .line 662
    .line 663
    iput-boolean v1, v0, Ljk5;->o0:Z

    .line 664
    .line 665
    move-wide/from16 v1, v31

    .line 666
    .line 667
    iput-wide v1, v0, Ljk5;->p0:J

    .line 668
    .line 669
    const/4 v11, 0x3

    .line 670
    iput-byte v11, v0, Ljk5;->q0:B

    .line 671
    .line 672
    move-object/from16 v10, v17

    .line 673
    .line 674
    move-object/from16 v17, v12

    .line 675
    .line 676
    move-wide/from16 v11, v33

    .line 677
    .line 678
    invoke-static {v10, v11, v12, v9, v0}, Lkz7;->X(Lbu8;JLh13;Lt90;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    move-object/from16 v10, v30

    .line 683
    .line 684
    if-ne v9, v10, :cond_12

    .line 685
    .line 686
    :goto_9
    return-object v10

    .line 687
    :cond_12
    move-object v10, v5

    .line 688
    move-object v5, v7

    .line 689
    move-object v11, v8

    .line 690
    move-object v8, v6

    .line 691
    :goto_a
    iget v6, v11, Lyc7;->X:I

    .line 692
    .line 693
    const/4 v7, 0x1

    .line 694
    if-ne v6, v7, :cond_1b

    .line 695
    .line 696
    iget v6, v10, Lxc7;->X:F

    .line 697
    .line 698
    iget-wide v8, v5, Lzc7;->X:J

    .line 699
    .line 700
    sub-long/2addr v8, v1

    .line 701
    const-wide/16 v1, 0x1

    .line 702
    .line 703
    cmp-long v5, v8, v1

    .line 704
    .line 705
    if-gez v5, :cond_13

    .line 706
    .line 707
    move-wide v8, v1

    .line 708
    :cond_13
    long-to-float v1, v8

    .line 709
    div-float/2addr v6, v1

    .line 710
    const-wide v1, -0x4019d4ab5cd898b0L    # -0.692789381656647

    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 716
    .line 717
    .line 718
    move-result-wide v1

    .line 719
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 720
    .line 721
    add-double/2addr v1, v8

    .line 722
    const-wide v8, 0x4082c00000000000L    # 600.0

    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    div-double/2addr v8, v1

    .line 728
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 729
    .line 730
    .line 731
    move-result-wide v1

    .line 732
    long-to-float v1, v1

    .line 733
    invoke-interface {v15}, Lpj8;->getValue()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    check-cast v2, Ljava/lang/Boolean;

    .line 738
    .line 739
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    if-eqz v2, :cond_16

    .line 744
    .line 745
    iget v2, v4, Lxc7;->X:F

    .line 746
    .line 747
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    const/high16 v5, 0x42480000    # 50.0f

    .line 752
    .line 753
    cmpl-float v2, v2, v5

    .line 754
    .line 755
    if-lez v2, :cond_14

    .line 756
    .line 757
    const v2, 0x401e8f5c    # 2.4775f

    .line 758
    .line 759
    .line 760
    cmpl-float v2, v6, v2

    .line 761
    .line 762
    if-gtz v2, :cond_15

    .line 763
    .line 764
    :cond_14
    iget v2, v4, Lxc7;->X:F

    .line 765
    .line 766
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    cmpl-float v1, v2, v1

    .line 771
    .line 772
    if-lez v1, :cond_16

    .line 773
    .line 774
    :cond_15
    move v8, v7

    .line 775
    goto :goto_b

    .line 776
    :cond_16
    move/from16 v8, v24

    .line 777
    .line 778
    :goto_b
    iget v1, v4, Lxc7;->X:F

    .line 779
    .line 780
    const/4 v2, 0x0

    .line 781
    cmpl-float v1, v1, v2

    .line 782
    .line 783
    if-lez v1, :cond_17

    .line 784
    .line 785
    move v1, v7

    .line 786
    goto :goto_c

    .line 787
    :cond_17
    move/from16 v1, v24

    .line 788
    .line 789
    :goto_c
    iget-boolean v2, v0, Ljk5;->u0:Z

    .line 790
    .line 791
    if-eq v1, v2, :cond_18

    .line 792
    .line 793
    goto :goto_d

    .line 794
    :cond_18
    move/from16 v7, v24

    .line 795
    .line 796
    :goto_d
    if-eqz v8, :cond_1a

    .line 797
    .line 798
    iget-object v1, v0, Ljk5;->v0:Lth6;

    .line 799
    .line 800
    if-eqz v7, :cond_19

    .line 801
    .line 802
    invoke-interface/range {v25 .. v25}, Lpj8;->getValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    check-cast v2, Ljava/lang/Boolean;

    .line 807
    .line 808
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    if-eqz v2, :cond_19

    .line 813
    .line 814
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1}, Lth6;->b()Ly95;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    if-eqz v1, :cond_1a

    .line 822
    .line 823
    invoke-virtual {v1}, Ly95;->J()Z

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    if-eqz v2, :cond_1a

    .line 828
    .line 829
    invoke-virtual {v1}, Ly95;->B()V

    .line 830
    .line 831
    .line 832
    goto :goto_e

    .line 833
    :cond_19
    if-nez v7, :cond_1a

    .line 834
    .line 835
    invoke-interface {v14}, Lpj8;->getValue()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    check-cast v2, Ljava/lang/Boolean;

    .line 840
    .line 841
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    if-eqz v2, :cond_1a

    .line 846
    .line 847
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1}, Lth6;->b()Ly95;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    if-eqz v1, :cond_1a

    .line 855
    .line 856
    invoke-virtual {v1}, Ly95;->f0()Z

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    if-eqz v2, :cond_1a

    .line 861
    .line 862
    invoke-virtual {v1}, Ly95;->c0()V

    .line 863
    .line 864
    .line 865
    :cond_1a
    :goto_e
    new-instance v1, Lo60;

    .line 866
    .line 867
    iget-object v0, v0, Ljk5;->C0:Lum;

    .line 868
    .line 869
    const/16 v2, 0x12

    .line 870
    .line 871
    invoke-direct {v1, v0, v3, v2}, Lo60;-><init>(Lum;Lek1;B)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v0, v22

    .line 875
    .line 876
    const/4 v11, 0x3

    .line 877
    invoke-static {v0, v3, v3, v1, v11}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 878
    .line 879
    .line 880
    return-object v23

    .line 881
    :cond_1b
    invoke-interface/range {v17 .. v17}, Lpj8;->getValue()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    check-cast v0, Lyj5;

    .line 886
    .line 887
    iget-object v0, v0, Lyj5;->c:Lh13;

    .line 888
    .line 889
    invoke-virtual {v8}, Ljp9;->b()J

    .line 890
    .line 891
    .line 892
    move-result-wide v1

    .line 893
    invoke-static {v1, v2}, Lgp9;->c(J)F

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    neg-float v1, v1

    .line 898
    new-instance v2, Ljava/lang/Float;

    .line 899
    .line 900
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 901
    .line 902
    .line 903
    invoke-interface {v0, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    return-object v23
.end method
