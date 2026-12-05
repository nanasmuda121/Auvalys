.class public final synthetic La46;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lim1;

.field public final synthetic Y:Lum;

.field public final synthetic Z:Lum;

.field public final synthetic h0:Lzq5;

.field public final synthetic i0:Lzq5;

.field public final synthetic j0:Z

.field public final synthetic k0:Z

.field public final synthetic l0:Lum;

.field public final synthetic m0:Z

.field public final synthetic n0:Lb86;

.field public final synthetic o0:F

.field public final synthetic p0:Z

.field public final synthetic q0:F

.field public final synthetic r0:Lce1;


# direct methods
.method public synthetic constructor <init>(FFLum;Lum;Lum;Lce1;Lim1;Lzq5;Lzq5;Lb86;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p7, p0, La46;->X:Lim1;

    .line 5
    .line 6
    iput-object p3, p0, La46;->Y:Lum;

    .line 7
    .line 8
    iput-object p4, p0, La46;->Z:Lum;

    .line 9
    .line 10
    iput-object p8, p0, La46;->h0:Lzq5;

    .line 11
    .line 12
    iput-object p9, p0, La46;->i0:Lzq5;

    .line 13
    .line 14
    iput-boolean p11, p0, La46;->j0:Z

    .line 15
    .line 16
    iput-boolean p12, p0, La46;->k0:Z

    .line 17
    .line 18
    iput-object p5, p0, La46;->l0:Lum;

    .line 19
    .line 20
    iput-boolean p13, p0, La46;->m0:Z

    .line 21
    .line 22
    iput-object p10, p0, La46;->n0:Lb86;

    .line 23
    .line 24
    iput p1, p0, La46;->o0:F

    .line 25
    .line 26
    iput-boolean p14, p0, La46;->p0:Z

    .line 27
    .line 28
    iput p2, p0, La46;->q0:F

    .line 29
    .line 30
    iput-object p6, p0, La46;->r0:Lce1;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    move-object v10, v1

    .line 27
    check-cast v10, Lb33;

    .line 28
    .line 29
    invoke-virtual {v10, v2, v3}, Lb33;->S(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-static {v5, v10}, Lcw3;->b(ILlf1;)V

    .line 36
    .line 37
    .line 38
    iget-object v12, v0, La46;->X:Lim1;

    .line 39
    .line 40
    invoke-virtual {v10, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v14, v0, La46;->Y:Lum;

    .line 45
    .line 46
    invoke-virtual {v10, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    or-int/2addr v1, v2

    .line 51
    iget-object v15, v0, La46;->Z:Lum;

    .line 52
    .line 53
    invoke-virtual {v10, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    or-int/2addr v1, v2

    .line 58
    iget-object v2, v0, La46;->h0:Lzq5;

    .line 59
    .line 60
    invoke-virtual {v10, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    or-int/2addr v1, v3

    .line 65
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v13, v0, La46;->i0:Lzq5;

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    sget-object v1, Lkf1;->a:Lzh0;

    .line 74
    .line 75
    if-ne v3, v1, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object/from16 v16, v2

    .line 79
    .line 80
    move-object/from16 v18, v12

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    :goto_1
    new-instance v11, Lsu3;

    .line 84
    .line 85
    const/16 v17, 0x3

    .line 86
    .line 87
    move-object/from16 v16, v15

    .line 88
    .line 89
    move-object v15, v14

    .line 90
    move-object/from16 v14, v16

    .line 91
    .line 92
    move-object/from16 v16, v2

    .line 93
    .line 94
    invoke-direct/range {v11 .. v17}, Lsu3;-><init>(Lim1;Lzq5;Lum;Lum;Lzq5;B)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v18, v15

    .line 98
    .line 99
    move-object v15, v14

    .line 100
    move-object/from16 v14, v18

    .line 101
    .line 102
    move-object/from16 v18, v12

    .line 103
    .line 104
    invoke-virtual {v10, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v3, v11

    .line 108
    :goto_2
    check-cast v3, Lf13;

    .line 109
    .line 110
    invoke-static {v5, v3, v10, v5, v6}, Lsd0;->a(ZLf13;Llf1;II)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Ll68;->c:Lmp2;

    .line 114
    .line 115
    invoke-static {v10, v1}, Le32;->P(Llf1;Lll5;)Lll5;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    new-instance v11, Lc46;

    .line 120
    .line 121
    iget v12, v0, La46;->o0:F

    .line 122
    .line 123
    move-object/from16 v20, v13

    .line 124
    .line 125
    iget v13, v0, La46;->q0:F

    .line 126
    .line 127
    iget-object v1, v0, La46;->l0:Lum;

    .line 128
    .line 129
    iget-object v2, v0, La46;->r0:Lce1;

    .line 130
    .line 131
    iget-object v3, v0, La46;->n0:Lb86;

    .line 132
    .line 133
    iget-boolean v4, v0, La46;->j0:Z

    .line 134
    .line 135
    iget-boolean v5, v0, La46;->k0:Z

    .line 136
    .line 137
    iget-boolean v6, v0, La46;->m0:Z

    .line 138
    .line 139
    iget-boolean v0, v0, La46;->p0:Z

    .line 140
    .line 141
    move/from16 v25, v0

    .line 142
    .line 143
    move-object/from16 v17, v2

    .line 144
    .line 145
    move-object/from16 v21, v3

    .line 146
    .line 147
    move/from16 v22, v4

    .line 148
    .line 149
    move/from16 v23, v5

    .line 150
    .line 151
    move/from16 v24, v6

    .line 152
    .line 153
    move-object/from16 v19, v16

    .line 154
    .line 155
    move-object/from16 v16, v1

    .line 156
    .line 157
    invoke-direct/range {v11 .. v25}, Lc46;-><init>(FFLum;Lum;Lum;Lce1;Lim1;Lzq5;Lzq5;Lb86;ZZZZ)V

    .line 158
    .line 159
    .line 160
    const v0, 0x2d9d2598

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v11, v10}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    const/16 v11, 0xc00

    .line 168
    .line 169
    const/4 v12, 0x6

    .line 170
    const/4 v8, 0x0

    .line 171
    invoke-static/range {v7 .. v12}, Lst3;->c(Lll5;Lqd;Lce1;Llf1;II)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_3
    invoke-virtual {v10}, Lb33;->V()V

    .line 176
    .line 177
    .line 178
    :goto_3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 179
    .line 180
    return-object v0
.end method
