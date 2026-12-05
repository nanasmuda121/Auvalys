.class public final synthetic Lw35;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lzq5;

.field public final synthetic Y:Lpt9;

.field public final synthetic Z:Ld18;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Ly08;

.field public final synthetic j0:Landroid/content/Context;

.field public final synthetic k0:Lzq5;

.field public final synthetic l0:Lzq5;

.field public final synthetic m0:Lb86;

.field public final synthetic n0:La86;

.field public final synthetic o0:Lzq5;

.field public final synthetic p0:Lf13;

.field public final synthetic q0:Lim1;

.field public final synthetic r0:Ljava/util/List;

.field public final synthetic s0:Ljava/lang/String;

.field public final synthetic t0:Ljava/lang/String;

.field public final synthetic u0:Lzq5;

.field public final synthetic v0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lzq5;Lpt9;Ld18;Ljava/lang/String;Ly08;Landroid/content/Context;Lzq5;Lzq5;Lb86;La86;Lzq5;Lf13;Lim1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lzq5;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw35;->X:Lzq5;

    .line 5
    .line 6
    iput-object p2, p0, Lw35;->Y:Lpt9;

    .line 7
    .line 8
    iput-object p3, p0, Lw35;->Z:Ld18;

    .line 9
    .line 10
    iput-object p4, p0, Lw35;->h0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lw35;->i0:Ly08;

    .line 13
    .line 14
    iput-object p6, p0, Lw35;->j0:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lw35;->k0:Lzq5;

    .line 17
    .line 18
    iput-object p8, p0, Lw35;->l0:Lzq5;

    .line 19
    .line 20
    iput-object p9, p0, Lw35;->m0:Lb86;

    .line 21
    .line 22
    iput-object p10, p0, Lw35;->n0:La86;

    .line 23
    .line 24
    iput-object p11, p0, Lw35;->o0:Lzq5;

    .line 25
    .line 26
    iput-object p12, p0, Lw35;->p0:Lf13;

    .line 27
    .line 28
    iput-object p13, p0, Lw35;->q0:Lim1;

    .line 29
    .line 30
    iput-object p14, p0, Lw35;->r0:Ljava/util/List;

    .line 31
    .line 32
    iput-object p15, p0, Lw35;->s0:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lw35;->t0:Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lw35;->u0:Lzq5;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lw35;->v0:Lzq5;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    move-object v9, v1

    .line 27
    check-cast v9, Lb33;

    .line 28
    .line 29
    invoke-virtual {v9, v2, v3}, Lb33;->S(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-static {v5, v9}, Ld6;->l(ILlf1;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Ll68;->c:Lmp2;

    .line 39
    .line 40
    sget-object v2, Li89;->a:Lrb2;

    .line 41
    .line 42
    invoke-virtual {v9, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lk76;

    .line 47
    .line 48
    iget-wide v2, v2, Lk76;->a:J

    .line 49
    .line 50
    sget-object v4, Loz;->z:Lbf3;

    .line 51
    .line 52
    invoke-static {v1, v2, v3, v4}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Lbi1;->k:Lxu9;

    .line 57
    .line 58
    invoke-static {v1, v2}, Lbi1;->O(Lll5;Lh13;)Lll5;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/high16 v2, 0x41800000    # 16.0f

    .line 63
    .line 64
    const/high16 v3, 0x41400000    # 12.0f

    .line 65
    .line 66
    invoke-static {v1, v2, v3}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-instance v10, Lx35;

    .line 71
    .line 72
    iget-object v11, v0, Lw35;->X:Lzq5;

    .line 73
    .line 74
    iget-object v12, v0, Lw35;->Y:Lpt9;

    .line 75
    .line 76
    iget-object v13, v0, Lw35;->Z:Ld18;

    .line 77
    .line 78
    iget-object v14, v0, Lw35;->h0:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v15, v0, Lw35;->i0:Ly08;

    .line 81
    .line 82
    iget-object v1, v0, Lw35;->j0:Landroid/content/Context;

    .line 83
    .line 84
    iget-object v2, v0, Lw35;->k0:Lzq5;

    .line 85
    .line 86
    iget-object v3, v0, Lw35;->l0:Lzq5;

    .line 87
    .line 88
    iget-object v4, v0, Lw35;->m0:Lb86;

    .line 89
    .line 90
    iget-object v5, v0, Lw35;->n0:La86;

    .line 91
    .line 92
    iget-object v7, v0, Lw35;->o0:Lzq5;

    .line 93
    .line 94
    iget-object v8, v0, Lw35;->p0:Lf13;

    .line 95
    .line 96
    move-object/from16 v16, v1

    .line 97
    .line 98
    iget-object v1, v0, Lw35;->q0:Lim1;

    .line 99
    .line 100
    move-object/from16 v23, v1

    .line 101
    .line 102
    iget-object v1, v0, Lw35;->r0:Ljava/util/List;

    .line 103
    .line 104
    move-object/from16 v24, v1

    .line 105
    .line 106
    iget-object v1, v0, Lw35;->s0:Ljava/lang/String;

    .line 107
    .line 108
    move-object/from16 v25, v1

    .line 109
    .line 110
    iget-object v1, v0, Lw35;->t0:Ljava/lang/String;

    .line 111
    .line 112
    move-object/from16 v26, v1

    .line 113
    .line 114
    iget-object v1, v0, Lw35;->u0:Lzq5;

    .line 115
    .line 116
    iget-object v0, v0, Lw35;->v0:Lzq5;

    .line 117
    .line 118
    move-object/from16 v28, v0

    .line 119
    .line 120
    move-object/from16 v27, v1

    .line 121
    .line 122
    move-object/from16 v17, v2

    .line 123
    .line 124
    move-object/from16 v18, v3

    .line 125
    .line 126
    move-object/from16 v19, v4

    .line 127
    .line 128
    move-object/from16 v20, v5

    .line 129
    .line 130
    move-object/from16 v21, v7

    .line 131
    .line 132
    move-object/from16 v22, v8

    .line 133
    .line 134
    invoke-direct/range {v10 .. v28}, Lx35;-><init>(Lzq5;Lpt9;Ld18;Ljava/lang/String;Ly08;Landroid/content/Context;Lzq5;Lzq5;Lb86;La86;Lzq5;Lf13;Lim1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lzq5;Lzq5;)V

    .line 135
    .line 136
    .line 137
    const v0, -0x3a64b0e2

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v10, v9}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    const/16 v10, 0xc00

    .line 145
    .line 146
    const/4 v11, 0x6

    .line 147
    const/4 v7, 0x0

    .line 148
    invoke-static/range {v6 .. v11}, Lst3;->c(Lll5;Lqd;Lce1;Llf1;II)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    invoke-virtual {v9}, Lb33;->V()V

    .line 153
    .line 154
    .line 155
    :goto_1
    sget-object v0, Ldj9;->a:Ldj9;

    .line 156
    .line 157
    return-object v0
.end method
