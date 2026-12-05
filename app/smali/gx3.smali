.class public final synthetic Lgx3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lpj8;

.field public final synthetic Y:F

.field public final synthetic Z:I

.field public final synthetic h0:F

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Landroid/graphics/Bitmap;

.field public final synthetic l0:Lew3;

.field public final synthetic m0:Lhn1;

.field public final synthetic n0:Z

.field public final synthetic o0:I

.field public final synthetic p0:Ljava/lang/String;

.field public final synthetic q0:Lji8;

.field public final synthetic r0:Ltw3;

.field public final synthetic s0:Lji8;

.field public final synthetic t0:Luw3;

.field public final synthetic u0:Lzw3;

.field public final synthetic v0:J

.field public final synthetic w0:Lzq5;

.field public final synthetic x0:Lzq5;

.field public final synthetic y0:Lc86;


# direct methods
.method public synthetic constructor <init>(FFIIJLhn1;Lew3;Ltw3;Luw3;Lzw3;Lzq5;Lzq5;Lc86;Lji8;Lji8;Lpj8;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p17

    .line 5
    .line 6
    iput-object v0, p0, Lgx3;->X:Lpj8;

    .line 7
    .line 8
    iput p1, p0, Lgx3;->Y:F

    .line 9
    .line 10
    iput p3, p0, Lgx3;->Z:I

    .line 11
    .line 12
    iput p2, p0, Lgx3;->h0:F

    .line 13
    .line 14
    move-object/from16 p1, p19

    .line 15
    .line 16
    iput-object p1, p0, Lgx3;->i0:Ljava/lang/String;

    .line 17
    .line 18
    move-object/from16 p1, p20

    .line 19
    .line 20
    iput-object p1, p0, Lgx3;->j0:Ljava/lang/String;

    .line 21
    .line 22
    move-object/from16 p1, p18

    .line 23
    .line 24
    iput-object p1, p0, Lgx3;->k0:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    iput-object p8, p0, Lgx3;->l0:Lew3;

    .line 27
    .line 28
    iput-object p7, p0, Lgx3;->m0:Lhn1;

    .line 29
    .line 30
    move/from16 p1, p22

    .line 31
    .line 32
    iput-boolean p1, p0, Lgx3;->n0:Z

    .line 33
    .line 34
    iput p4, p0, Lgx3;->o0:I

    .line 35
    .line 36
    move-object/from16 p1, p21

    .line 37
    .line 38
    iput-object p1, p0, Lgx3;->p0:Ljava/lang/String;

    .line 39
    .line 40
    move-object/from16 p1, p15

    .line 41
    .line 42
    iput-object p1, p0, Lgx3;->q0:Lji8;

    .line 43
    .line 44
    iput-object p9, p0, Lgx3;->r0:Ltw3;

    .line 45
    .line 46
    move-object/from16 p1, p16

    .line 47
    .line 48
    iput-object p1, p0, Lgx3;->s0:Lji8;

    .line 49
    .line 50
    iput-object p10, p0, Lgx3;->t0:Luw3;

    .line 51
    .line 52
    iput-object p11, p0, Lgx3;->u0:Lzw3;

    .line 53
    .line 54
    iput-wide p5, p0, Lgx3;->v0:J

    .line 55
    .line 56
    iput-object p12, p0, Lgx3;->w0:Lzq5;

    .line 57
    .line 58
    iput-object p13, p0, Lgx3;->x0:Lzq5;

    .line 59
    .line 60
    iput-object p14, p0, Lgx3;->y0:Lc86;

    .line 61
    .line 62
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
    iget-object v3, v0, Lgx3;->X:Lpj8;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    move v5, v4

    .line 42
    iget v4, v0, Lgx3;->Y:F

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Lb33;->d(F)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    or-int/2addr v5, v6

    .line 49
    iget v6, v0, Lgx3;->Z:I

    .line 50
    .line 51
    invoke-virtual {v1, v6}, Lb33;->e(I)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    or-int/2addr v5, v7

    .line 56
    move v7, v5

    .line 57
    iget v5, v0, Lgx3;->h0:F

    .line 58
    .line 59
    invoke-virtual {v1, v5}, Lb33;->d(F)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    or-int/2addr v7, v8

    .line 64
    iget-object v8, v0, Lgx3;->i0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    or-int/2addr v7, v9

    .line 71
    iget-object v9, v0, Lgx3;->j0:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    or-int/2addr v7, v10

    .line 78
    iget-object v10, v0, Lgx3;->k0:Landroid/graphics/Bitmap;

    .line 79
    .line 80
    invoke-virtual {v1, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    or-int/2addr v7, v11

    .line 85
    iget-object v11, v0, Lgx3;->l0:Lew3;

    .line 86
    .line 87
    invoke-virtual {v1, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    or-int/2addr v7, v12

    .line 92
    move-object/from16 v21, v10

    .line 93
    .line 94
    iget-object v10, v0, Lgx3;->m0:Lhn1;

    .line 95
    .line 96
    invoke-virtual {v1, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    or-int/2addr v7, v12

    .line 101
    iget-boolean v12, v0, Lgx3;->n0:Z

    .line 102
    .line 103
    invoke-virtual {v1, v12}, Lb33;->h(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    or-int/2addr v7, v13

    .line 108
    move v13, v7

    .line 109
    iget v7, v0, Lgx3;->o0:I

    .line 110
    .line 111
    invoke-virtual {v1, v7}, Lb33;->e(I)Z

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    or-int/2addr v13, v14

    .line 116
    iget-object v14, v0, Lgx3;->p0:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    or-int/2addr v13, v15

    .line 123
    iget-object v15, v0, Lgx3;->q0:Lji8;

    .line 124
    .line 125
    invoke-virtual {v1, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    or-int v13, v13, v16

    .line 130
    .line 131
    move/from16 v25, v12

    .line 132
    .line 133
    iget-object v12, v0, Lgx3;->r0:Ltw3;

    .line 134
    .line 135
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    or-int v13, v13, v16

    .line 140
    .line 141
    move-object/from16 v20, v3

    .line 142
    .line 143
    iget-object v3, v0, Lgx3;->s0:Lji8;

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    or-int v13, v13, v16

    .line 150
    .line 151
    move/from16 v16, v13

    .line 152
    .line 153
    iget-object v13, v0, Lgx3;->t0:Luw3;

    .line 154
    .line 155
    invoke-virtual {v1, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v17

    .line 159
    or-int v16, v16, v17

    .line 160
    .line 161
    move-object/from16 v24, v14

    .line 162
    .line 163
    iget-object v14, v0, Lgx3;->u0:Lzw3;

    .line 164
    .line 165
    invoke-virtual {v1, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v17

    .line 169
    or-int v16, v16, v17

    .line 170
    .line 171
    move-object/from16 v18, v3

    .line 172
    .line 173
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-nez v16, :cond_1

    .line 178
    .line 179
    move/from16 v16, v4

    .line 180
    .line 181
    sget-object v4, Lkf1;->a:Lzh0;

    .line 182
    .line 183
    if-ne v3, v4, :cond_2

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_1
    move/from16 v16, v4

    .line 187
    .line 188
    :goto_1
    new-instance v3, Lpx3;

    .line 189
    .line 190
    move-object/from16 v22, v8

    .line 191
    .line 192
    move-object/from16 v23, v9

    .line 193
    .line 194
    iget-wide v8, v0, Lgx3;->v0:J

    .line 195
    .line 196
    move-object/from16 v19, v15

    .line 197
    .line 198
    iget-object v15, v0, Lgx3;->w0:Lzq5;

    .line 199
    .line 200
    iget-object v4, v0, Lgx3;->x0:Lzq5;

    .line 201
    .line 202
    iget-object v0, v0, Lgx3;->y0:Lc86;

    .line 203
    .line 204
    move/from16 v17, v16

    .line 205
    .line 206
    move-object/from16 v16, v4

    .line 207
    .line 208
    move/from16 v4, v17

    .line 209
    .line 210
    move-object/from16 v17, v0

    .line 211
    .line 212
    invoke-direct/range {v3 .. v25}, Lpx3;-><init>(FFIIJLhn1;Lew3;Ltw3;Luw3;Lzw3;Lzq5;Lzq5;Lc86;Lji8;Lji8;Lpj8;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_2
    check-cast v3, Lh13;

    .line 219
    .line 220
    const/4 v0, 0x6

    .line 221
    invoke-static {v2, v3, v1, v0}, Ll80;->a(Lll5;Lh13;Llf1;I)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_3
    invoke-virtual {v1}, Lb33;->V()V

    .line 226
    .line 227
    .line 228
    :goto_2
    sget-object v0, Ldj9;->a:Ldj9;

    .line 229
    .line 230
    return-object v0
.end method
