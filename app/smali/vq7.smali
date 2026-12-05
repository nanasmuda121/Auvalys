.class public final Lvq7;
.super Lt82;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Le54;
.implements Low7;


# instance fields
.field public final P0:Lju5;

.field public Q0:Lw0;

.field public R0:Lh3;

.field public S0:Lln5;

.field public T0:Lgd9;

.field public final U0:Lcw1;

.field public final V0:Ler7;

.field public final W0:Las0;

.field public final X0:Lsv2;

.field public final Y0:Ldj1;


# direct methods
.method public constructor <init>(Lhf0;Ltr2;Laq5;Lq26;Li46;Lwq7;ZZ)V
    .locals 10

    .line 1
    move/from16 v9, p7

    .line 2
    .line 3
    sget-object v0, Lk3;->a:Li3;

    .line 4
    .line 5
    invoke-direct {p0, v0, v9, p3, p4}, Lt82;-><init>(Lh13;ZLaq5;Lq26;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lju5;

    .line 9
    .line 10
    invoke-direct {v0}, Lju5;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lvq7;->P0:Lju5;

    .line 14
    .line 15
    new-instance v0, Lcw1;

    .line 16
    .line 17
    sget-object v1, Lk3;->c:Lj3;

    .line 18
    .line 19
    new-instance v3, Ltc7;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Ltc7;-><init>(Lr02;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljt1;

    .line 25
    .line 26
    invoke-direct {v1, v3}, Ljt1;-><init>(Lbs2;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcw1;-><init>(Ljt1;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lvq7;->U0:Lcw1;

    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    move-object v3, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v3, p2

    .line 39
    :goto_0
    iget-object v6, p0, Lvq7;->P0:Lju5;

    .line 40
    .line 41
    new-instance v0, Ler7;

    .line 42
    .line 43
    new-instance v8, Ltq7;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v8, p0, v1}, Ltq7;-><init>(Lvq7;B)V

    .line 47
    .line 48
    .line 49
    move-object v7, p0

    .line 50
    move-object v4, p4

    .line 51
    move-object v2, p5

    .line 52
    move-object/from16 v1, p6

    .line 53
    .line 54
    move/from16 v5, p8

    .line 55
    .line 56
    invoke-direct/range {v0 .. v8}, Ler7;-><init>(Lwq7;Li46;Ltr2;Lq26;ZLju5;Lvq7;Ltq7;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lvq7;->V0:Ler7;

    .line 60
    .line 61
    new-instance v8, Las0;

    .line 62
    .line 63
    invoke-direct {v8, v0, v9}, Las0;-><init>(Ljava/lang/Object;Z)V

    .line 64
    .line 65
    .line 66
    iput-object v8, p0, Lvq7;->W0:Las0;

    .line 67
    .line 68
    new-instance v1, Lsv2;

    .line 69
    .line 70
    const/16 v2, 0xa

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-direct {v1, v3, v4, v2}, Lsv2;-><init>(ILv13;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lc02;->r1(Lb02;)Lb02;

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lvq7;->X0:Lsv2;

    .line 81
    .line 82
    new-instance v1, Ldj1;

    .line 83
    .line 84
    new-instance v6, Ltq7;

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-direct {v6, p0, v2}, Ltq7;-><init>(Lvq7;B)V

    .line 88
    .line 89
    .line 90
    move-object v5, p1

    .line 91
    move-object v2, p4

    .line 92
    move/from16 v4, p8

    .line 93
    .line 94
    move-object v3, v0

    .line 95
    invoke-direct/range {v1 .. v6}, Ldj1;-><init>(Lq26;Ler7;ZLhf0;Ltq7;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lc02;->r1(Lb02;)Lb02;

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lvq7;->Y0:Ldj1;

    .line 102
    .line 103
    iget-object v0, p0, Lvq7;->P0:Lju5;

    .line 104
    .line 105
    sget-object v2, Lpu5;->a:Lou5;

    .line 106
    .line 107
    new-instance v2, Lnu5;

    .line 108
    .line 109
    invoke-direct {v2, v8, v0}, Lnu5;-><init>(Lgu5;Lju5;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2}, Lc02;->r1(Lb02;)Lb02;

    .line 113
    .line 114
    .line 115
    new-instance v0, Lef0;

    .line 116
    .line 117
    invoke-direct {v0}, Lkl5;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v1, v0, Lef0;->s0:Ldj1;

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lc02;->r1(Lb02;)Lb02;

    .line 123
    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final B1(Lx72;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkl5;->r0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lvq7;->P0:Lju5;

    .line 7
    .line 8
    invoke-virtual {v0}, Lju5;->c()Lim1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lub7;

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, p1, p0, v3, v2}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    invoke-static {v0, v3, v3, v1, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final J1()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lvq7;->V0:Ler7;

    .line 2
    .line 3
    iget-object v0, p0, Ler7;->a:Lwq7;

    .line 4
    .line 5
    invoke-interface {v0}, Lwq7;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Ler7;->b:Li46;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Li46;->d()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p0, v0

    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return v0

    .line 26
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final M1(Lhf0;Ltr2;Laq5;Lq26;Li46;Lwq7;ZZ)V
    .locals 6

    .line 1
    iget-boolean v3, p0, Lt82;->w0:Z

    .line 2
    .line 3
    if-eq v3, p7, :cond_0

    .line 4
    .line 5
    iget-object v3, p0, Lvq7;->W0:Las0;

    .line 6
    .line 7
    iput-boolean p7, v3, Las0;->X:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput-object v3, p0, Lvq7;->Q0:Lw0;

    .line 11
    .line 12
    iput-object v3, p0, Lvq7;->R0:Lh3;

    .line 13
    .line 14
    invoke-static {p0}, Ly32;->L(Low7;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lvq7;->U0:Lcw1;

    .line 20
    .line 21
    :cond_1
    iget-object v3, p0, Lvq7;->V0:Ler7;

    .line 22
    .line 23
    iget-object v4, v3, Ler7;->a:Lwq7;

    .line 24
    .line 25
    invoke-static {v4, p6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x1

    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    iput-object p6, v3, Ler7;->a:Lwq7;

    .line 33
    .line 34
    move v0, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    :goto_0
    iput-object p5, v3, Ler7;->b:Li46;

    .line 38
    .line 39
    iget-object p5, v3, Ler7;->d:Lq26;

    .line 40
    .line 41
    if-eq p5, p4, :cond_3

    .line 42
    .line 43
    iput-object p4, v3, Ler7;->d:Lq26;

    .line 44
    .line 45
    move-object p5, p4

    .line 46
    move v0, v5

    .line 47
    :cond_3
    iget-boolean v4, v3, Ler7;->e:Z

    .line 48
    .line 49
    if-eq v4, p8, :cond_4

    .line 50
    .line 51
    iput-boolean p8, v3, Ler7;->e:Z

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    move v5, v0

    .line 55
    :goto_1
    iput-object p2, v3, Ler7;->c:Ltr2;

    .line 56
    .line 57
    iget-object p2, p0, Lvq7;->P0:Lju5;

    .line 58
    .line 59
    iput-object p2, v3, Ler7;->f:Lju5;

    .line 60
    .line 61
    iget-object p2, p0, Lvq7;->Y0:Ldj1;

    .line 62
    .line 63
    iput-object p4, p2, Ldj1;->s0:Lq26;

    .line 64
    .line 65
    iput-boolean p8, p2, Ldj1;->u0:Z

    .line 66
    .line 67
    iput-object p1, p2, Ldj1;->v0:Lhf0;

    .line 68
    .line 69
    sget-object v1, Lk3;->a:Li3;

    .line 70
    .line 71
    sget-object p1, Lq26;->X:Lq26;

    .line 72
    .line 73
    if-ne p5, p1, :cond_5

    .line 74
    .line 75
    :goto_2
    move-object v0, p0

    .line 76
    move-object v4, p1

    .line 77
    move-object v3, p3

    .line 78
    move v2, p7

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    sget-object p1, Lq26;->Y:Lq26;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_3
    invoke-virtual/range {v0 .. v5}, Lt82;->L1(Lh13;ZLaq5;Lq26;Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final P(Ljn6;Lkn6;J)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-wide/from16 v10, p3

    .line 8
    .line 9
    iget-object v0, v8, Ljn6;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v12, 0x0

    .line 16
    move v3, v12

    .line 17
    :goto_0
    if-ge v3, v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lrn6;

    .line 24
    .line 25
    iget-object v5, v2, Lt82;->v0:Lh13;

    .line 26
    .line 27
    iget v4, v4, Lrn6;->i:I

    .line 28
    .line 29
    new-instance v6, Lao6;

    .line 30
    .line 31
    invoke-direct {v6, v4}, Lao6;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v5, v6}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-super/range {p0 .. p4}, Lt82;->P(Ljn6;Lkn6;J)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    iget-boolean v0, v2, Lt82;->w0:Z

    .line 54
    .line 55
    if-eqz v0, :cond_b

    .line 56
    .line 57
    iget-object v0, v2, Lt82;->E0:Lw33;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Lw33;

    .line 62
    .line 63
    invoke-direct {v0, v2}, Lw33;-><init>(Lv33;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lc02;->r1(Lb02;)Lb02;

    .line 67
    .line 68
    .line 69
    iput-object v0, v2, Lt82;->E0:Lw33;

    .line 70
    .line 71
    :cond_2
    const/4 v13, 0x3

    .line 72
    const/4 v14, 0x0

    .line 73
    sget-object v15, Lkn6;->X:Lkn6;

    .line 74
    .line 75
    if-ne v9, v15, :cond_4

    .line 76
    .line 77
    iget v0, v8, Ljn6;->f:I

    .line 78
    .line 79
    const/4 v1, 0x6

    .line 80
    if-ne v0, v1, :cond_4

    .line 81
    .line 82
    iget-object v0, v2, Lvq7;->S0:Lln5;

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    invoke-static {v2}, Ll6a;->z(Lb02;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Ln85;

    .line 95
    .line 96
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v3, 0x7

    .line 101
    invoke-direct {v1, v0, v3}, Ln85;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lbe1;

    .line 105
    .line 106
    const/4 v6, 0x4

    .line 107
    const/4 v7, 0x1

    .line 108
    move-object v4, v1

    .line 109
    const/4 v1, 0x2

    .line 110
    const-class v3, Lvq7;

    .line 111
    .line 112
    move-object v5, v4

    .line 113
    const-string v4, "onMouseWheelScrollStopped"

    .line 114
    .line 115
    move-object/from16 v16, v5

    .line 116
    .line 117
    const-string v5, "onMouseWheelScrollStopped-TH1AsA0(J)V"

    .line 118
    .line 119
    invoke-direct/range {v0 .. v7}, Lbe1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 120
    .line 121
    .line 122
    move-object v5, v0

    .line 123
    move-object v0, v2

    .line 124
    invoke-static {v0}, Leh9;->A0(Lb02;)Lp74;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v6, v1, Lp74;->C0:Lr02;

    .line 129
    .line 130
    new-instance v2, Lvj1;

    .line 131
    .line 132
    new-instance v1, Lmn5;

    .line 133
    .line 134
    iget-object v3, v0, Lvq7;->V0:Ler7;

    .line 135
    .line 136
    invoke-direct {v1, v3, v12}, Lmn5;-><init>(Ler7;B)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v2, v1}, Lvj1;-><init>(Lf13;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lln5;

    .line 143
    .line 144
    new-instance v7, Lnn5;

    .line 145
    .line 146
    invoke-direct {v7, v3, v2, v12}, Lnn5;-><init>(Ler7;Lvj1;B)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v4, v16

    .line 150
    .line 151
    invoke-direct/range {v1 .. v7}, Lln5;-><init>(Lvj1;Ler7;Ln85;Lbe1;Lr02;Lnn5;)V

    .line 152
    .line 153
    .line 154
    iput-object v1, v0, Lvq7;->S0:Lln5;

    .line 155
    .line 156
    move-object v2, v0

    .line 157
    move-object v0, v1

    .line 158
    :cond_3
    invoke-virtual {v2}, Lkl5;->f1()Lim1;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v3, v0, Lln5;->j:Lyi8;

    .line 163
    .line 164
    if-nez v3, :cond_4

    .line 165
    .line 166
    new-instance v3, Ld7;

    .line 167
    .line 168
    const/16 v4, 0xe

    .line 169
    .line 170
    invoke-direct {v3, v0, v14, v4}, Ld7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v14, v14, v3, v13}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, v0, Lln5;->j:Lyi8;

    .line 178
    .line 179
    :cond_4
    iget-object v0, v2, Lvq7;->S0:Lln5;

    .line 180
    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    invoke-virtual {v0, v8, v9, v10, v11}, Lqd5;->n(Ljn6;Lkn6;J)V

    .line 184
    .line 185
    .line 186
    :cond_5
    if-ne v9, v15, :cond_9

    .line 187
    .line 188
    iget v0, v8, Ljn6;->f:I

    .line 189
    .line 190
    const/16 v1, 0xa

    .line 191
    .line 192
    if-ne v0, v1, :cond_6

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    const/16 v1, 0xb

    .line 196
    .line 197
    if-ne v0, v1, :cond_7

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    const/16 v1, 0xc

    .line 201
    .line 202
    if-ne v0, v1, :cond_9

    .line 203
    .line 204
    :goto_2
    iget-object v0, v2, Lvq7;->T0:Lgd9;

    .line 205
    .line 206
    if-nez v0, :cond_8

    .line 207
    .line 208
    new-instance v0, Lbe1;

    .line 209
    .line 210
    const/4 v6, 0x4

    .line 211
    const/4 v7, 0x2

    .line 212
    const/4 v1, 0x2

    .line 213
    const-class v3, Lvq7;

    .line 214
    .line 215
    const-string v4, "onTrackpadScrollStopped"

    .line 216
    .line 217
    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    .line 218
    .line 219
    invoke-direct/range {v0 .. v7}, Lbe1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 220
    .line 221
    .line 222
    move-object v7, v2

    .line 223
    invoke-static {v7}, Leh9;->A0(Lb02;)Lp74;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget-object v5, v1, Lp74;->C0:Lr02;

    .line 228
    .line 229
    new-instance v2, Lvj1;

    .line 230
    .line 231
    new-instance v1, Lmn5;

    .line 232
    .line 233
    iget-object v3, v7, Lvq7;->V0:Ler7;

    .line 234
    .line 235
    const/4 v4, 0x1

    .line 236
    invoke-direct {v1, v3, v4}, Lmn5;-><init>(Ler7;B)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v2, v1}, Lvj1;-><init>(Lf13;)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Lgd9;

    .line 243
    .line 244
    new-instance v6, Lnn5;

    .line 245
    .line 246
    const/4 v4, 0x2

    .line 247
    invoke-direct {v6, v3, v2, v4}, Lnn5;-><init>(Ler7;Lvj1;B)V

    .line 248
    .line 249
    .line 250
    move-object v4, v0

    .line 251
    invoke-direct/range {v1 .. v6}, Lgd9;-><init>(Lvj1;Ler7;Lbe1;Lr02;Lnn5;)V

    .line 252
    .line 253
    .line 254
    iput-object v1, v7, Lvq7;->T0:Lgd9;

    .line 255
    .line 256
    move-object v0, v1

    .line 257
    goto :goto_3

    .line 258
    :cond_8
    move-object v7, v2

    .line 259
    :goto_3
    invoke-virtual {v7}, Lkl5;->f1()Lim1;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iget-object v2, v0, Lgd9;->i:Lyi8;

    .line 264
    .line 265
    if-nez v2, :cond_a

    .line 266
    .line 267
    new-instance v2, Ldl8;

    .line 268
    .line 269
    const/4 v3, 0x5

    .line 270
    invoke-direct {v2, v0, v14, v3}, Ldl8;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v14, v14, v2, v13}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iput-object v1, v0, Lgd9;->i:Lyi8;

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_9
    move-object v7, v2

    .line 281
    :cond_a
    :goto_4
    iget-object v0, v7, Lvq7;->T0:Lgd9;

    .line 282
    .line 283
    if-eqz v0, :cond_b

    .line 284
    .line 285
    invoke-virtual {v0, v8, v9, v10, v11}, Lqd5;->n(Ljn6;Lkn6;J)V

    .line 286
    .line 287
    .line 288
    :cond_b
    return-void
.end method

.method public final S(Landroid/view/KeyEvent;)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Lt82;->w0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-static {p1}, Li52;->y(Landroid/view/KeyEvent;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide v4, 0x5d00000000L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v4, v5}, Lq42;->u(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-wide v2, 0x5c00000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v5, v0

    .line 33
    shl-long/2addr v5, v4

    .line 34
    invoke-static {v5, v6, v2, v3}, Lq42;->u(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    :cond_0
    invoke-static {p1}, Li52;->D(Landroid/view/KeyEvent;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v5, 0x2

    .line 45
    if-ne v0, v5, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    iget-object v0, p0, Lvq7;->V0:Ler7;

    .line 54
    .line 55
    iget-object v0, v0, Ler7;->d:Lq26;

    .line 56
    .line 57
    sget-object v5, Lq26;->X:Lq26;

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    if-ne v0, v5, :cond_1

    .line 61
    .line 62
    move v1, v6

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    const-wide v7, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Lvq7;->Y0:Ldj1;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v5}, Ldj1;->s1()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    and-long/2addr v9, v7

    .line 78
    long-to-int v1, v9

    .line 79
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    int-to-long v9, p1

    .line 84
    shl-long/2addr v9, v4

    .line 85
    invoke-static {v9, v10, v2, v3}, Lq42;->u(JJ)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    int-to-float p1, v1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    int-to-float p1, v1

    .line 94
    neg-float p1, p1

    .line 95
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-long v0, v0

    .line 100
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    int-to-long v2, p1

    .line 105
    shl-long/2addr v0, v4

    .line 106
    and-long/2addr v2, v7

    .line 107
    :goto_1
    or-long/2addr v0, v2

    .line 108
    move-wide v9, v0

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {v5}, Ldj1;->s1()J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    shr-long/2addr v9, v4

    .line 115
    long-to-int v1, v9

    .line 116
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    int-to-long v9, p1

    .line 121
    shl-long/2addr v9, v4

    .line 122
    invoke-static {v9, v10, v2, v3}, Lq42;->u(JJ)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    int-to-float p1, v1

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    int-to-float p1, v1

    .line 131
    neg-float p1, p1

    .line 132
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    int-to-long v1, p1

    .line 137
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    int-to-long v9, p1

    .line 142
    shl-long v0, v1, v4

    .line 143
    .line 144
    and-long v2, v9, v7

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :goto_3
    invoke-virtual {p0}, Lkl5;->f1()Lim1;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v7, Lh3;

    .line 152
    .line 153
    const/4 v12, 0x1

    .line 154
    const/4 v11, 0x0

    .line 155
    move-object v8, p0

    .line 156
    invoke-direct/range {v7 .. v12}, Lh3;-><init>(Lvq7;JLek1;B)V

    .line 157
    .line 158
    .line 159
    const/4 p0, 0x3

    .line 160
    invoke-static {p1, v11, v11, v7, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 161
    .line 162
    .line 163
    return v6

    .line 164
    :cond_5
    return v1
.end method

.method public final Z0(Lww7;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lt82;->w0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lvq7;->Q0:Lw0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lvq7;->R0:Lh3;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lw0;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, p0, v2}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lvq7;->Q0:Lw0;

    .line 21
    .line 22
    new-instance v0, Lh3;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lh3;-><init>(Lvq7;Lek1;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lvq7;->R0:Lh3;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lvq7;->Q0:Lw0;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v2, Luw7;->a:[Lv44;

    .line 34
    .line 35
    sget-object v2, Lkw7;->d:Lvw7;

    .line 36
    .line 37
    new-instance v3, Lu3;

    .line 38
    .line 39
    invoke-direct {v3, v1, v0}, Lu3;-><init>(Ljava/lang/String;Lw13;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v2, v3}, Lww7;->a(Lvw7;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p0, p0, Lvq7;->R0:Lh3;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    sget-object v0, Luw7;->a:[Lv44;

    .line 50
    .line 51
    sget-object v0, Lkw7;->e:Lvw7;

    .line 52
    .line 53
    invoke-interface {p1, v0, p0}, Lww7;->a(Lvw7;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public final g1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvq7;->S0:Lln5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Leh9;->A0(Lb02;)Lp74;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lp74;->C0:Lr02;

    .line 10
    .line 11
    iput-object v1, v0, Lqd5;->d:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lvq7;->T0:Lgd9;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Leh9;->A0(Lb02;)Lp74;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lp74;->C0:Lr02;

    .line 22
    .line 23
    iput-object v1, v0, Lqd5;->d:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_1
    iget-boolean v0, p0, Lkl5;->r0:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-static {p0}, Leh9;->A0(Lb02;)Lp74;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lp74;->C0:Lr02;

    .line 35
    .line 36
    iget-object p0, p0, Lvq7;->U0:Lcw1;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Ltc7;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ltc7;-><init>(Lr02;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljt1;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljt1;-><init>(Lbs2;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcw1;->a:Ljt1;

    .line 52
    .line 53
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt82;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvq7;->S0:Lln5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Leh9;->A0(Lb02;)Lp74;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lp74;->C0:Lr02;

    .line 13
    .line 14
    iput-object v1, v0, Lqd5;->d:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lvq7;->T0:Lgd9;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Leh9;->A0(Lb02;)Lp74;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lp74;->C0:Lr02;

    .line 25
    .line 26
    iput-object v1, v0, Lqd5;->d:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lt82;->Z()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lkl5;->r0:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-static {p0}, Leh9;->A0(Lb02;)Lp74;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lp74;->C0:Lr02;

    .line 41
    .line 42
    iget-object p0, p0, Lvq7;->U0:Lcw1;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v1, Ltc7;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Ltc7;-><init>(Lr02;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljt1;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljt1;-><init>(Lbs2;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcw1;->a:Ljt1;

    .line 58
    .line 59
    return-void
.end method

.method public final v1(Lyb;Lre;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lys5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x16

    .line 5
    .line 6
    iget-object p0, p0, Lvq7;->V0:Ler7;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0, v1, v2}, Lys5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lfr5;->Y:Lfr5;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Ler7;->g(Lfr5;Lv13;Lfk1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Ljm1;->X:Ljm1;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 23
    .line 24
    return-object p0
.end method

.method public final z(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
