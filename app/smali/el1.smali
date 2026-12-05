.class public final synthetic Lel1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lb69;

.field public final synthetic Y:Lrc4;

.field public final synthetic Z:Z

.field public final synthetic h0:Z

.field public final synthetic i0:Lxy9;

.field public final synthetic j0:Lim1;

.field public final synthetic k0:Lh13;

.field public final synthetic l0:Lh69;

.field public final synthetic m0:Lgy5;

.field public final synthetic n0:Lr02;

.field public final synthetic o0:Lbf0;

.field public final synthetic p0:I


# direct methods
.method public synthetic constructor <init>(Lb69;Lrc4;ZZLxy9;Lim1;Lh13;Lh69;Lgy5;Lr02;Lbf0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lel1;->X:Lb69;

    .line 5
    .line 6
    iput-object p2, p0, Lel1;->Y:Lrc4;

    .line 7
    .line 8
    iput-boolean p3, p0, Lel1;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lel1;->h0:Z

    .line 11
    .line 12
    iput-object p5, p0, Lel1;->i0:Lxy9;

    .line 13
    .line 14
    iput-object p6, p0, Lel1;->j0:Lim1;

    .line 15
    .line 16
    iput-object p7, p0, Lel1;->k0:Lh13;

    .line 17
    .line 18
    iput-object p8, p0, Lel1;->l0:Lh69;

    .line 19
    .line 20
    iput-object p9, p0, Lel1;->m0:Lgy5;

    .line 21
    .line 22
    iput-object p10, p0, Lel1;->n0:Lr02;

    .line 23
    .line 24
    iput-object p11, p0, Lel1;->o0:Lbf0;

    .line 25
    .line 26
    iput p12, p0, Lel1;->p0:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llf1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    check-cast v1, Lb33;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lb33;->S(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    new-instance v7, Lml1;

    .line 35
    .line 36
    iget-object v8, v0, Lel1;->Y:Lrc4;

    .line 37
    .line 38
    iget-object v9, v0, Lel1;->X:Lb69;

    .line 39
    .line 40
    iget-object v10, v0, Lel1;->i0:Lxy9;

    .line 41
    .line 42
    iget-object v11, v0, Lel1;->j0:Lim1;

    .line 43
    .line 44
    iget-object v12, v0, Lel1;->k0:Lh13;

    .line 45
    .line 46
    iget-object v13, v0, Lel1;->l0:Lh69;

    .line 47
    .line 48
    iget-object v14, v0, Lel1;->m0:Lgy5;

    .line 49
    .line 50
    iget-object v15, v0, Lel1;->n0:Lr02;

    .line 51
    .line 52
    iget-object v2, v0, Lel1;->o0:Lbf0;

    .line 53
    .line 54
    iget v3, v0, Lel1;->p0:I

    .line 55
    .line 56
    move-object/from16 v16, v2

    .line 57
    .line 58
    move/from16 v17, v3

    .line 59
    .line 60
    invoke-direct/range {v7 .. v17}, Lml1;-><init>(Lrc4;Lb69;Lxy9;Lim1;Lh13;Lh69;Lgy5;Lr02;Lbf0;I)V

    .line 61
    .line 62
    .line 63
    iget-wide v2, v1, Lb33;->U:J

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1}, Lb33;->m()Lsb6;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v4, Lil5;->b:Lil5;

    .line 74
    .line 75
    invoke-static {v1, v4}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sget-object v10, Lff1;->l:Lt;

    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lb33;->e0()V

    .line 85
    .line 86
    .line 87
    iget-boolean v10, v1, Lb33;->T:Z

    .line 88
    .line 89
    if-eqz v10, :cond_1

    .line 90
    .line 91
    sget-object v10, Lp74;->W0:Ldo3;

    .line 92
    .line 93
    invoke-virtual {v1, v10}, Lb33;->l(Lf13;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v1}, Lb33;->n0()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v10, Lt;->O0:Lne1;

    .line 101
    .line 102
    invoke-static {v1, v10, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v7, Lt;->N0:Lne1;

    .line 106
    .line 107
    invoke-static {v1, v7, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v3, Lt;->P0:Lne1;

    .line 115
    .line 116
    invoke-static {v1, v3, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lnl8;->y(Llf1;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Lt;->M0:Lne1;

    .line 123
    .line 124
    invoke-static {v1, v2, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v5}, Lb33;->q(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Lrc4;->a()Lo83;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v3, Lo83;->X:Lo83;

    .line 135
    .line 136
    iget-boolean v4, v0, Lel1;->Z:Z

    .line 137
    .line 138
    if-eq v2, v3, :cond_2

    .line 139
    .line 140
    invoke-virtual {v8}, Lrc4;->c()Lx64;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_2

    .line 145
    .line 146
    invoke-virtual {v8}, Lrc4;->c()Lx64;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-interface {v2}, Lx64;->N()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_2

    .line 158
    .line 159
    if-eqz v4, :cond_2

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    move v5, v6

    .line 163
    :goto_2
    invoke-static {v9, v5, v1, v6}, Ll80;->m(Lb69;ZLlf1;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8}, Lrc4;->a()Lo83;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    sget-object v3, Lo83;->Z:Lo83;

    .line 171
    .line 172
    if-ne v2, v3, :cond_3

    .line 173
    .line 174
    iget-boolean v0, v0, Lel1;->h0:Z

    .line 175
    .line 176
    if-nez v0, :cond_3

    .line 177
    .line 178
    if-eqz v4, :cond_3

    .line 179
    .line 180
    const v0, -0x2a874e76

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v9, v1, v6}, Ll80;->u(Lb69;Llf1;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v6}, Lb33;->q(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_3
    const v0, -0x2a862226

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v6}, Lb33;->q(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_4
    invoke-virtual {v1}, Lb33;->V()V

    .line 204
    .line 205
    .line 206
    :goto_3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 207
    .line 208
    return-object v0
.end method
