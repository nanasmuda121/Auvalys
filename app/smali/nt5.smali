.class public final Lnt5;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:B

.field public final synthetic j0:I

.field public final synthetic k0:Lim1;

.field public final synthetic l0:Lum;

.field public final synthetic m0:Lum;

.field public final synthetic n0:Lum;

.field public final synthetic o0:Lum;

.field public final synthetic p0:Lzq5;

.field public final synthetic q0:Lzq5;

.field public final synthetic r0:Lum;

.field public final synthetic s0:Lzq5;


# direct methods
.method public constructor <init>(ILim1;Lum;Lum;Lum;Lum;Lzq5;Lzq5;Lum;Lzq5;Lek1;)V
    .locals 0

    .line 1
    iput p1, p0, Lnt5;->j0:I

    .line 2
    .line 3
    iput-object p2, p0, Lnt5;->k0:Lim1;

    .line 4
    .line 5
    iput-object p3, p0, Lnt5;->l0:Lum;

    .line 6
    .line 7
    iput-object p4, p0, Lnt5;->m0:Lum;

    .line 8
    .line 9
    iput-object p5, p0, Lnt5;->n0:Lum;

    .line 10
    .line 11
    iput-object p6, p0, Lnt5;->o0:Lum;

    .line 12
    .line 13
    iput-object p7, p0, Lnt5;->p0:Lzq5;

    .line 14
    .line 15
    iput-object p8, p0, Lnt5;->q0:Lzq5;

    .line 16
    .line 17
    iput-object p9, p0, Lnt5;->r0:Lum;

    .line 18
    .line 19
    iput-object p10, p0, Lnt5;->s0:Lzq5;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lvt8;-><init>(ILek1;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p2, p1}, Lnt5;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnt5;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnt5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 12

    .line 1
    new-instance v0, Lnt5;

    .line 2
    .line 3
    iget-object v9, p0, Lnt5;->r0:Lum;

    .line 4
    .line 5
    iget-object v10, p0, Lnt5;->s0:Lzq5;

    .line 6
    .line 7
    iget v1, p0, Lnt5;->j0:I

    .line 8
    .line 9
    iget-object v2, p0, Lnt5;->k0:Lim1;

    .line 10
    .line 11
    iget-object v3, p0, Lnt5;->l0:Lum;

    .line 12
    .line 13
    iget-object v4, p0, Lnt5;->m0:Lum;

    .line 14
    .line 15
    iget-object v5, p0, Lnt5;->n0:Lum;

    .line 16
    .line 17
    iget-object v6, p0, Lnt5;->o0:Lum;

    .line 18
    .line 19
    iget-object v7, p0, Lnt5;->p0:Lzq5;

    .line 20
    .line 21
    iget-object v8, p0, Lnt5;->q0:Lzq5;

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lnt5;-><init>(ILim1;Lum;Lum;Lum;Lum;Lzq5;Lzq5;Lum;Lzq5;Lek1;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-byte v0, v9, Lnt5;->i0:B

    .line 4
    .line 5
    iget-object v1, v9, Lfk1;->Y:Lzl1;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v10, Ljm1;->X:Ljm1;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    if-eq v0, v5, :cond_3

    .line 16
    .line 17
    if-eq v0, v4, :cond_2

    .line 18
    .line 19
    if-eq v0, v3, :cond_1

    .line 20
    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/16 v16, 0x1

    .line 52
    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    iget-object v11, v9, Lnt5;->k0:Lim1;

    .line 56
    .line 57
    iget-object v12, v9, Lnt5;->l0:Lum;

    .line 58
    .line 59
    iget-object v13, v9, Lnt5;->m0:Lum;

    .line 60
    .line 61
    iget-object v14, v9, Lnt5;->n0:Lum;

    .line 62
    .line 63
    iget-object v15, v9, Lnt5;->o0:Lum;

    .line 64
    .line 65
    invoke-static/range {v11 .. v17}, Lot5;->g(Lim1;Lum;Lum;Lum;Lum;ZZ)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Llj5;

    .line 69
    .line 70
    const/16 v6, 0x10

    .line 71
    .line 72
    invoke-direct {v0, v6}, Llj5;-><init>(B)V

    .line 73
    .line 74
    .line 75
    iput-byte v5, v9, Lnt5;->i0:B

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, La52;->H(Lzl1;)Lql5;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v5, v9, v0}, Lql5;->o0(Lek1;Lh13;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-ne v0, v10, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    :goto_0
    sget-object v0, Lot5;->a:Ljava/util/List;

    .line 92
    .line 93
    iget-object v0, v9, Lnt5;->p0:Lzq5;

    .line 94
    .line 95
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lzt5;

    .line 100
    .line 101
    iget v5, v9, Lnt5;->j0:I

    .line 102
    .line 103
    invoke-virtual {v0, v5}, Lzt5;->e(I)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Llj5;

    .line 107
    .line 108
    const/16 v5, 0x11

    .line 109
    .line 110
    invoke-direct {v0, v5}, Llj5;-><init>(B)V

    .line 111
    .line 112
    .line 113
    iput-byte v4, v9, Lnt5;->i0:B

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, La52;->H(Lzl1;)Lql5;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v4, v9, v0}, Lql5;->o0(Lek1;Lh13;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v10, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    :goto_1
    new-instance v0, Llj5;

    .line 130
    .line 131
    const/16 v4, 0x12

    .line 132
    .line 133
    invoke-direct {v0, v4}, Llj5;-><init>(B)V

    .line 134
    .line 135
    .line 136
    iput-byte v3, v9, Lnt5;->i0:B

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, La52;->H(Lzl1;)Lql5;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {v1, v9, v0}, Lql5;->o0(Lek1;Lh13;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-ne v0, v10, :cond_7

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    :goto_2
    iput-byte v2, v9, Lnt5;->i0:B

    .line 153
    .line 154
    iget-object v0, v9, Lnt5;->q0:Lzq5;

    .line 155
    .line 156
    iget-object v1, v9, Lnt5;->r0:Lum;

    .line 157
    .line 158
    iget-object v2, v9, Lnt5;->s0:Lzq5;

    .line 159
    .line 160
    iget-object v3, v9, Lnt5;->k0:Lim1;

    .line 161
    .line 162
    iget-object v4, v9, Lnt5;->l0:Lum;

    .line 163
    .line 164
    iget-object v5, v9, Lnt5;->m0:Lum;

    .line 165
    .line 166
    iget-object v6, v9, Lnt5;->n0:Lum;

    .line 167
    .line 168
    iget-object v7, v9, Lnt5;->o0:Lum;

    .line 169
    .line 170
    iget v8, v9, Lnt5;->j0:I

    .line 171
    .line 172
    invoke-static/range {v0 .. v9}, Lot5;->d(Lzq5;Lum;Lzq5;Lim1;Lum;Lum;Lum;Lum;ILfk1;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-ne v0, v10, :cond_8

    .line 177
    .line 178
    :goto_3
    return-object v10

    .line 179
    :cond_8
    :goto_4
    sget-object v0, Ldj9;->a:Ldj9;

    .line 180
    .line 181
    return-object v0
.end method
