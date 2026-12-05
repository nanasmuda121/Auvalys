.class public final synthetic Lux3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Luw3;

.field public final synthetic Z:F

.field public final synthetic h0:Lzq5;

.field public final synthetic i0:Lpj8;

.field public final synthetic j0:I

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Landroid/graphics/Bitmap;

.field public final synthetic n0:Lew3;

.field public final synthetic o0:Lhn1;

.field public final synthetic p0:Z

.field public final synthetic q0:I

.field public final synthetic r0:Ljava/lang/String;

.field public final synthetic s0:Lji8;

.field public final synthetic t0:Ltw3;

.field public final synthetic u0:Lji8;

.field public final synthetic v0:Lzw3;

.field public final synthetic w0:J

.field public final synthetic x0:Lzq5;

.field public final synthetic y0:Lzq5;

.field public final synthetic z0:Lc86;


# direct methods
.method public synthetic constructor <init>(ILuw3;FLzq5;Lzq5;ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lew3;Lhn1;ZILjava/lang/String;Lji8;Ltw3;Lji8;Lzw3;JLzq5;Lzq5;Lc86;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lux3;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Lux3;->Y:Luw3;

    .line 7
    .line 8
    iput p3, p0, Lux3;->Z:F

    .line 9
    .line 10
    iput-object p4, p0, Lux3;->h0:Lzq5;

    .line 11
    .line 12
    iput-object p5, p0, Lux3;->i0:Lpj8;

    .line 13
    .line 14
    iput p6, p0, Lux3;->j0:I

    .line 15
    .line 16
    iput-object p7, p0, Lux3;->k0:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lux3;->l0:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lux3;->m0:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    iput-object p10, p0, Lux3;->n0:Lew3;

    .line 23
    .line 24
    iput-object p11, p0, Lux3;->o0:Lhn1;

    .line 25
    .line 26
    iput-boolean p12, p0, Lux3;->p0:Z

    .line 27
    .line 28
    iput p13, p0, Lux3;->q0:I

    .line 29
    .line 30
    iput-object p14, p0, Lux3;->r0:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p15, p0, Lux3;->s0:Lji8;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lux3;->t0:Ltw3;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lux3;->u0:Lji8;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lux3;->v0:Lzw3;

    .line 45
    .line 46
    move-wide/from16 p1, p19

    .line 47
    .line 48
    iput-wide p1, p0, Lux3;->w0:J

    .line 49
    .line 50
    move-object/from16 p1, p21

    .line 51
    .line 52
    iput-object p1, p0, Lux3;->x0:Lzq5;

    .line 53
    .line 54
    move-object/from16 p1, p22

    .line 55
    .line 56
    iput-object p1, p0, Lux3;->y0:Lzq5;

    .line 57
    .line 58
    move-object/from16 p1, p23

    .line 59
    .line 60
    iput-object p1, p0, Lux3;->z0:Lc86;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqe0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Llf1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lb33;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    move v4, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x1

    .line 46
    if-eq v4, v6, :cond_2

    .line 47
    .line 48
    move v4, v8

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v4, v7

    .line 51
    :goto_1
    and-int/2addr v3, v8

    .line 52
    move-object v11, v2

    .line 53
    check-cast v11, Lb33;

    .line 54
    .line 55
    invoke-virtual {v11, v3, v4}, Lb33;->S(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    sget-object v3, Ldj9;->a:Ldj9;

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    iget-wide v1, v1, Lqe0;->b:J

    .line 64
    .line 65
    invoke-static {v1, v2}, Lqi1;->h(J)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-float v1, v1

    .line 70
    iget v2, v0, Lux3;->X:I

    .line 71
    .line 72
    int-to-float v2, v2

    .line 73
    div-float v14, v1, v2

    .line 74
    .line 75
    iget-object v1, v0, Lux3;->Y:Luw3;

    .line 76
    .line 77
    iget-object v2, v1, Luw3;->t:Landroid/graphics/RectF;

    .line 78
    .line 79
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 80
    .line 81
    const/high16 v4, 0x42300000    # 44.0f

    .line 82
    .line 83
    iget v6, v0, Lux3;->Z:F

    .line 84
    .line 85
    mul-float/2addr v4, v6

    .line 86
    add-float/2addr v4, v2

    .line 87
    const/high16 v2, 0x43040000    # 132.0f

    .line 88
    .line 89
    mul-float/2addr v2, v6

    .line 90
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iget-object v4, v1, Luw3;->q:Landroid/graphics/RectF;

    .line 95
    .line 96
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 97
    .line 98
    const/high16 v8, 0x41b00000    # 22.0f

    .line 99
    .line 100
    mul-float/2addr v8, v6

    .line 101
    add-float/2addr v8, v4

    .line 102
    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iget-object v15, v0, Lux3;->h0:Lzq5;

    .line 107
    .line 108
    invoke-interface {v15}, Lpj8;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_3

    .line 119
    .line 120
    move v8, v4

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    move v8, v2

    .line 123
    :goto_2
    const v2, 0x3f6b851f    # 0.92f

    .line 124
    .line 125
    .line 126
    const/high16 v4, 0x43480000    # 200.0f

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    invoke-static {v2, v4, v9, v5}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    const/16 v12, 0xc30

    .line 134
    .line 135
    const/16 v13, 0x14

    .line 136
    .line 137
    const-string v10, "previewHeight"

    .line 138
    .line 139
    invoke-static/range {v8 .. v13}, Lwm;->b(FLhq2;Ljava/lang/String;Llf1;II)Lvm;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object v4, Lil5;->b:Lil5;

    .line 144
    .line 145
    const/high16 v5, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {v4, v5}, Ll68;->f(Lll5;F)Lll5;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v2}, Lvm;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    mul-float/2addr v2, v14

    .line 162
    div-float/2addr v2, v6

    .line 163
    const/4 v5, 0x0

    .line 164
    add-float/2addr v2, v5

    .line 165
    invoke-static {v4, v2}, Ll68;->h(Lll5;F)Lll5;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    sget-object v5, Lkf1;->a:Lzh0;

    .line 174
    .line 175
    if-ne v4, v5, :cond_4

    .line 176
    .line 177
    new-instance v4, Lhy3;

    .line 178
    .line 179
    invoke-direct {v4, v15, v7}, Lhy3;-><init>(Lzq5;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 186
    .line 187
    invoke-static {v2, v3, v4}, Lxt8;->b(Lll5;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lll5;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    new-instance v12, Lgx3;

    .line 192
    .line 193
    iget v15, v0, Lux3;->j0:I

    .line 194
    .line 195
    iget v4, v0, Lux3;->q0:I

    .line 196
    .line 197
    iget-wide v7, v0, Lux3;->w0:J

    .line 198
    .line 199
    iget-object v5, v0, Lux3;->o0:Lhn1;

    .line 200
    .line 201
    iget-object v9, v0, Lux3;->n0:Lew3;

    .line 202
    .line 203
    iget-object v10, v0, Lux3;->t0:Ltw3;

    .line 204
    .line 205
    iget-object v13, v0, Lux3;->v0:Lzw3;

    .line 206
    .line 207
    move-object/from16 v22, v1

    .line 208
    .line 209
    iget-object v1, v0, Lux3;->x0:Lzq5;

    .line 210
    .line 211
    move-object/from16 v24, v1

    .line 212
    .line 213
    iget-object v1, v0, Lux3;->y0:Lzq5;

    .line 214
    .line 215
    move-object/from16 v25, v1

    .line 216
    .line 217
    iget-object v1, v0, Lux3;->z0:Lc86;

    .line 218
    .line 219
    move-object/from16 v26, v1

    .line 220
    .line 221
    iget-object v1, v0, Lux3;->s0:Lji8;

    .line 222
    .line 223
    move-object/from16 v27, v1

    .line 224
    .line 225
    iget-object v1, v0, Lux3;->u0:Lji8;

    .line 226
    .line 227
    move-object/from16 v28, v1

    .line 228
    .line 229
    iget-object v1, v0, Lux3;->i0:Lpj8;

    .line 230
    .line 231
    move-object/from16 v29, v1

    .line 232
    .line 233
    iget-object v1, v0, Lux3;->m0:Landroid/graphics/Bitmap;

    .line 234
    .line 235
    move-object/from16 v30, v1

    .line 236
    .line 237
    iget-object v1, v0, Lux3;->k0:Ljava/lang/String;

    .line 238
    .line 239
    move-object/from16 v31, v1

    .line 240
    .line 241
    iget-object v1, v0, Lux3;->l0:Ljava/lang/String;

    .line 242
    .line 243
    move-object/from16 v32, v1

    .line 244
    .line 245
    iget-object v1, v0, Lux3;->r0:Ljava/lang/String;

    .line 246
    .line 247
    iget-boolean v0, v0, Lux3;->p0:Z

    .line 248
    .line 249
    move/from16 v34, v0

    .line 250
    .line 251
    move-object/from16 v33, v1

    .line 252
    .line 253
    move/from16 v16, v4

    .line 254
    .line 255
    move-object/from16 v19, v5

    .line 256
    .line 257
    move-wide/from16 v17, v7

    .line 258
    .line 259
    move-object/from16 v20, v9

    .line 260
    .line 261
    move-object/from16 v21, v10

    .line 262
    .line 263
    move-object/from16 v23, v13

    .line 264
    .line 265
    move v13, v6

    .line 266
    invoke-direct/range {v12 .. v34}, Lgx3;-><init>(FFIIJLhn1;Lew3;Ltw3;Luw3;Lzw3;Lzq5;Lzq5;Lc86;Lji8;Lji8;Lpj8;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 267
    .line 268
    .line 269
    const v0, -0x79f9a9bd

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v12, v11}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const/16 v1, 0x30

    .line 277
    .line 278
    invoke-static {v2, v0, v11, v1}, Lky3;->i(Lll5;Lce1;Llf1;I)V

    .line 279
    .line 280
    .line 281
    return-object v3

    .line 282
    :cond_5
    invoke-virtual {v11}, Lb33;->V()V

    .line 283
    .line 284
    .line 285
    return-object v3
.end method
