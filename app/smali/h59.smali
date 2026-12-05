.class public final synthetic Lh59;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lll5;

.field public final synthetic Y:Z

.field public final synthetic Z:Lr49;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Lh13;

.field public final synthetic j0:Z

.field public final synthetic k0:Lb89;

.field public final synthetic l0:Lk54;

.field public final synthetic m0:Li54;

.field public final synthetic n0:Z

.field public final synthetic o0:I

.field public final synthetic p0:Z

.field public final synthetic q0:Laq5;

.field public final synthetic r0:Lv13;

.field public final synthetic s0:Lv13;

.field public final synthetic t0:Lp08;


# direct methods
.method public synthetic constructor <init>(Lll5;ZLr49;Ljava/lang/String;Lh13;ZLb89;Lk54;Li54;ZIILaq5;Lv13;Lv13;Lp08;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh59;->X:Lll5;

    .line 5
    .line 6
    iput-boolean p2, p0, Lh59;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lh59;->Z:Lr49;

    .line 9
    .line 10
    iput-object p4, p0, Lh59;->h0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lh59;->i0:Lh13;

    .line 13
    .line 14
    iput-boolean p6, p0, Lh59;->j0:Z

    .line 15
    .line 16
    iput-object p7, p0, Lh59;->k0:Lb89;

    .line 17
    .line 18
    iput-object p8, p0, Lh59;->l0:Lk54;

    .line 19
    .line 20
    iput-object p9, p0, Lh59;->m0:Li54;

    .line 21
    .line 22
    iput-boolean p10, p0, Lh59;->n0:Z

    .line 23
    .line 24
    iput p11, p0, Lh59;->o0:I

    .line 25
    .line 26
    iput-boolean p12, p0, Lh59;->p0:Z

    .line 27
    .line 28
    iput-object p13, p0, Lh59;->q0:Laq5;

    .line 29
    .line 30
    iput-object p14, p0, Lh59;->r0:Lv13;

    .line 31
    .line 32
    iput-object p15, p0, Lh59;->s0:Lv13;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lh59;->t0:Lp08;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v11, Ln69;->q0:Lw57;

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Llf1;

    .line 8
    .line 9
    move-object/from16 v2, p2

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    and-int/lit8 v3, v2, 0x3

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    move v3, v6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v5

    .line 27
    :goto_0
    and-int/2addr v2, v6

    .line 28
    check-cast v1, Lb33;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lb33;->S(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    const v2, 0x7f0f0139

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Laq8;->f(ILlf1;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, v0, Lh59;->X:Lll5;

    .line 44
    .line 45
    iget-boolean v4, v0, Lh59;->Y:Z

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    new-instance v6, Lub8;

    .line 50
    .line 51
    const/16 v7, 0xb

    .line 52
    .line 53
    invoke-direct {v6, v2, v7}, Lub8;-><init>(Ljava/lang/String;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v5, v6}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :cond_1
    const/high16 v2, 0x438c0000    # 280.0f

    .line 61
    .line 62
    const/high16 v5, 0x42600000    # 56.0f

    .line 63
    .line 64
    invoke-static {v3, v2, v5}, Ll68;->a(Lll5;FF)Lll5;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Lnb8;

    .line 69
    .line 70
    iget-object v5, v0, Lh59;->Z:Lr49;

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    iget-wide v6, v5, Lr49;->j:J

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-wide v6, v5, Lr49;->i:J

    .line 78
    .line 79
    :goto_1
    invoke-direct {v3, v6, v7}, Lnb8;-><init>(J)V

    .line 80
    .line 81
    .line 82
    new-instance v12, Lj59;

    .line 83
    .line 84
    iget-object v13, v0, Lh59;->h0:Ljava/lang/String;

    .line 85
    .line 86
    iget-boolean v14, v0, Lh59;->j0:Z

    .line 87
    .line 88
    iget-boolean v15, v0, Lh59;->n0:Z

    .line 89
    .line 90
    iget-object v6, v0, Lh59;->q0:Laq5;

    .line 91
    .line 92
    iget-object v7, v0, Lh59;->r0:Lv13;

    .line 93
    .line 94
    iget-object v8, v0, Lh59;->s0:Lv13;

    .line 95
    .line 96
    iget-object v9, v0, Lh59;->t0:Lp08;

    .line 97
    .line 98
    move/from16 v17, v4

    .line 99
    .line 100
    move-object/from16 v21, v5

    .line 101
    .line 102
    move-object/from16 v16, v6

    .line 103
    .line 104
    move-object/from16 v18, v7

    .line 105
    .line 106
    move-object/from16 v19, v8

    .line 107
    .line 108
    move-object/from16 v20, v9

    .line 109
    .line 110
    invoke-direct/range {v12 .. v21}, Lj59;-><init>(Ljava/lang/String;ZZLaq5;ZLv13;Lv13;Lp08;Lr49;)V

    .line 111
    .line 112
    .line 113
    const v4, 0x568400e5

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v12, v1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/high16 v18, 0x30000

    .line 121
    .line 122
    const/16 v19, 0x1000

    .line 123
    .line 124
    move-object v5, v13

    .line 125
    move-object/from16 v13, v16

    .line 126
    .line 127
    move-object/from16 v16, v1

    .line 128
    .line 129
    iget-object v1, v0, Lh59;->i0:Lh13;

    .line 130
    .line 131
    move v8, v15

    .line 132
    move-object v15, v4

    .line 133
    const/4 v4, 0x0

    .line 134
    move-object v6, v5

    .line 135
    iget-object v5, v0, Lh59;->k0:Lb89;

    .line 136
    .line 137
    move-object v7, v6

    .line 138
    iget-object v6, v0, Lh59;->l0:Lk54;

    .line 139
    .line 140
    move-object v9, v7

    .line 141
    iget-object v7, v0, Lh59;->m0:Li54;

    .line 142
    .line 143
    move-object v10, v9

    .line 144
    iget v9, v0, Lh59;->o0:I

    .line 145
    .line 146
    iget-boolean v0, v0, Lh59;->p0:Z

    .line 147
    .line 148
    const/4 v12, 0x0

    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    move-object/from16 v22, v10

    .line 152
    .line 153
    move v10, v0

    .line 154
    move-object/from16 v0, v22

    .line 155
    .line 156
    move/from16 v22, v14

    .line 157
    .line 158
    move-object v14, v3

    .line 159
    move/from16 v3, v22

    .line 160
    .line 161
    invoke-static/range {v0 .. v19}, Ls55;->c(Ljava/lang/String;Lh13;Lll5;ZZLb89;Lk54;Li54;ZIILw57;Lh13;Laq5;Lnb8;Lx13;Llf1;III)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    move-object/from16 v16, v1

    .line 166
    .line 167
    invoke-virtual/range {v16 .. v16}, Lb33;->V()V

    .line 168
    .line 169
    .line 170
    :goto_2
    sget-object v0, Ldj9;->a:Ldj9;

    .line 171
    .line 172
    return-object v0
.end method
