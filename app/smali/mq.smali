.class public final synthetic Lmq;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Lzt5;

.field public final synthetic Z:Lez4;

.field public final synthetic h0:Lf13;

.field public final synthetic i0:La08;

.field public final synthetic j0:Lk76;

.field public final synthetic k0:Lnn7;

.field public final synthetic l0:Laj0;

.field public final synthetic m0:Lny3;

.field public final synthetic n0:Lz46;

.field public final synthetic o0:Lny3;

.field public final synthetic p0:Lth6;

.field public final synthetic q0:Ljava/lang/String;

.field public final synthetic r0:Lbq;


# direct methods
.method public synthetic constructor <init>(FLzt5;Lez4;Lf13;La08;Lk76;Lnn7;Laj0;Lny3;Lz46;Lny3;Lth6;Ljava/lang/String;Lbq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmq;->X:F

    .line 5
    .line 6
    iput-object p2, p0, Lmq;->Y:Lzt5;

    .line 7
    .line 8
    iput-object p3, p0, Lmq;->Z:Lez4;

    .line 9
    .line 10
    iput-object p4, p0, Lmq;->h0:Lf13;

    .line 11
    .line 12
    iput-object p5, p0, Lmq;->i0:La08;

    .line 13
    .line 14
    iput-object p6, p0, Lmq;->j0:Lk76;

    .line 15
    .line 16
    iput-object p7, p0, Lmq;->k0:Lnn7;

    .line 17
    .line 18
    iput-object p8, p0, Lmq;->l0:Laj0;

    .line 19
    .line 20
    iput-object p9, p0, Lmq;->m0:Lny3;

    .line 21
    .line 22
    iput-object p10, p0, Lmq;->n0:Lz46;

    .line 23
    .line 24
    iput-object p11, p0, Lmq;->o0:Lny3;

    .line 25
    .line 26
    iput-object p12, p0, Lmq;->p0:Lth6;

    .line 27
    .line 28
    iput-object p13, p0, Lmq;->q0:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p14, p0, Lmq;->r0:Lbq;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    move-object v11, v1

    .line 27
    check-cast v11, Lb33;

    .line 28
    .line 29
    invoke-virtual {v11, v2, v3}, Lb33;->S(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    sget-object v12, Ll68;->c:Lmp2;

    .line 36
    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const/16 v17, 0xb

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    iget v15, v0, Lmq;->X:F

    .line 44
    .line 45
    invoke-static/range {v12 .. v17}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lt;->j0:Lnb0;

    .line 50
    .line 51
    invoke-static {v2, v5}, Lde0;->c(Lqd;Z)Lb85;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-wide v3, v11, Lb33;->U:J

    .line 56
    .line 57
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v11}, Lb33;->m()Lsb6;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v11, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v5, Lff1;->l:Lt;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11}, Lb33;->e0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v5, v11, Lb33;->T:Z

    .line 78
    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    sget-object v5, Lp74;->W0:Ldo3;

    .line 82
    .line 83
    invoke-virtual {v11, v5}, Lb33;->l(Lf13;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v11}, Lb33;->n0()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object v5, Lt;->O0:Lne1;

    .line 91
    .line 92
    invoke-static {v11, v5, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lt;->N0:Lne1;

    .line 96
    .line 97
    invoke-static {v11, v2, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Lt;->P0:Lne1;

    .line 105
    .line 106
    invoke-static {v11, v3, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v11}, Lnl8;->y(Llf1;)V

    .line 110
    .line 111
    .line 112
    sget-object v2, Lt;->M0:Lne1;

    .line 113
    .line 114
    invoke-static {v11, v2, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lmq;->Z:Lez4;

    .line 118
    .line 119
    iget-boolean v8, v1, Lez4;->b:Z

    .line 120
    .line 121
    new-instance v12, Lxq;

    .line 122
    .line 123
    iget-object v13, v0, Lmq;->i0:La08;

    .line 124
    .line 125
    iget-object v14, v0, Lmq;->j0:Lk76;

    .line 126
    .line 127
    iget-object v15, v0, Lmq;->k0:Lnn7;

    .line 128
    .line 129
    iget-object v1, v0, Lmq;->l0:Laj0;

    .line 130
    .line 131
    iget-object v2, v0, Lmq;->m0:Lny3;

    .line 132
    .line 133
    iget-object v7, v0, Lmq;->Y:Lzt5;

    .line 134
    .line 135
    iget-object v3, v0, Lmq;->n0:Lz46;

    .line 136
    .line 137
    iget-object v4, v0, Lmq;->o0:Lny3;

    .line 138
    .line 139
    iget-object v5, v0, Lmq;->p0:Lth6;

    .line 140
    .line 141
    iget-object v9, v0, Lmq;->q0:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v10, v0, Lmq;->r0:Lbq;

    .line 144
    .line 145
    move-object/from16 v16, v1

    .line 146
    .line 147
    move-object/from16 v17, v2

    .line 148
    .line 149
    move-object/from16 v19, v3

    .line 150
    .line 151
    move-object/from16 v20, v4

    .line 152
    .line 153
    move-object/from16 v21, v5

    .line 154
    .line 155
    move-object/from16 v18, v7

    .line 156
    .line 157
    move-object/from16 v22, v9

    .line 158
    .line 159
    move-object/from16 v23, v10

    .line 160
    .line 161
    invoke-direct/range {v12 .. v23}, Lxq;-><init>(La08;Lk76;Lnn7;Laj0;Lny3;Lzt5;Lz46;Lny3;Lth6;Ljava/lang/String;Lbq;)V

    .line 162
    .line 163
    .line 164
    const v1, 0x10ac12c8

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v12, v11}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    sget-object v1, Lzt5;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 172
    .line 173
    const/16 v12, 0xd80

    .line 174
    .line 175
    iget-object v9, v0, Lmq;->h0:Lf13;

    .line 176
    .line 177
    invoke-static/range {v7 .. v12}, Ly06;->r(Lzt5;ZLf13;Lce1;Llf1;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11, v6}, Lb33;->q(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_2
    invoke-virtual {v11}, Lb33;->V()V

    .line 185
    .line 186
    .line 187
    :goto_2
    sget-object v0, Ldj9;->a:Ldj9;

    .line 188
    .line 189
    return-object v0
.end method
