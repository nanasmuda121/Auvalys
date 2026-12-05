.class public final synthetic Lq19;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Lwp7;

.field public final synthetic Z:Lwb4;

.field public final synthetic h0:Ls09;

.field public final synthetic i0:Lk76;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Lv19;

.field public final synthetic l0:Z

.field public final synthetic m0:Lo29;

.field public final synthetic n0:Ljava/util/List;

.field public final synthetic o0:Ljava/lang/String;

.field public final synthetic p0:Z

.field public final synthetic q0:Z

.field public final synthetic r0:Lbq;

.field public final synthetic s0:Landroid/content/Context;

.field public final synthetic t0:Ljava/util/List;

.field public final synthetic u0:Ljava/lang/String;

.field public final synthetic v0:Ljava/util/Map;

.field public final synthetic w0:Lzq5;

.field public final synthetic x0:Lzq5;

.field public final synthetic y0:Lzq5;

.field public final synthetic z0:Lzq5;


# direct methods
.method public synthetic constructor <init>(FLwp7;Lwb4;Ls09;Lk76;Ljava/lang/String;Lv19;ZLo29;Ljava/util/List;Ljava/lang/String;ZZLbq;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lzq5;Lzq5;Lzq5;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lq19;->X:F

    .line 5
    .line 6
    iput-object p2, p0, Lq19;->Y:Lwp7;

    .line 7
    .line 8
    iput-object p3, p0, Lq19;->Z:Lwb4;

    .line 9
    .line 10
    iput-object p4, p0, Lq19;->h0:Ls09;

    .line 11
    .line 12
    iput-object p5, p0, Lq19;->i0:Lk76;

    .line 13
    .line 14
    iput-object p6, p0, Lq19;->j0:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lq19;->k0:Lv19;

    .line 17
    .line 18
    iput-boolean p8, p0, Lq19;->l0:Z

    .line 19
    .line 20
    iput-object p9, p0, Lq19;->m0:Lo29;

    .line 21
    .line 22
    iput-object p10, p0, Lq19;->n0:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Lq19;->o0:Ljava/lang/String;

    .line 25
    .line 26
    iput-boolean p12, p0, Lq19;->p0:Z

    .line 27
    .line 28
    iput-boolean p13, p0, Lq19;->q0:Z

    .line 29
    .line 30
    iput-object p14, p0, Lq19;->r0:Lbq;

    .line 31
    .line 32
    iput-object p15, p0, Lq19;->s0:Landroid/content/Context;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lq19;->t0:Ljava/util/List;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lq19;->u0:Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lq19;->v0:Ljava/util/Map;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lq19;->w0:Lzq5;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lq19;->x0:Lzq5;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lq19;->y0:Lzq5;

    .line 57
    .line 58
    move-object/from16 p1, p22

    .line 59
    .line 60
    iput-object p1, p0, Lq19;->z0:Lzq5;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Loe0;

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
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 28
    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    move-object v14, v2

    .line 34
    check-cast v14, Lb33;

    .line 35
    .line 36
    invoke-virtual {v14, v3, v1}, Lb33;->S(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const/high16 v1, 0x41000000    # 8.0f

    .line 43
    .line 44
    iget v2, v0, Lq19;->X:F

    .line 45
    .line 46
    add-float/2addr v2, v1

    .line 47
    const/4 v1, 0x0

    .line 48
    add-float/2addr v2, v1

    .line 49
    iget-object v3, v0, Lq19;->Y:Lwp7;

    .line 50
    .line 51
    iget-object v4, v3, Lwp7;->h:Lx46;

    .line 52
    .line 53
    invoke-interface {v4}, Lx46;->a()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/high16 v5, 0x41c00000    # 24.0f

    .line 58
    .line 59
    add-float/2addr v4, v5

    .line 60
    add-float/2addr v4, v1

    .line 61
    const/4 v5, 0x5

    .line 62
    invoke-static {v1, v2, v1, v4, v5}, Lrr5;->j(FFFFI)Lz46;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sget-object v4, Ll68;->c:Lmp2;

    .line 67
    .line 68
    iget-object v1, v0, Lq19;->h0:Ls09;

    .line 69
    .line 70
    invoke-virtual {v14, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget-object v5, v0, Lq19;->i0:Lk76;

    .line 75
    .line 76
    invoke-virtual {v14, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    or-int/2addr v2, v7

    .line 81
    iget-object v7, v0, Lq19;->j0:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v14, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    or-int/2addr v2, v8

    .line 88
    iget-object v8, v0, Lq19;->k0:Lv19;

    .line 89
    .line 90
    invoke-virtual {v14, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    or-int/2addr v2, v9

    .line 95
    iget-boolean v9, v0, Lq19;->l0:Z

    .line 96
    .line 97
    invoke-virtual {v14, v9}, Lb33;->h(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    or-int/2addr v2, v10

    .line 102
    iget-object v10, v0, Lq19;->m0:Lo29;

    .line 103
    .line 104
    invoke-virtual {v14, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    or-int/2addr v2, v11

    .line 109
    iget-object v11, v0, Lq19;->n0:Ljava/util/List;

    .line 110
    .line 111
    invoke-virtual {v14, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    or-int/2addr v2, v12

    .line 116
    invoke-virtual {v14, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    or-int/2addr v2, v12

    .line 121
    iget-object v12, v0, Lq19;->o0:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v14, v12}, Lb33;->g(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    or-int/2addr v2, v13

    .line 128
    iget-boolean v13, v0, Lq19;->p0:Z

    .line 129
    .line 130
    invoke-virtual {v14, v13}, Lb33;->h(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    or-int/2addr v2, v15

    .line 135
    iget-boolean v15, v0, Lq19;->q0:Z

    .line 136
    .line 137
    invoke-virtual {v14, v15}, Lb33;->h(Z)Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    or-int v2, v2, v16

    .line 142
    .line 143
    move-object/from16 v17, v1

    .line 144
    .line 145
    iget-object v1, v0, Lq19;->r0:Lbq;

    .line 146
    .line 147
    invoke-virtual {v14, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    or-int v2, v2, v16

    .line 152
    .line 153
    move-object/from16 v29, v1

    .line 154
    .line 155
    iget-object v1, v0, Lq19;->s0:Landroid/content/Context;

    .line 156
    .line 157
    invoke-virtual {v14, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    or-int v2, v2, v16

    .line 162
    .line 163
    move-object/from16 v30, v1

    .line 164
    .line 165
    iget-object v1, v0, Lq19;->t0:Ljava/util/List;

    .line 166
    .line 167
    invoke-virtual {v14, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    or-int v2, v2, v16

    .line 172
    .line 173
    move-object/from16 v20, v1

    .line 174
    .line 175
    iget-object v1, v0, Lq19;->u0:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v14, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    or-int v2, v2, v16

    .line 182
    .line 183
    move-object/from16 v34, v1

    .line 184
    .line 185
    iget-object v1, v0, Lq19;->v0:Ljava/util/Map;

    .line 186
    .line 187
    invoke-virtual {v14, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v16

    .line 191
    or-int v2, v2, v16

    .line 192
    .line 193
    move-object/from16 v35, v1

    .line 194
    .line 195
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-nez v2, :cond_1

    .line 200
    .line 201
    sget-object v2, Lkf1;->a:Lzh0;

    .line 202
    .line 203
    if-ne v1, v2, :cond_2

    .line 204
    .line 205
    :cond_1
    move/from16 v27, v15

    .line 206
    .line 207
    new-instance v15, Lzu;

    .line 208
    .line 209
    iget-object v1, v0, Lq19;->w0:Lzq5;

    .line 210
    .line 211
    iget-object v2, v0, Lq19;->x0:Lzq5;

    .line 212
    .line 213
    move-object/from16 v28, v1

    .line 214
    .line 215
    iget-object v1, v0, Lq19;->y0:Lzq5;

    .line 216
    .line 217
    move-object/from16 v32, v1

    .line 218
    .line 219
    iget-object v1, v0, Lq19;->z0:Lzq5;

    .line 220
    .line 221
    move-object/from16 v33, v1

    .line 222
    .line 223
    move-object/from16 v31, v2

    .line 224
    .line 225
    move-object/from16 v24, v3

    .line 226
    .line 227
    move-object/from16 v21, v5

    .line 228
    .line 229
    move-object/from16 v22, v7

    .line 230
    .line 231
    move-object/from16 v16, v8

    .line 232
    .line 233
    move/from16 v18, v9

    .line 234
    .line 235
    move-object/from16 v19, v10

    .line 236
    .line 237
    move-object/from16 v23, v11

    .line 238
    .line 239
    move-object/from16 v25, v12

    .line 240
    .line 241
    move/from16 v26, v13

    .line 242
    .line 243
    invoke-direct/range {v15 .. v35}, Lzu;-><init>(Lv19;Ls09;ZLo29;Ljava/util/List;Lk76;Ljava/lang/String;Ljava/util/List;Lwp7;Ljava/lang/String;ZZLzq5;Lbq;Landroid/content/Context;Lzq5;Lzq5;Lzq5;Ljava/lang/String;Ljava/util/Map;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v14, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    move-object v1, v15

    .line 250
    :cond_2
    move-object v13, v1

    .line 251
    check-cast v13, Lh13;

    .line 252
    .line 253
    const/4 v15, 0x6

    .line 254
    const/16 v16, 0x1f8

    .line 255
    .line 256
    iget-object v5, v0, Lq19;->Z:Lwb4;

    .line 257
    .line 258
    const/4 v7, 0x0

    .line 259
    const/4 v8, 0x0

    .line 260
    const/4 v9, 0x0

    .line 261
    const/4 v10, 0x0

    .line 262
    const/4 v11, 0x0

    .line 263
    const/4 v12, 0x0

    .line 264
    invoke-static/range {v4 .. v16}, Le32;->b(Lll5;Lwb4;Lx46;ZLat;Llb0;Ltr2;ZLi46;Lh13;Llf1;II)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_3
    invoke-virtual {v14}, Lb33;->V()V

    .line 269
    .line 270
    .line 271
    :goto_1
    sget-object v0, Ldj9;->a:Ldj9;

    .line 272
    .line 273
    return-object v0
.end method
