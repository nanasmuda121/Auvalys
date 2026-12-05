.class public final Lum4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:F

.field public j0:B

.field public final synthetic k0:Lwb4;

.field public final synthetic l0:I

.field public final synthetic m0:Lmx0;

.field public final synthetic n0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwb4;ILmx0;Ljava/lang/String;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lum4;->k0:Lwb4;

    .line 2
    .line 3
    iput p2, p0, Lum4;->l0:I

    .line 4
    .line 5
    iput-object p3, p0, Lum4;->m0:Lmx0;

    .line 6
    .line 7
    iput-object p4, p0, Lum4;->n0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lum4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lum4;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lum4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 6

    .line 1
    new-instance v0, Lum4;

    .line 2
    .line 3
    iget-object v3, p0, Lum4;->m0:Lmx0;

    .line 4
    .line 5
    iget-object v4, p0, Lum4;->n0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lum4;->k0:Lwb4;

    .line 8
    .line 9
    iget v2, p0, Lum4;->l0:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lum4;-><init>(Lwb4;ILmx0;Ljava/lang/String;Lek1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lum4;->j0:B

    .line 4
    .line 5
    iget v1, v5, Lum4;->l0:I

    .line 6
    .line 7
    const/4 v7, 0x6

    .line 8
    const/4 v8, 0x0

    .line 9
    iget-object v2, v5, Lum4;->k0:Lwb4;

    .line 10
    .line 11
    const/4 v9, 0x5

    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    iget-object v12, v5, Lum4;->m0:Lmx0;

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    sget-object v14, Ljm1;->X:Ljm1;

    .line 21
    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    if-eq v0, v10, :cond_5

    .line 25
    .line 26
    if-eq v0, v6, :cond_4

    .line 27
    .line 28
    if-eq v0, v4, :cond_2

    .line 29
    .line 30
    if-eq v0, v3, :cond_1

    .line 31
    .line 32
    if-ne v0, v9, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v13

    .line 45
    :cond_1
    iget v0, v5, Lum4;->i0:F

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_2
    iget v0, v5, Lum4;->i0:F

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    move v9, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    iget v0, v5, Lum4;->i0:F

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_6
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-byte v10, v5, Lum4;->j0:B

    .line 73
    .line 74
    sget-object v0, Lwb4;->y:Lya4;

    .line 75
    .line 76
    invoke-virtual {v2, v1, v5}, Lwb4;->f(ILek1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v14, :cond_7

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_7
    :goto_0
    invoke-virtual {v2}, Lwb4;->j()Lqb4;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lqb4;->i()J

    .line 89
    .line 90
    .line 91
    move-result-wide v15

    .line 92
    const-wide v17, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long v9, v15, v17

    .line 98
    .line 99
    long-to-int v0, v9

    .line 100
    int-to-float v0, v0

    .line 101
    const/high16 v9, 0x40400000    # 3.0f

    .line 102
    .line 103
    div-float/2addr v0, v9

    .line 104
    if-lez v1, :cond_8

    .line 105
    .line 106
    neg-float v1, v0

    .line 107
    iput v0, v5, Lum4;->i0:F

    .line 108
    .line 109
    iput-byte v6, v5, Lum4;->j0:B

    .line 110
    .line 111
    const/4 v6, 0x7

    .line 112
    invoke-static {v11, v11, v13, v6}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v2, v1, v6, v5}, Ln62;->p(Lwq7;FLli8;Lfk1;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-ne v1, v14, :cond_8

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_8
    :goto_1
    iget-object v1, v5, Lum4;->n0:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v2, v12, Lmx0;->d:Le86;

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v12, Lmx0;->e:Lum;

    .line 131
    .line 132
    new-instance v2, Ljava/lang/Float;

    .line 133
    .line 134
    invoke-direct {v2, v11}, Ljava/lang/Float;-><init>(F)V

    .line 135
    .line 136
    .line 137
    iput v0, v5, Lum4;->i0:F

    .line 138
    .line 139
    iput-byte v4, v5, Lum4;->j0:B

    .line 140
    .line 141
    invoke-virtual {v1, v5, v2}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-ne v1, v14, :cond_3

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :goto_2
    iget-object v0, v12, Lmx0;->e:Lum;

    .line 149
    .line 150
    new-instance v1, Ljava/lang/Float;

    .line 151
    .line 152
    const/high16 v2, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 155
    .line 156
    .line 157
    const/16 v2, 0xb4

    .line 158
    .line 159
    invoke-static {v2, v8, v13, v7}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iput v9, v5, Lum4;->i0:F

    .line 164
    .line 165
    iput-byte v3, v5, Lum4;->j0:B

    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    const/4 v4, 0x0

    .line 169
    const/16 v6, 0xc

    .line 170
    .line 171
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v14, :cond_9

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_9
    move v0, v9

    .line 179
    :goto_3
    iget-object v1, v12, Lmx0;->e:Lum;

    .line 180
    .line 181
    move-object v2, v1

    .line 182
    new-instance v1, Ljava/lang/Float;

    .line 183
    .line 184
    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    .line 185
    .line 186
    .line 187
    const/16 v3, 0x384

    .line 188
    .line 189
    invoke-static {v3, v8, v13, v7}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iput v0, v5, Lum4;->i0:F

    .line 194
    .line 195
    const/4 v0, 0x5

    .line 196
    iput-byte v0, v5, Lum4;->j0:B

    .line 197
    .line 198
    move-object v0, v2

    .line 199
    move-object v2, v3

    .line 200
    const/4 v3, 0x0

    .line 201
    const/4 v4, 0x0

    .line 202
    const/16 v6, 0xc

    .line 203
    .line 204
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v14, :cond_a

    .line 209
    .line 210
    :goto_4
    return-object v14

    .line 211
    :cond_a
    :goto_5
    iget-object v0, v12, Lmx0;->d:Le86;

    .line 212
    .line 213
    invoke-virtual {v0, v13}, Le86;->setValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object v0, Ldj9;->a:Ldj9;

    .line 217
    .line 218
    return-object v0
.end method
