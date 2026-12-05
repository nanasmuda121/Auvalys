.class public final synthetic Lx26;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lll5;

.field public final synthetic Y:Lv13;

.field public final synthetic Z:Lr49;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Lh13;

.field public final synthetic j0:Z

.field public final synthetic k0:Lb89;

.field public final synthetic l0:Lk54;

.field public final synthetic m0:Li54;

.field public final synthetic n0:Z

.field public final synthetic o0:I

.field public final synthetic p0:B

.field public final synthetic q0:Lw57;

.field public final synthetic r0:Laq5;

.field public final synthetic s0:Lv13;

.field public final synthetic t0:Lp08;


# direct methods
.method public synthetic constructor <init>(Lll5;Lv13;Lr49;Ljava/lang/String;Lh13;ZLb89;Lk54;Li54;ZIILw57;Laq5;Lv13;Lp08;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx26;->X:Lll5;

    .line 5
    .line 6
    iput-object p2, p0, Lx26;->Y:Lv13;

    .line 7
    .line 8
    iput-object p3, p0, Lx26;->Z:Lr49;

    .line 9
    .line 10
    iput-object p4, p0, Lx26;->h0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lx26;->i0:Lh13;

    .line 13
    .line 14
    iput-boolean p6, p0, Lx26;->j0:Z

    .line 15
    .line 16
    iput-object p7, p0, Lx26;->k0:Lb89;

    .line 17
    .line 18
    iput-object p8, p0, Lx26;->l0:Lk54;

    .line 19
    .line 20
    iput-object p9, p0, Lx26;->m0:Li54;

    .line 21
    .line 22
    iput-boolean p10, p0, Lx26;->n0:Z

    .line 23
    .line 24
    iput p11, p0, Lx26;->o0:I

    .line 25
    .line 26
    iput-byte p12, p0, Lx26;->p0:B

    .line 27
    .line 28
    iput-object p13, p0, Lx26;->q0:Lw57;

    .line 29
    .line 30
    iput-object p14, p0, Lx26;->r0:Laq5;

    .line 31
    .line 32
    iput-object p15, p0, Lx26;->s0:Lv13;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lx26;->t0:Lp08;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    if-eqz v2, :cond_3

    .line 33
    .line 34
    sget-object v2, Lil5;->b:Lil5;

    .line 35
    .line 36
    iget-object v13, v0, Lx26;->Y:Lv13;

    .line 37
    .line 38
    if-eqz v13, :cond_2

    .line 39
    .line 40
    const v3, -0x7e57e1c1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lb33;->b0(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget-object v4, Lkf1;->a:Lzh0;

    .line 51
    .line 52
    if-ne v3, v4, :cond_1

    .line 53
    .line 54
    new-instance v3, Lmu8;

    .line 55
    .line 56
    const/16 v4, 0x18

    .line 57
    .line 58
    invoke-direct {v3, v4}, Lmu8;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    check-cast v3, Lh13;

    .line 65
    .line 66
    invoke-static {v2, v6, v3}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v1}, Lnl8;->v(Llf1;)F

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/4 v11, 0x0

    .line 75
    const/16 v12, 0xd

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-static/range {v7 .. v12}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v5}, Lb33;->q(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const v3, -0x7e53733a

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Lb33;->b0(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v5}, Lb33;->q(Z)V

    .line 94
    .line 95
    .line 96
    :goto_1
    iget-object v3, v0, Lx26;->X:Lll5;

    .line 97
    .line 98
    invoke-interface {v3, v2}, Lll5;->c(Lll5;)Lll5;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const v3, 0x7f0f0139

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v1}, Laq8;->f(ILlf1;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    const/high16 v3, 0x438c0000    # 280.0f

    .line 109
    .line 110
    const/high16 v4, 0x42600000    # 56.0f

    .line 111
    .line 112
    invoke-static {v2, v3, v4}, Ll68;->a(Lll5;FF)Lll5;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v3, Lnb8;

    .line 117
    .line 118
    iget-object v15, v0, Lx26;->Z:Lr49;

    .line 119
    .line 120
    iget-wide v4, v15, Lr49;->i:J

    .line 121
    .line 122
    invoke-direct {v3, v4, v5}, Lnb8;-><init>(J)V

    .line 123
    .line 124
    .line 125
    new-instance v7, Lz26;

    .line 126
    .line 127
    iget-object v8, v0, Lx26;->h0:Ljava/lang/String;

    .line 128
    .line 129
    iget-boolean v9, v0, Lx26;->j0:Z

    .line 130
    .line 131
    iget-boolean v10, v0, Lx26;->n0:Z

    .line 132
    .line 133
    iget-object v11, v0, Lx26;->q0:Lw57;

    .line 134
    .line 135
    iget-object v12, v0, Lx26;->r0:Laq5;

    .line 136
    .line 137
    iget-object v14, v0, Lx26;->s0:Lv13;

    .line 138
    .line 139
    iget-object v4, v0, Lx26;->t0:Lp08;

    .line 140
    .line 141
    move-object/from16 v16, v4

    .line 142
    .line 143
    invoke-direct/range {v7 .. v16}, Lz26;-><init>(Ljava/lang/String;ZZLw57;Laq5;Lv13;Lv13;Lr49;Lp08;)V

    .line 144
    .line 145
    .line 146
    move v15, v10

    .line 147
    move-object/from16 v18, v11

    .line 148
    .line 149
    move-object/from16 v20, v12

    .line 150
    .line 151
    const v4, -0x46e2e35b

    .line 152
    .line 153
    .line 154
    invoke-static {v4, v7, v1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 155
    .line 156
    .line 157
    move-result-object v22

    .line 158
    const/high16 v25, 0x30000

    .line 159
    .line 160
    const/16 v26, 0x1000

    .line 161
    .line 162
    move-object v7, v8

    .line 163
    iget-object v8, v0, Lx26;->i0:Lh13;

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    iget-object v12, v0, Lx26;->k0:Lb89;

    .line 167
    .line 168
    iget-object v13, v0, Lx26;->l0:Lk54;

    .line 169
    .line 170
    iget-object v14, v0, Lx26;->m0:Li54;

    .line 171
    .line 172
    iget v4, v0, Lx26;->o0:I

    .line 173
    .line 174
    iget-byte v0, v0, Lx26;->p0:B

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/16 v24, 0x0

    .line 179
    .line 180
    move/from16 v17, v0

    .line 181
    .line 182
    move-object/from16 v23, v1

    .line 183
    .line 184
    move-object/from16 v21, v3

    .line 185
    .line 186
    move/from16 v16, v4

    .line 187
    .line 188
    move v10, v9

    .line 189
    move-object v9, v2

    .line 190
    invoke-static/range {v7 .. v26}, Ls55;->c(Ljava/lang/String;Lh13;Lll5;ZZLb89;Lk54;Li54;ZIILw57;Lh13;Laq5;Lnb8;Lx13;Llf1;III)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    move-object/from16 v23, v1

    .line 195
    .line 196
    invoke-virtual/range {v23 .. v23}, Lb33;->V()V

    .line 197
    .line 198
    .line 199
    :goto_2
    sget-object v0, Ldj9;->a:Ldj9;

    .line 200
    .line 201
    return-object v0
.end method
