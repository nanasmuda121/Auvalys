.class public final synthetic Lft8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lll5;

.field public final synthetic Y:Laq5;

.field public final synthetic Z:Lp08;

.field public final synthetic h0:J

.field public final synthetic i0:F

.field public final synthetic j0:Lrd0;

.field public final synthetic k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Lh13;

.field public final synthetic n0:F

.field public final synthetic o0:Lce1;


# direct methods
.method public synthetic constructor <init>(Lll5;Laq5;Lp08;JFLrd0;ZZLh13;FLce1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lft8;->X:Lll5;

    .line 5
    .line 6
    iput-object p2, p0, Lft8;->Y:Laq5;

    .line 7
    .line 8
    iput-object p3, p0, Lft8;->Z:Lp08;

    .line 9
    .line 10
    iput-wide p4, p0, Lft8;->h0:J

    .line 11
    .line 12
    iput p6, p0, Lft8;->i0:F

    .line 13
    .line 14
    iput-object p7, p0, Lft8;->j0:Lrd0;

    .line 15
    .line 16
    iput-boolean p8, p0, Lft8;->k0:Z

    .line 17
    .line 18
    iput-boolean p9, p0, Lft8;->l0:Z

    .line 19
    .line 20
    iput-object p10, p0, Lft8;->m0:Lh13;

    .line 21
    .line 22
    iput p11, p0, Lft8;->n0:F

    .line 23
    .line 24
    iput-object p12, p0, Lft8;->o0:Lce1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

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
    if-eqz v2, :cond_2

    .line 33
    .line 34
    sget-object v2, Lzs3;->a:Lwe3;

    .line 35
    .line 36
    sget-object v2, Lok5;->b:Lok5;

    .line 37
    .line 38
    iget-object v3, v0, Lft8;->X:Lll5;

    .line 39
    .line 40
    invoke-interface {v3, v2}, Lll5;->c(Lll5;)Lll5;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v3, Lli7;->a:Lrb2;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lyi7;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v4, Lil5;->b:Lil5;

    .line 56
    .line 57
    invoke-interface {v2, v4}, Lll5;->c(Lll5;)Lll5;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iget-wide v8, v0, Lft8;->h0:J

    .line 62
    .line 63
    iget v2, v0, Lft8;->i0:F

    .line 64
    .line 65
    invoke-static {v8, v9, v2, v1}, Lht8;->c(JFLb33;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    sget-object v2, Ljg1;->i:Lrb2;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lr02;

    .line 76
    .line 77
    iget v4, v0, Lft8;->n0:F

    .line 78
    .line 79
    invoke-interface {v2, v4}, Lr02;->D0(F)F

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    iget-object v8, v0, Lft8;->Z:Lp08;

    .line 84
    .line 85
    iget-object v11, v0, Lft8;->j0:Lrd0;

    .line 86
    .line 87
    invoke-static/range {v7 .. v12}, Lht8;->b(Lll5;Lp08;JLrd0;F)Lll5;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object/from16 v17, v8

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lyi7;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const/16 v18, 0xd7

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    const-wide/16 v15, 0x0

    .line 107
    .line 108
    invoke-static/range {v13 .. v18}, Lli7;->a(ZFJLp08;I)Lxi7;

    .line 109
    .line 110
    .line 111
    move-result-object v16

    .line 112
    iget-boolean v14, v0, Lft8;->k0:Z

    .line 113
    .line 114
    iget-object v15, v0, Lft8;->Y:Laq5;

    .line 115
    .line 116
    iget-boolean v3, v0, Lft8;->l0:Z

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    iget-object v4, v0, Lft8;->m0:Lh13;

    .line 121
    .line 122
    move-object v13, v2

    .line 123
    move/from16 v17, v3

    .line 124
    .line 125
    move-object/from16 v19, v4

    .line 126
    .line 127
    invoke-static/range {v13 .. v19}, Lk75;->w0(Lll5;ZLaq5;Lep3;ZLzi7;Lh13;)Lll5;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2}, Ll80;->B(Lll5;)Lll5;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v3, Lt;->j0:Lnb0;

    .line 136
    .line 137
    invoke-static {v3, v6}, Lde0;->c(Lqd;Z)Lb85;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget-wide v7, v1, Lb33;->U:J

    .line 142
    .line 143
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-virtual {v1}, Lb33;->m()Lsb6;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v1, v2}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget-object v8, Lff1;->l:Lt;

    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lb33;->e0()V

    .line 161
    .line 162
    .line 163
    iget-boolean v8, v1, Lb33;->T:Z

    .line 164
    .line 165
    if-eqz v8, :cond_1

    .line 166
    .line 167
    sget-object v8, Lp74;->W0:Ldo3;

    .line 168
    .line 169
    invoke-virtual {v1, v8}, Lb33;->l(Lf13;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_1
    invoke-virtual {v1}, Lb33;->n0()V

    .line 174
    .line 175
    .line 176
    :goto_1
    sget-object v8, Lt;->O0:Lne1;

    .line 177
    .line 178
    invoke-static {v1, v8, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v3, Lt;->N0:Lne1;

    .line 182
    .line 183
    invoke-static {v1, v3, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    sget-object v4, Lt;->P0:Lne1;

    .line 191
    .line 192
    invoke-static {v1, v4, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1}, Lnl8;->y(Llf1;)V

    .line 196
    .line 197
    .line 198
    sget-object v3, Lt;->M0:Lne1;

    .line 199
    .line 200
    invoke-static {v1, v3, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v0, Lft8;->o0:Lce1;

    .line 204
    .line 205
    invoke-static {v5, v0, v1, v6}, Lum2;->p(ILce1;Lb33;Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_2
    invoke-virtual {v1}, Lb33;->V()V

    .line 210
    .line 211
    .line 212
    :goto_2
    sget-object v0, Ldj9;->a:Ldj9;

    .line 213
    .line 214
    return-object v0
.end method
