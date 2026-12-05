.class public final synthetic Lvx3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Luw3;

.field public final synthetic Z:Lzw3;

.field public final synthetic h0:Lji8;

.field public final synthetic i0:Lzq5;

.field public final synthetic j0:Lc86;

.field public final synthetic k0:Lpj8;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Landroid/graphics/Bitmap;

.field public final synthetic o0:Lew3;

.field public final synthetic p0:Lhn1;

.field public final synthetic q0:Z

.field public final synthetic r0:I

.field public final synthetic s0:Ljava/lang/String;

.field public final synthetic t0:Ltw3;

.field public final synthetic u0:J

.field public final synthetic v0:Lzq5;


# direct methods
.method public synthetic constructor <init>(FLuw3;Lzw3;Lji8;Lzq5;Lc86;Lzq5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lew3;Lhn1;ZILjava/lang/String;Ltw3;JLzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvx3;->X:F

    .line 5
    .line 6
    iput-object p2, p0, Lvx3;->Y:Luw3;

    .line 7
    .line 8
    iput-object p3, p0, Lvx3;->Z:Lzw3;

    .line 9
    .line 10
    iput-object p4, p0, Lvx3;->h0:Lji8;

    .line 11
    .line 12
    iput-object p5, p0, Lvx3;->i0:Lzq5;

    .line 13
    .line 14
    iput-object p6, p0, Lvx3;->j0:Lc86;

    .line 15
    .line 16
    iput-object p7, p0, Lvx3;->k0:Lpj8;

    .line 17
    .line 18
    iput-object p8, p0, Lvx3;->l0:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lvx3;->m0:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lvx3;->n0:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    iput-object p11, p0, Lvx3;->o0:Lew3;

    .line 25
    .line 26
    iput-object p12, p0, Lvx3;->p0:Lhn1;

    .line 27
    .line 28
    iput-boolean p13, p0, Lvx3;->q0:Z

    .line 29
    .line 30
    iput p14, p0, Lvx3;->r0:I

    .line 31
    .line 32
    iput-object p15, p0, Lvx3;->s0:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lvx3;->t0:Ltw3;

    .line 37
    .line 38
    move-wide/from16 p1, p17

    .line 39
    .line 40
    iput-wide p1, p0, Lvx3;->u0:J

    .line 41
    .line 42
    move-object/from16 p1, p19

    .line 43
    .line 44
    iput-object p1, p0, Lvx3;->v0:Lzq5;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v8, v0, Lvx3;->Y:Luw3;

    .line 4
    .line 5
    iget-object v1, v8, Luw3;->q:Landroid/graphics/RectF;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lqe0;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Llf1;

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v5, v4, 0x6

    .line 27
    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    move-object v5, v3

    .line 31
    check-cast v5, Lb33;

    .line 32
    .line 33
    invoke-virtual {v5, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x2

    .line 42
    :goto_0
    or-int/2addr v4, v5

    .line 43
    :cond_1
    and-int/lit8 v5, v4, 0x13

    .line 44
    .line 45
    const/16 v6, 0x12

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    if-eq v5, v6, :cond_2

    .line 49
    .line 50
    move v5, v7

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v5, 0x0

    .line 53
    :goto_1
    and-int/2addr v4, v7

    .line 54
    check-cast v3, Lb33;

    .line 55
    .line 56
    invoke-virtual {v3, v4, v5}, Lb33;->S(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    sget-object v5, Ldj9;->a:Ldj9;

    .line 61
    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    iget-wide v6, v2, Lqe0;->b:J

    .line 65
    .line 66
    invoke-static {v6, v7}, Lqi1;->h(J)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    int-to-float v2, v2

    .line 71
    const/high16 v4, 0x41e00000    # 28.0f

    .line 72
    .line 73
    iget v6, v0, Lvx3;->X:F

    .line 74
    .line 75
    mul-float/2addr v4, v6

    .line 76
    sub-float/2addr v2, v4

    .line 77
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    div-float/2addr v2, v4

    .line 82
    const/high16 v4, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    mul-float/2addr v1, v2

    .line 93
    const/high16 v7, 0x42200000    # 40.0f

    .line 94
    .line 95
    mul-float/2addr v7, v6

    .line 96
    add-float/2addr v7, v1

    .line 97
    invoke-static {v8, v3}, Ln62;->T(Ljava/lang/Object;Llf1;)Lzq5;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1, v3}, Ln62;->T(Ljava/lang/Object;Llf1;)Lzq5;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    sget-object v1, Lil5;->b:Lil5;

    .line 110
    .line 111
    invoke-static {v1, v4}, Ll68;->f(Lll5;F)Lll5;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    div-float/2addr v7, v6

    .line 116
    const/4 v4, 0x0

    .line 117
    add-float/2addr v7, v4

    .line 118
    invoke-static {v1, v7}, Ll68;->h(Lll5;F)Lll5;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v3, v12}, Lb33;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-virtual {v3, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    or-int/2addr v4, v6

    .line 131
    iget-object v9, v0, Lvx3;->Z:Lzw3;

    .line 132
    .line 133
    invoke-virtual {v3, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    or-int/2addr v4, v6

    .line 138
    iget-object v11, v0, Lvx3;->h0:Lji8;

    .line 139
    .line 140
    invoke-virtual {v3, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    or-int/2addr v4, v6

    .line 145
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iget-object v14, v0, Lvx3;->i0:Lzq5;

    .line 150
    .line 151
    iget-object v15, v0, Lvx3;->j0:Lc86;

    .line 152
    .line 153
    if-nez v4, :cond_3

    .line 154
    .line 155
    sget-object v4, Lkf1;->a:Lzh0;

    .line 156
    .line 157
    if-ne v6, v4, :cond_4

    .line 158
    .line 159
    :cond_3
    move-object v10, v9

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    move-object v10, v9

    .line 162
    move-object v13, v11

    .line 163
    move-object v12, v15

    .line 164
    goto :goto_3

    .line 165
    :goto_2
    new-instance v9, Liy3;

    .line 166
    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    invoke-direct/range {v9 .. v16}, Liy3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    move-object v13, v11

    .line 173
    move-object v12, v15

    .line 174
    invoke-virtual {v3, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object v6, v9

    .line 178
    :goto_3
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 179
    .line 180
    invoke-static {v1, v5, v6}, Lxt8;->b(Lll5;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lll5;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v4, Lnx3;

    .line 185
    .line 186
    move-object v6, v1

    .line 187
    move v1, v2

    .line 188
    iget v2, v0, Lvx3;->r0:I

    .line 189
    .line 190
    move-object v7, v3

    .line 191
    move-object v9, v4

    .line 192
    iget-wide v3, v0, Lvx3;->u0:J

    .line 193
    .line 194
    move-object v11, v5

    .line 195
    iget-object v5, v0, Lvx3;->p0:Lhn1;

    .line 196
    .line 197
    move-object v15, v6

    .line 198
    iget-object v6, v0, Lvx3;->o0:Lew3;

    .line 199
    .line 200
    move-object/from16 v16, v7

    .line 201
    .line 202
    iget-object v7, v0, Lvx3;->t0:Ltw3;

    .line 203
    .line 204
    move-object/from16 v17, v11

    .line 205
    .line 206
    iget-object v11, v0, Lvx3;->v0:Lzq5;

    .line 207
    .line 208
    move-object/from16 v18, v9

    .line 209
    .line 210
    move-object v9, v10

    .line 211
    move-object v10, v14

    .line 212
    iget-object v14, v0, Lvx3;->k0:Lpj8;

    .line 213
    .line 214
    move-object/from16 v19, v15

    .line 215
    .line 216
    iget-object v15, v0, Lvx3;->n0:Landroid/graphics/Bitmap;

    .line 217
    .line 218
    move/from16 p1, v1

    .line 219
    .line 220
    iget-object v1, v0, Lvx3;->l0:Ljava/lang/String;

    .line 221
    .line 222
    move-object/from16 p2, v1

    .line 223
    .line 224
    iget-object v1, v0, Lvx3;->m0:Ljava/lang/String;

    .line 225
    .line 226
    move-object/from16 p3, v1

    .line 227
    .line 228
    iget-object v1, v0, Lvx3;->s0:Ljava/lang/String;

    .line 229
    .line 230
    iget-boolean v0, v0, Lvx3;->q0:Z

    .line 231
    .line 232
    move-object/from16 v20, v16

    .line 233
    .line 234
    move-object/from16 v22, v17

    .line 235
    .line 236
    move-object/from16 v21, v19

    .line 237
    .line 238
    move-object/from16 v16, p2

    .line 239
    .line 240
    move-object/from16 v17, p3

    .line 241
    .line 242
    move/from16 v19, v0

    .line 243
    .line 244
    move-object/from16 v0, v18

    .line 245
    .line 246
    move-object/from16 v18, v1

    .line 247
    .line 248
    move/from16 v1, p1

    .line 249
    .line 250
    invoke-direct/range {v0 .. v19}, Lnx3;-><init>(FIJLhn1;Lew3;Ltw3;Luw3;Lzw3;Lzq5;Lzq5;Lc86;Lji8;Lpj8;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 251
    .line 252
    .line 253
    const v1, 0x6f0b8a2c

    .line 254
    .line 255
    .line 256
    move-object/from16 v7, v20

    .line 257
    .line 258
    invoke-static {v1, v0, v7}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const/16 v1, 0x30

    .line 263
    .line 264
    move-object/from16 v15, v21

    .line 265
    .line 266
    invoke-static {v15, v0, v7, v1}, Lky3;->i(Lll5;Lce1;Llf1;I)V

    .line 267
    .line 268
    .line 269
    return-object v22

    .line 270
    :cond_5
    move-object v7, v3

    .line 271
    move-object/from16 v22, v5

    .line 272
    .line 273
    invoke-virtual {v7}, Lb33;->V()V

    .line 274
    .line 275
    .line 276
    return-object v22
.end method
