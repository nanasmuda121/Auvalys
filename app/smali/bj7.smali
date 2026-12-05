.class public abstract Lbj7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v10, Laj7;->p0:Laj7;

    .line 2
    .line 3
    sget-object v11, Laj7;->q0:Laj7;

    .line 4
    .line 5
    sget-object v0, Laj7;->Y:Laj7;

    .line 6
    .line 7
    sget-object v1, Laj7;->Z:Laj7;

    .line 8
    .line 9
    sget-object v2, Laj7;->h0:Laj7;

    .line 10
    .line 11
    sget-object v3, Laj7;->i0:Laj7;

    .line 12
    .line 13
    sget-object v4, Laj7;->j0:Laj7;

    .line 14
    .line 15
    sget-object v5, Laj7;->l0:Laj7;

    .line 16
    .line 17
    sget-object v6, Laj7;->k0:Laj7;

    .line 18
    .line 19
    sget-object v7, Laj7;->m0:Laj7;

    .line 20
    .line 21
    sget-object v8, Laj7;->n0:Laj7;

    .line 22
    .line 23
    sget-object v9, Laj7;->o0:Laj7;

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Laj7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lbj7;->a:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method

.method public static final a(Lyz7;Llf1;I)V
    .locals 12

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lb33;

    .line 3
    .line 4
    const p1, -0xdec840d

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p1}, Lb33;->c0(I)Llf1;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x6

    .line 11
    .line 12
    const/4 v8, 0x4

    .line 13
    const/4 v0, 0x2

    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    and-int/lit8 p1, p2, 0x8

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v6, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v6, p0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    move p1, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, v0

    .line 34
    :goto_1
    or-int/2addr p1, p2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move p1, p2

    .line 37
    :goto_2
    and-int/lit8 v1, p1, 0x3

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    if-eq v1, v0, :cond_3

    .line 42
    .line 43
    move v0, v10

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move v0, v9

    .line 46
    :goto_3
    and-int/2addr p1, v10

    .line 47
    invoke-virtual {v6, p1, v0}, Lb33;->S(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    sget-object p1, Lch;->b:Lrb2;

    .line 54
    .line 55
    invoke-virtual {v6, p1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {p1}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Lbq;->e:Laj0;

    .line 66
    .line 67
    sget-object v0, Lp25;->p:Ldu6;

    .line 68
    .line 69
    invoke-virtual {p1, v0, v6, v9}, Laj0;->v1(Ldu6;Llf1;I)Lpj8;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    sget-object v0, Li89;->a:Lrb2;

    .line 74
    .line 75
    invoke-virtual {v6, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lk76;

    .line 80
    .line 81
    move-object v2, v0

    .line 82
    iget-wide v0, v2, Lk76;->h:J

    .line 83
    .line 84
    iget-wide v4, v2, Lk76;->j:J

    .line 85
    .line 86
    iget-wide v2, v2, Lk76;->g:J

    .line 87
    .line 88
    const/16 v7, 0x38

    .line 89
    .line 90
    invoke-static/range {v0 .. v7}, Lah;->w(JJJLlf1;I)Lux0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v1, Ll68;->c:Lmp2;

    .line 95
    .line 96
    invoke-static {v6}, Lst3;->E(Llf1;)Llq7;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/16 v3, 0xe

    .line 101
    .line 102
    invoke-static {v1, v2, v9, v3}, Lst3;->N(Lll5;Llq7;ZI)Lll5;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, p0, Lyz7;->a:Lwp7;

    .line 107
    .line 108
    iget-object v2, v2, Lwp7;->h:Lx46;

    .line 109
    .line 110
    invoke-static {v1, v2}, Lrr5;->e0(Lll5;Lx46;)Lll5;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v2, Lrw;->e:Lvs;

    .line 115
    .line 116
    sget-object v3, Lt;->v0:Llb0;

    .line 117
    .line 118
    invoke-static {v2, v3, v6, v9}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-wide v3, v6, Lb33;->U:J

    .line 123
    .line 124
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {v6}, Lb33;->m()Lsb6;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v6, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v5, Lff1;->l:Lt;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Lb33;->e0()V

    .line 142
    .line 143
    .line 144
    iget-boolean v5, v6, Lb33;->T:Z

    .line 145
    .line 146
    if-eqz v5, :cond_4

    .line 147
    .line 148
    sget-object v5, Lp74;->W0:Ldo3;

    .line 149
    .line 150
    invoke-virtual {v6, v5}, Lb33;->l(Lf13;)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_4
    invoke-virtual {v6}, Lb33;->n0()V

    .line 155
    .line 156
    .line 157
    :goto_4
    sget-object v5, Lt;->O0:Lne1;

    .line 158
    .line 159
    invoke-static {v6, v5, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object v2, Lt;->N0:Lne1;

    .line 163
    .line 164
    invoke-static {v6, v2, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v3, Lt;->P0:Lne1;

    .line 172
    .line 173
    invoke-static {v6, v3, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v6}, Lnl8;->y(Llf1;)V

    .line 177
    .line 178
    .line 179
    sget-object v2, Lt;->M0:Lne1;

    .line 180
    .line 181
    invoke-static {v6, v2, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const v1, 0x7f0f04d2

    .line 185
    .line 186
    .line 187
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    new-instance v2, Lpt0;

    .line 192
    .line 193
    const/16 v3, 0x9

    .line 194
    .line 195
    invoke-direct {v2, p1, v3}, Lpt0;-><init>(Laj0;B)V

    .line 196
    .line 197
    .line 198
    const v3, 0x36af6fc8

    .line 199
    .line 200
    .line 201
    invoke-static {v3, v2, v6}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const/4 v3, 0x0

    .line 206
    const/16 v4, 0x180

    .line 207
    .line 208
    invoke-static {v1, v3, v2, v6, v4}, Lam7;->j(Ljava/lang/Integer;FLce1;Llf1;I)V

    .line 209
    .line 210
    .line 211
    const v1, 0x7f0f04d0

    .line 212
    .line 213
    .line 214
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v2, Lhx4;

    .line 219
    .line 220
    const/16 v5, 0x12

    .line 221
    .line 222
    invoke-direct {v2, v11, p1, v0, v5}, Lhx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    const p1, -0x35ba7acf

    .line 226
    .line 227
    .line 228
    invoke-static {p1, v2, v6}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {v1, v3, p1, v6, v4}, Lam7;->j(Ljava/lang/Integer;FLce1;Llf1;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v10}, Lb33;->q(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_5
    invoke-virtual {v6}, Lb33;->V()V

    .line 240
    .line 241
    .line 242
    :goto_5
    invoke-virtual {v6}, Lb33;->u()Lzb7;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-eqz p1, :cond_6

    .line 247
    .line 248
    new-instance v0, Lw80;

    .line 249
    .line 250
    invoke-direct {v0, p0, p2, v8}, Lw80;-><init>(Lyz7;IB)V

    .line 251
    .line 252
    .line 253
    iput-object v0, p1, Lzb7;->d:Lv13;

    .line 254
    .line 255
    :cond_6
    return-void
.end method
