.class public final synthetic Lpx3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:I

.field public final synthetic Z:F

.field public final synthetic h0:Ltw3;

.field public final synthetic i0:Lji8;

.field public final synthetic j0:Luw3;

.field public final synthetic k0:Lpj8;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:J

.field public final synthetic o0:Landroid/graphics/Bitmap;

.field public final synthetic p0:Lew3;

.field public final synthetic q0:Lhn1;

.field public final synthetic r0:Z

.field public final synthetic s0:I

.field public final synthetic t0:Ljava/lang/String;

.field public final synthetic u0:Lji8;

.field public final synthetic v0:Lzq5;

.field public final synthetic w0:Lzq5;

.field public final synthetic x0:Lc86;

.field public final synthetic y0:Lzw3;


# direct methods
.method public synthetic constructor <init>(FFIIJLhn1;Lew3;Ltw3;Luw3;Lzw3;Lzq5;Lzq5;Lc86;Lji8;Lji8;Lpj8;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpx3;->X:F

    .line 5
    .line 6
    iput p3, p0, Lpx3;->Y:I

    .line 7
    .line 8
    iput p2, p0, Lpx3;->Z:F

    .line 9
    .line 10
    iput-object p9, p0, Lpx3;->h0:Ltw3;

    .line 11
    .line 12
    iput-object p15, p0, Lpx3;->i0:Lji8;

    .line 13
    .line 14
    iput-object p10, p0, Lpx3;->j0:Luw3;

    .line 15
    .line 16
    move-object/from16 p1, p17

    .line 17
    .line 18
    iput-object p1, p0, Lpx3;->k0:Lpj8;

    .line 19
    .line 20
    move-object/from16 p1, p19

    .line 21
    .line 22
    iput-object p1, p0, Lpx3;->l0:Ljava/lang/String;

    .line 23
    .line 24
    move-object/from16 p1, p20

    .line 25
    .line 26
    iput-object p1, p0, Lpx3;->m0:Ljava/lang/String;

    .line 27
    .line 28
    iput-wide p5, p0, Lpx3;->n0:J

    .line 29
    .line 30
    move-object/from16 p1, p18

    .line 31
    .line 32
    iput-object p1, p0, Lpx3;->o0:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    iput-object p8, p0, Lpx3;->p0:Lew3;

    .line 35
    .line 36
    iput-object p7, p0, Lpx3;->q0:Lhn1;

    .line 37
    .line 38
    move/from16 p1, p22

    .line 39
    .line 40
    iput-boolean p1, p0, Lpx3;->r0:Z

    .line 41
    .line 42
    iput p4, p0, Lpx3;->s0:I

    .line 43
    .line 44
    move-object/from16 p1, p21

    .line 45
    .line 46
    iput-object p1, p0, Lpx3;->t0:Ljava/lang/String;

    .line 47
    .line 48
    move-object/from16 p1, p16

    .line 49
    .line 50
    iput-object p1, p0, Lpx3;->u0:Lji8;

    .line 51
    .line 52
    iput-object p12, p0, Lpx3;->v0:Lzq5;

    .line 53
    .line 54
    iput-object p13, p0, Lpx3;->w0:Lzq5;

    .line 55
    .line 56
    iput-object p14, p0, Lpx3;->x0:Lc86;

    .line 57
    .line 58
    iput-object p11, p0, Lpx3;->y0:Lzw3;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln92;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lpx3;->k0:Lpj8;

    .line 11
    .line 12
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    const/high16 v2, 0x41600000    # 14.0f

    .line 22
    .line 23
    iget v3, v0, Lpx3;->X:F

    .line 24
    .line 25
    mul-float/2addr v2, v3

    .line 26
    iget v4, v0, Lpx3;->Y:I

    .line 27
    .line 28
    int-to-float v4, v4

    .line 29
    iget v12, v0, Lpx3;->Z:F

    .line 30
    .line 31
    mul-float/2addr v4, v12

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-long v5, v2

    .line 37
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-long v7, v2

    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    shl-long v4, v5, v2

    .line 45
    .line 46
    const-wide v9, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long v6, v7, v9

    .line 52
    .line 53
    or-long/2addr v4, v6

    .line 54
    invoke-interface {v1}, Ln92;->b()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    shr-long/2addr v6, v2

    .line 59
    long-to-int v6, v6

    .line 60
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/high16 v7, 0x41e00000    # 28.0f

    .line 65
    .line 66
    mul-float/2addr v7, v3

    .line 67
    sub-float/2addr v6, v7

    .line 68
    const/high16 v7, 0x3f800000    # 1.0f

    .line 69
    .line 70
    mul-float/2addr v3, v7

    .line 71
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    int-to-long v6, v6

    .line 76
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-long v13, v3

    .line 81
    shl-long v2, v6, v2

    .line 82
    .line 83
    and-long v6, v13, v9

    .line 84
    .line 85
    or-long/2addr v6, v2

    .line 86
    const/4 v10, 0x0

    .line 87
    const/16 v11, 0x78

    .line 88
    .line 89
    const-wide v2, 0x2effffff00000000L    # 2.6355482290797037E-82

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    invoke-static/range {v1 .. v11}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lpx3;->i0:Lji8;

    .line 100
    .line 101
    invoke-static {v2}, Lji8;->e(Lji8;)F

    .line 102
    .line 103
    .line 104
    move-result v28

    .line 105
    iget-object v13, v0, Lpx3;->l0:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v14, v0, Lpx3;->m0:Ljava/lang/String;

    .line 108
    .line 109
    iget-wide v2, v0, Lpx3;->n0:J

    .line 110
    .line 111
    iget-object v4, v0, Lpx3;->o0:Landroid/graphics/Bitmap;

    .line 112
    .line 113
    iget-object v5, v0, Lpx3;->p0:Lew3;

    .line 114
    .line 115
    iget-object v6, v0, Lpx3;->q0:Lhn1;

    .line 116
    .line 117
    iget-boolean v7, v0, Lpx3;->r0:Z

    .line 118
    .line 119
    iget v8, v0, Lpx3;->s0:I

    .line 120
    .line 121
    iget-object v9, v0, Lpx3;->t0:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v10, v0, Lpx3;->u0:Lji8;

    .line 124
    .line 125
    iget-object v11, v0, Lpx3;->v0:Lzq5;

    .line 126
    .line 127
    iget-object v15, v0, Lpx3;->w0:Lzq5;

    .line 128
    .line 129
    move-object/from16 p1, v1

    .line 130
    .line 131
    iget-object v1, v0, Lpx3;->x0:Lc86;

    .line 132
    .line 133
    move-object/from16 v26, v1

    .line 134
    .line 135
    iget-object v1, v0, Lpx3;->h0:Ltw3;

    .line 136
    .line 137
    move-object/from16 v27, v1

    .line 138
    .line 139
    move-object/from16 v17, v4

    .line 140
    .line 141
    move-object/from16 v18, v5

    .line 142
    .line 143
    move-object/from16 v19, v6

    .line 144
    .line 145
    move/from16 v20, v7

    .line 146
    .line 147
    move/from16 v21, v8

    .line 148
    .line 149
    move-object/from16 v22, v9

    .line 150
    .line 151
    move-object/from16 v23, v10

    .line 152
    .line 153
    move-object/from16 v24, v11

    .line 154
    .line 155
    move-object/from16 v25, v15

    .line 156
    .line 157
    move-wide v15, v2

    .line 158
    invoke-static/range {v13 .. v28}, Lky3;->l(Ljava/lang/String;Ljava/lang/String;JLandroid/graphics/Bitmap;Lew3;Lhn1;ZILjava/lang/String;Lji8;Lzq5;Lzq5;Lc86;Ltw3;F)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v2, v18

    .line 162
    .line 163
    iget-object v3, v0, Lpx3;->j0:Luw3;

    .line 164
    .line 165
    iget-object v4, v3, Luw3;->h:Landroid/graphics/RectF;

    .line 166
    .line 167
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    iput v4, v1, Ltw3;->J:F

    .line 172
    .line 173
    invoke-interface/range {p1 .. p1}, Ln92;->H0()Leq;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4}, Leq;->z()Lit0;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v4}, Lxf;->b(Lit0;)Landroid/graphics/Canvas;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v12, v12}, Landroid/graphics/Canvas;->scale(FF)V

    .line 189
    .line 190
    .line 191
    iget v2, v2, Lew3;->d:F

    .line 192
    .line 193
    const/high16 v5, 0x42c80000    # 100.0f

    .line 194
    .line 195
    div-float v22, v2, v5

    .line 196
    .line 197
    iget-object v0, v0, Lpx3;->y0:Lzw3;

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    move-object/from16 v16, v0

    .line 204
    .line 205
    move-object/from16 v19, v1

    .line 206
    .line 207
    move-object/from16 v18, v3

    .line 208
    .line 209
    move-object/from16 v17, v4

    .line 210
    .line 211
    invoke-virtual/range {v16 .. v22}, Lzw3;->a(Landroid/graphics/Canvas;Luw3;Ltw3;FFF)V

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Canvas;->restore()V

    .line 215
    .line 216
    .line 217
    sget-object v0, Ldj9;->a:Ldj9;

    .line 218
    .line 219
    return-object v0
.end method
