.class public final synthetic Lnx3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lpj8;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic h0:Landroid/graphics/Bitmap;

.field public final synthetic i0:Lew3;

.field public final synthetic j0:Lhn1;

.field public final synthetic k0:Z

.field public final synthetic l0:I

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Lji8;

.field public final synthetic o0:Ltw3;

.field public final synthetic p0:F

.field public final synthetic q0:Lzw3;

.field public final synthetic r0:Luw3;

.field public final synthetic s0:J

.field public final synthetic t0:Lzq5;

.field public final synthetic u0:Lzq5;

.field public final synthetic v0:Lc86;


# direct methods
.method public synthetic constructor <init>(FIJLhn1;Lew3;Ltw3;Luw3;Lzw3;Lzq5;Lzq5;Lc86;Lji8;Lpj8;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p14, p0, Lnx3;->X:Lpj8;

    .line 5
    .line 6
    move-object/from16 p14, p16

    .line 7
    .line 8
    iput-object p14, p0, Lnx3;->Y:Ljava/lang/String;

    .line 9
    .line 10
    move-object/from16 p14, p17

    .line 11
    .line 12
    iput-object p14, p0, Lnx3;->Z:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p15, p0, Lnx3;->h0:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    iput-object p6, p0, Lnx3;->i0:Lew3;

    .line 17
    .line 18
    iput-object p5, p0, Lnx3;->j0:Lhn1;

    .line 19
    .line 20
    move/from16 p5, p19

    .line 21
    .line 22
    iput-boolean p5, p0, Lnx3;->k0:Z

    .line 23
    .line 24
    iput p2, p0, Lnx3;->l0:I

    .line 25
    .line 26
    move-object/from16 p2, p18

    .line 27
    .line 28
    iput-object p2, p0, Lnx3;->m0:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p13, p0, Lnx3;->n0:Lji8;

    .line 31
    .line 32
    iput-object p7, p0, Lnx3;->o0:Ltw3;

    .line 33
    .line 34
    iput p1, p0, Lnx3;->p0:F

    .line 35
    .line 36
    iput-object p9, p0, Lnx3;->q0:Lzw3;

    .line 37
    .line 38
    iput-object p8, p0, Lnx3;->r0:Luw3;

    .line 39
    .line 40
    iput-wide p3, p0, Lnx3;->s0:J

    .line 41
    .line 42
    iput-object p10, p0, Lnx3;->t0:Lzq5;

    .line 43
    .line 44
    iput-object p11, p0, Lnx3;->u0:Lzq5;

    .line 45
    .line 46
    iput-object p12, p0, Lnx3;->v0:Lc86;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    check-cast v1, Lb33;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lb33;->S(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    sget-object v2, Ll68;->c:Lmp2;

    .line 34
    .line 35
    iget-object v3, v0, Lnx3;->X:Lpj8;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget-object v5, v0, Lnx3;->Y:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    or-int/2addr v4, v6

    .line 48
    iget-object v6, v0, Lnx3;->Z:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    or-int/2addr v4, v7

    .line 55
    iget-object v7, v0, Lnx3;->h0:Landroid/graphics/Bitmap;

    .line 56
    .line 57
    invoke-virtual {v1, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    or-int/2addr v4, v8

    .line 62
    iget-object v9, v0, Lnx3;->i0:Lew3;

    .line 63
    .line 64
    invoke-virtual {v1, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    or-int/2addr v4, v8

    .line 69
    iget-object v8, v0, Lnx3;->j0:Lhn1;

    .line 70
    .line 71
    invoke-virtual {v1, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    or-int/2addr v4, v10

    .line 76
    iget-boolean v10, v0, Lnx3;->k0:Z

    .line 77
    .line 78
    invoke-virtual {v1, v10}, Lb33;->h(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    or-int/2addr v4, v11

    .line 83
    move-object/from16 v19, v5

    .line 84
    .line 85
    iget v5, v0, Lnx3;->l0:I

    .line 86
    .line 87
    invoke-virtual {v1, v5}, Lb33;->e(I)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    or-int/2addr v4, v11

    .line 92
    iget-object v11, v0, Lnx3;->m0:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v11}, Lb33;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    or-int/2addr v4, v12

    .line 99
    iget-object v12, v0, Lnx3;->n0:Lji8;

    .line 100
    .line 101
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    or-int/2addr v4, v13

    .line 106
    move/from16 v22, v10

    .line 107
    .line 108
    iget-object v10, v0, Lnx3;->o0:Ltw3;

    .line 109
    .line 110
    invoke-virtual {v1, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    or-int/2addr v4, v13

    .line 115
    move v13, v4

    .line 116
    iget v4, v0, Lnx3;->p0:F

    .line 117
    .line 118
    invoke-virtual {v1, v4}, Lb33;->d(F)Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    or-int/2addr v13, v14

    .line 123
    move-object/from16 v16, v12

    .line 124
    .line 125
    iget-object v12, v0, Lnx3;->q0:Lzw3;

    .line 126
    .line 127
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    or-int/2addr v13, v14

    .line 132
    move-object/from16 v21, v11

    .line 133
    .line 134
    iget-object v11, v0, Lnx3;->r0:Luw3;

    .line 135
    .line 136
    invoke-virtual {v1, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    or-int/2addr v13, v14

    .line 141
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    if-nez v13, :cond_1

    .line 146
    .line 147
    sget-object v13, Lkf1;->a:Lzh0;

    .line 148
    .line 149
    if-ne v14, v13, :cond_2

    .line 150
    .line 151
    :cond_1
    move-object/from16 v17, v3

    .line 152
    .line 153
    new-instance v3, Lqx3;

    .line 154
    .line 155
    move-object/from16 v20, v6

    .line 156
    .line 157
    move-object/from16 v18, v7

    .line 158
    .line 159
    iget-wide v6, v0, Lnx3;->s0:J

    .line 160
    .line 161
    iget-object v13, v0, Lnx3;->t0:Lzq5;

    .line 162
    .line 163
    iget-object v14, v0, Lnx3;->u0:Lzq5;

    .line 164
    .line 165
    iget-object v15, v0, Lnx3;->v0:Lc86;

    .line 166
    .line 167
    invoke-direct/range {v3 .. v22}, Lqx3;-><init>(FIJLhn1;Lew3;Ltw3;Luw3;Lzw3;Lzq5;Lzq5;Lc86;Lji8;Lpj8;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object v14, v3

    .line 174
    :cond_2
    check-cast v14, Lh13;

    .line 175
    .line 176
    const/4 v0, 0x6

    .line 177
    invoke-static {v2, v14, v1, v0}, Ll80;->a(Lll5;Lh13;Llf1;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    invoke-virtual {v1}, Lb33;->V()V

    .line 182
    .line 183
    .line 184
    :goto_1
    sget-object v0, Ldj9;->a:Ldj9;

    .line 185
    .line 186
    return-object v0
.end method
