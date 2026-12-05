.class public final synthetic Lee3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Lq64;

.field public final synthetic Y:F

.field public final synthetic Z:Lz46;

.field public final synthetic h0:Lwb4;

.field public final synthetic i0:Lny0;

.field public final synthetic j0:Lf13;

.field public final synthetic k0:Lpj8;

.field public final synthetic l0:Lwp7;

.field public final synthetic m0:Lbq;

.field public final synthetic n0:Ljava/util/List;

.field public final synthetic o0:Ljava/util/List;

.field public final synthetic p0:Lce3;

.field public final synthetic q0:Lny3;

.field public final synthetic r0:Lh13;

.field public final synthetic s0:Loy0;

.field public final synthetic t0:Lv13;


# direct methods
.method public synthetic constructor <init>(Lq64;FLz46;Lwb4;Lny0;Lf13;Lpj8;Lwp7;Lbq;Ljava/util/List;Ljava/util/List;Lce3;Lny3;Lh13;Loy0;Lv13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lee3;->X:Lq64;

    .line 5
    .line 6
    iput p2, p0, Lee3;->Y:F

    .line 7
    .line 8
    iput-object p3, p0, Lee3;->Z:Lz46;

    .line 9
    .line 10
    iput-object p4, p0, Lee3;->h0:Lwb4;

    .line 11
    .line 12
    iput-object p5, p0, Lee3;->i0:Lny0;

    .line 13
    .line 14
    iput-object p6, p0, Lee3;->j0:Lf13;

    .line 15
    .line 16
    iput-object p7, p0, Lee3;->k0:Lpj8;

    .line 17
    .line 18
    iput-object p8, p0, Lee3;->l0:Lwp7;

    .line 19
    .line 20
    iput-object p9, p0, Lee3;->m0:Lbq;

    .line 21
    .line 22
    iput-object p10, p0, Lee3;->n0:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Lee3;->o0:Ljava/util/List;

    .line 25
    .line 26
    iput-object p12, p0, Lee3;->p0:Lce3;

    .line 27
    .line 28
    iput-object p13, p0, Lee3;->q0:Lny3;

    .line 29
    .line 30
    iput-object p14, p0, Lee3;->r0:Lh13;

    .line 31
    .line 32
    iput-object p15, p0, Lee3;->s0:Loy0;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lee3;->t0:Lv13;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    check-cast v2, Lb33;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v1}, Lb33;->S(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    sget-object v7, Ll68;->c:Lmp2;

    .line 43
    .line 44
    iget-object v1, v0, Lee3;->X:Lq64;

    .line 45
    .line 46
    sget-object v3, Lil5;->b:Lil5;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-static {v3, v1}, Lyd5;->G(Lll5;Lq64;)Lll5;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_1
    invoke-interface {v7, v3}, Lll5;->c(Lll5;)Lll5;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v3, Lt;->j0:Lnb0;

    .line 59
    .line 60
    invoke-static {v3, v5}, Lde0;->c(Lqd;Z)Lb85;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-wide v4, v2, Lb33;->U:J

    .line 65
    .line 66
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v2}, Lb33;->m()Lsb6;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v2, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v8, Lff1;->l:Lt;

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lb33;->e0()V

    .line 84
    .line 85
    .line 86
    iget-boolean v8, v2, Lb33;->T:Z

    .line 87
    .line 88
    if-eqz v8, :cond_2

    .line 89
    .line 90
    sget-object v8, Lp74;->W0:Ldo3;

    .line 91
    .line 92
    invoke-virtual {v2, v8}, Lb33;->l(Lf13;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v2}, Lb33;->n0()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v8, Lt;->O0:Lne1;

    .line 100
    .line 101
    invoke-static {v2, v8, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v3, Lt;->N0:Lne1;

    .line 105
    .line 106
    invoke-static {v2, v3, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v4, Lt;->P0:Lne1;

    .line 114
    .line 115
    invoke-static {v2, v4, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Lnl8;->y(Llf1;)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Lt;->M0:Lne1;

    .line 122
    .line 123
    invoke-static {v2, v3, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lee3;->Z:Lz46;

    .line 127
    .line 128
    iget v1, v1, Lz46;->d:F

    .line 129
    .line 130
    const/4 v3, 0x5

    .line 131
    const/4 v4, 0x0

    .line 132
    iget v5, v0, Lee3;->Y:F

    .line 133
    .line 134
    invoke-static {v4, v5, v4, v1, v3}, Lrr5;->j(FFFFI)Lz46;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    iget-object v11, v0, Lee3;->i0:Lny0;

    .line 139
    .line 140
    invoke-virtual {v2, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iget-object v15, v0, Lee3;->j0:Lf13;

    .line 145
    .line 146
    invoke-virtual {v2, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    or-int/2addr v1, v3

    .line 151
    iget-object v3, v0, Lee3;->k0:Lpj8;

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    or-int/2addr v1, v4

    .line 158
    iget-object v4, v0, Lee3;->l0:Lwp7;

    .line 159
    .line 160
    invoke-virtual {v2, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    or-int/2addr v1, v5

    .line 165
    iget-object v5, v0, Lee3;->m0:Lbq;

    .line 166
    .line 167
    invoke-virtual {v2, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    or-int/2addr v1, v8

    .line 172
    iget-object v12, v0, Lee3;->n0:Ljava/util/List;

    .line 173
    .line 174
    invoke-virtual {v2, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    or-int/2addr v1, v8

    .line 179
    iget-object v13, v0, Lee3;->o0:Ljava/util/List;

    .line 180
    .line 181
    invoke-virtual {v2, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    or-int/2addr v1, v8

    .line 186
    iget-object v8, v0, Lee3;->p0:Lce3;

    .line 187
    .line 188
    invoke-virtual {v2, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    or-int/2addr v1, v10

    .line 193
    iget-object v10, v0, Lee3;->q0:Lny3;

    .line 194
    .line 195
    invoke-virtual {v2, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    or-int/2addr v1, v14

    .line 200
    iget-object v14, v0, Lee3;->r0:Lh13;

    .line 201
    .line 202
    invoke-virtual {v2, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    or-int v1, v1, v16

    .line 207
    .line 208
    move-object/from16 v21, v14

    .line 209
    .line 210
    iget-object v14, v0, Lee3;->s0:Loy0;

    .line 211
    .line 212
    invoke-virtual {v2, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    or-int v1, v1, v16

    .line 217
    .line 218
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-nez v1, :cond_3

    .line 223
    .line 224
    sget-object v1, Lkf1;->a:Lzh0;

    .line 225
    .line 226
    if-ne v6, v1, :cond_4

    .line 227
    .line 228
    :cond_3
    move-object/from16 v20, v10

    .line 229
    .line 230
    new-instance v10, Lge3;

    .line 231
    .line 232
    iget-object v1, v0, Lee3;->t0:Lv13;

    .line 233
    .line 234
    move-object/from16 v22, v1

    .line 235
    .line 236
    move-object/from16 v17, v3

    .line 237
    .line 238
    move-object/from16 v16, v4

    .line 239
    .line 240
    move-object/from16 v18, v5

    .line 241
    .line 242
    move-object/from16 v19, v8

    .line 243
    .line 244
    invoke-direct/range {v10 .. v22}, Lge3;-><init>(Lny0;Ljava/util/List;Ljava/util/List;Loy0;Lf13;Lwp7;Lpj8;Lbq;Lce3;Lny3;Lh13;Lv13;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object v6, v10

    .line 251
    :cond_4
    move-object/from16 v16, v6

    .line 252
    .line 253
    check-cast v16, Lh13;

    .line 254
    .line 255
    const/16 v18, 0x6

    .line 256
    .line 257
    const/16 v19, 0x1f8

    .line 258
    .line 259
    iget-object v8, v0, Lee3;->h0:Lwb4;

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    const/4 v11, 0x0

    .line 263
    const/4 v12, 0x0

    .line 264
    const/4 v13, 0x0

    .line 265
    const/4 v14, 0x0

    .line 266
    const/4 v15, 0x0

    .line 267
    move-object/from16 v17, v2

    .line 268
    .line 269
    invoke-static/range {v7 .. v19}, Le32;->b(Lll5;Lwb4;Lx46;ZLat;Llb0;Ltr2;ZLi46;Lh13;Llf1;II)V

    .line 270
    .line 271
    .line 272
    const/4 v0, 0x1

    .line 273
    invoke-virtual {v2, v0}, Lb33;->q(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_5
    invoke-virtual {v2}, Lb33;->V()V

    .line 278
    .line 279
    .line 280
    :goto_2
    sget-object v0, Ldj9;->a:Ldj9;

    .line 281
    .line 282
    return-object v0
.end method
