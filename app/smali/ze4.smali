.class public final synthetic Lze4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Lwp7;

.field public final synthetic Y:Lwb4;

.field public final synthetic Z:Lya4;

.field public final synthetic h0:F

.field public final synthetic i0:Lpj8;

.field public final synthetic j0:Laj0;

.field public final synthetic k0:Lgg4;

.field public final synthetic l0:Z

.field public final synthetic m0:Lpj8;

.field public final synthetic n0:Lpj8;

.field public final synthetic o0:Lpj8;

.field public final synthetic p0:Landroid/content/Context;

.field public final synthetic q0:Lim1;

.field public final synthetic r0:Ljava/lang/String;

.field public final synthetic s0:Lzq5;


# direct methods
.method public synthetic constructor <init>(FLaj0;Lim1;Lya4;Lwb4;Lgg4;Lzq5;Lwp7;Lpj8;Lpj8;Lpj8;Lpj8;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p8, p0, Lze4;->X:Lwp7;

    .line 5
    .line 6
    iput-object p5, p0, Lze4;->Y:Lwb4;

    .line 7
    .line 8
    iput-object p4, p0, Lze4;->Z:Lya4;

    .line 9
    .line 10
    iput p1, p0, Lze4;->h0:F

    .line 11
    .line 12
    iput-object p9, p0, Lze4;->i0:Lpj8;

    .line 13
    .line 14
    iput-object p2, p0, Lze4;->j0:Laj0;

    .line 15
    .line 16
    iput-object p6, p0, Lze4;->k0:Lgg4;

    .line 17
    .line 18
    iput-boolean p15, p0, Lze4;->l0:Z

    .line 19
    .line 20
    iput-object p10, p0, Lze4;->m0:Lpj8;

    .line 21
    .line 22
    iput-object p11, p0, Lze4;->n0:Lpj8;

    .line 23
    .line 24
    iput-object p12, p0, Lze4;->o0:Lpj8;

    .line 25
    .line 26
    iput-object p13, p0, Lze4;->p0:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p3, p0, Lze4;->q0:Lim1;

    .line 29
    .line 30
    iput-object p14, p0, Lze4;->r0:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p7, p0, Lze4;->s0:Lzq5;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    invoke-static {v14}, Lsp8;->y(Llf1;)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, v0, Lze4;->X:Lwp7;

    .line 47
    .line 48
    iget-object v3, v2, Lwp7;->h:Lx46;

    .line 49
    .line 50
    invoke-interface {v3}, Lx46;->a()F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x5

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-static {v5, v1, v5, v3, v4}, Lrr5;->j(FFFFI)Lz46;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    sget-object v4, Ll68;->c:Lmp2;

    .line 61
    .line 62
    iget-object v1, v0, Lze4;->Z:Lya4;

    .line 63
    .line 64
    invoke-virtual {v14, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iget-object v5, v0, Lze4;->Y:Lwb4;

    .line 69
    .line 70
    invoke-virtual {v14, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    or-int/2addr v3, v7

    .line 75
    iget v7, v0, Lze4;->h0:F

    .line 76
    .line 77
    invoke-virtual {v14, v7}, Lb33;->d(F)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    or-int/2addr v3, v8

    .line 82
    iget-object v8, v0, Lze4;->i0:Lpj8;

    .line 83
    .line 84
    invoke-virtual {v14, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    or-int/2addr v3, v9

    .line 89
    iget-object v9, v0, Lze4;->j0:Laj0;

    .line 90
    .line 91
    invoke-virtual {v14, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    or-int/2addr v3, v10

    .line 96
    iget-object v10, v0, Lze4;->k0:Lgg4;

    .line 97
    .line 98
    invoke-virtual {v14, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    or-int/2addr v3, v11

    .line 103
    invoke-virtual {v14, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    or-int/2addr v3, v11

    .line 108
    iget-boolean v11, v0, Lze4;->l0:Z

    .line 109
    .line 110
    invoke-virtual {v14, v11}, Lb33;->h(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    or-int/2addr v3, v12

    .line 115
    iget-object v12, v0, Lze4;->m0:Lpj8;

    .line 116
    .line 117
    invoke-virtual {v14, v12}, Lb33;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    or-int/2addr v3, v13

    .line 122
    iget-object v13, v0, Lze4;->n0:Lpj8;

    .line 123
    .line 124
    invoke-virtual {v14, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    or-int/2addr v3, v15

    .line 129
    iget-object v15, v0, Lze4;->o0:Lpj8;

    .line 130
    .line 131
    invoke-virtual {v14, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    or-int v3, v3, v16

    .line 136
    .line 137
    move-object/from16 v19, v1

    .line 138
    .line 139
    iget-object v1, v0, Lze4;->p0:Landroid/content/Context;

    .line 140
    .line 141
    invoke-virtual {v14, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    or-int v3, v3, v16

    .line 146
    .line 147
    move-object/from16 v28, v1

    .line 148
    .line 149
    iget-object v1, v0, Lze4;->q0:Lim1;

    .line 150
    .line 151
    invoke-virtual {v14, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    or-int v3, v3, v16

    .line 156
    .line 157
    move-object/from16 v18, v1

    .line 158
    .line 159
    iget-object v1, v0, Lze4;->r0:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v14, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    or-int v3, v3, v16

    .line 166
    .line 167
    move-object/from16 v29, v1

    .line 168
    .line 169
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-nez v3, :cond_1

    .line 174
    .line 175
    sget-object v3, Lkf1;->a:Lzh0;

    .line 176
    .line 177
    if-ne v1, v3, :cond_2

    .line 178
    .line 179
    :cond_1
    move-object/from16 v27, v15

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    move-object/from16 v20, v5

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :goto_1
    new-instance v15, Lef4;

    .line 186
    .line 187
    iget-object v0, v0, Lze4;->s0:Lzq5;

    .line 188
    .line 189
    move-object/from16 v22, v0

    .line 190
    .line 191
    move-object/from16 v23, v2

    .line 192
    .line 193
    move-object/from16 v20, v5

    .line 194
    .line 195
    move/from16 v16, v7

    .line 196
    .line 197
    move-object/from16 v24, v8

    .line 198
    .line 199
    move-object/from16 v17, v9

    .line 200
    .line 201
    move-object/from16 v21, v10

    .line 202
    .line 203
    move/from16 v30, v11

    .line 204
    .line 205
    move-object/from16 v26, v12

    .line 206
    .line 207
    move-object/from16 v25, v13

    .line 208
    .line 209
    invoke-direct/range {v15 .. v30}, Lef4;-><init>(FLaj0;Lim1;Lya4;Lwb4;Lgg4;Lzq5;Lwp7;Lpj8;Lpj8;Lpj8;Lpj8;Landroid/content/Context;Ljava/lang/String;Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    move-object v1, v15

    .line 216
    :goto_2
    move-object v13, v1

    .line 217
    check-cast v13, Lh13;

    .line 218
    .line 219
    const/4 v15, 0x6

    .line 220
    const/16 v16, 0x1f8

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    const/4 v8, 0x0

    .line 224
    const/4 v9, 0x0

    .line 225
    const/4 v10, 0x0

    .line 226
    const/4 v11, 0x0

    .line 227
    const/4 v12, 0x0

    .line 228
    move-object/from16 v5, v20

    .line 229
    .line 230
    invoke-static/range {v4 .. v16}, Le32;->b(Lll5;Lwb4;Lx46;ZLat;Llb0;Ltr2;ZLi46;Lh13;Llf1;II)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_3
    invoke-virtual {v14}, Lb33;->V()V

    .line 235
    .line 236
    .line 237
    :goto_3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 238
    .line 239
    return-object v0
.end method
