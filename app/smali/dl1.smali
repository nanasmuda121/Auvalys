.class public final synthetic Ldl1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lb89;

.field public final synthetic Y:Lrc4;

.field public final synthetic Z:B

.field public final synthetic h0:I

.field public final synthetic i0:Z

.field public final synthetic j0:Lt59;

.field public final synthetic k0:Lh69;

.field public final synthetic l0:Lw57;

.field public final synthetic m0:Lll5;

.field public final synthetic n0:Lll5;

.field public final synthetic o0:Lll5;

.field public final synthetic p0:Lll5;

.field public final synthetic q0:Lbf0;

.field public final synthetic r0:Lb69;

.field public final synthetic s0:Z

.field public final synthetic t0:Z

.field public final synthetic u0:Lxy9;

.field public final synthetic v0:Lim1;

.field public final synthetic w0:Lh13;

.field public final synthetic x0:Lgy5;

.field public final synthetic y0:Lr02;


# direct methods
.method public synthetic constructor <init>(Lb89;Lrc4;IIZZLt59;Lh69;Lw57;Lll5;Lll5;Lll5;Lll5;Lbf0;Lb69;ZZLxy9;Lim1;Lh13;Lgy5;Lr02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldl1;->X:Lb89;

    .line 5
    .line 6
    iput-object p2, p0, Ldl1;->Y:Lrc4;

    .line 7
    .line 8
    iput-byte p3, p0, Ldl1;->Z:B

    .line 9
    .line 10
    iput p4, p0, Ldl1;->h0:I

    .line 11
    .line 12
    iput-boolean p6, p0, Ldl1;->i0:Z

    .line 13
    .line 14
    iput-object p7, p0, Ldl1;->j0:Lt59;

    .line 15
    .line 16
    iput-object p8, p0, Ldl1;->k0:Lh69;

    .line 17
    .line 18
    iput-object p9, p0, Ldl1;->l0:Lw57;

    .line 19
    .line 20
    iput-object p10, p0, Ldl1;->m0:Lll5;

    .line 21
    .line 22
    iput-object p11, p0, Ldl1;->n0:Lll5;

    .line 23
    .line 24
    iput-object p12, p0, Ldl1;->o0:Lll5;

    .line 25
    .line 26
    iput-object p13, p0, Ldl1;->p0:Lll5;

    .line 27
    .line 28
    iput-object p14, p0, Ldl1;->q0:Lbf0;

    .line 29
    .line 30
    iput-object p15, p0, Ldl1;->r0:Lb69;

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput-boolean p1, p0, Ldl1;->s0:Z

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput-boolean p1, p0, Ldl1;->t0:Z

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Ldl1;->u0:Lxy9;

    .line 43
    .line 44
    move-object/from16 p1, p19

    .line 45
    .line 46
    iput-object p1, p0, Ldl1;->v0:Lim1;

    .line 47
    .line 48
    move-object/from16 p1, p20

    .line 49
    .line 50
    iput-object p1, p0, Ldl1;->w0:Lh13;

    .line 51
    .line 52
    move-object/from16 p1, p21

    .line 53
    .line 54
    iput-object p1, p0, Ldl1;->x0:Lgy5;

    .line 55
    .line 56
    move-object/from16 p1, p22

    .line 57
    .line 58
    iput-object p1, p0, Ldl1;->y0:Lr02;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    if-eqz v2, :cond_a

    .line 32
    .line 33
    iget-object v8, v0, Ldl1;->Y:Lrc4;

    .line 34
    .line 35
    iget-object v2, v8, Lrc4;->g:Le86;

    .line 36
    .line 37
    invoke-virtual {v2}, Le86;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ld72;

    .line 42
    .line 43
    iget v2, v2, Ld72;->X:F

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {v2, v3}, Ld72;->b(FF)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v3, v2

    .line 56
    :goto_1
    sget-object v4, Lil5;->b:Lil5;

    .line 57
    .line 58
    invoke-static {v4, v2, v3}, Ll68;->i(Lll5;FF)Lll5;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-byte v3, v0, Ldl1;->Z:B

    .line 63
    .line 64
    iget v4, v0, Ldl1;->h0:I

    .line 65
    .line 66
    invoke-static {v3, v4}, Ls22;->v0(II)V

    .line 67
    .line 68
    .line 69
    iget-object v6, v0, Ldl1;->X:Lb89;

    .line 70
    .line 71
    if-ne v3, v5, :cond_2

    .line 72
    .line 73
    const v7, 0x7fffffff

    .line 74
    .line 75
    .line 76
    if-ne v4, v7, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget-boolean v7, v0, Ldl1;->i0:Z

    .line 80
    .line 81
    if-nez v7, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    new-instance v7, Lm93;

    .line 85
    .line 86
    invoke-direct {v7, v6, v3, v4}, Lm93;-><init>(Lb89;II)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v7}, Lll5;->c(Lll5;)Lll5;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_2
    invoke-virtual {v1, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    sget-object v3, Lkf1;->a:Lzh0;

    .line 104
    .line 105
    if-ne v7, v3, :cond_5

    .line 106
    .line 107
    :cond_4
    new-instance v7, Lx6;

    .line 108
    .line 109
    const/16 v3, 0x1d

    .line 110
    .line 111
    invoke-direct {v7, v8, v3}, Lx6;-><init>(Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    check-cast v7, Lf13;

    .line 118
    .line 119
    iget-object v3, v0, Ldl1;->j0:Lt59;

    .line 120
    .line 121
    iget-object v9, v3, Lt59;->f:Le86;

    .line 122
    .line 123
    invoke-virtual {v9}, Le86;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lq26;

    .line 128
    .line 129
    iget-object v14, v0, Ldl1;->k0:Lh69;

    .line 130
    .line 131
    iget-wide v10, v14, Lh69;->b:J

    .line 132
    .line 133
    sget v12, Lq79;->c:I

    .line 134
    .line 135
    const/16 p1, 0x20

    .line 136
    .line 137
    shr-long v12, v10, p1

    .line 138
    .line 139
    long-to-int v12, v12

    .line 140
    move-object v13, v6

    .line 141
    iget-wide v5, v3, Lt59;->e:J

    .line 142
    .line 143
    move/from16 v18, v4

    .line 144
    .line 145
    move-wide v15, v5

    .line 146
    shr-long v4, v15, p1

    .line 147
    .line 148
    long-to-int v4, v4

    .line 149
    if-eq v12, v4, :cond_6

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    const-wide v19, 0xffffffffL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    and-long v4, v10, v19

    .line 158
    .line 159
    long-to-int v12, v4

    .line 160
    and-long v4, v15, v19

    .line 161
    .line 162
    long-to-int v4, v4

    .line 163
    if-eq v12, v4, :cond_7

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    invoke-static {v10, v11}, Lq79;->f(J)I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    :goto_3
    iget-wide v4, v14, Lh69;->b:J

    .line 171
    .line 172
    iput-wide v4, v3, Lt59;->e:J

    .line 173
    .line 174
    iget-object v4, v14, Lh69;->a:Lcp;

    .line 175
    .line 176
    iget-object v5, v0, Ldl1;->l0:Lw57;

    .line 177
    .line 178
    invoke-static {v5, v4}, Ly76;->y(Lw57;Lcp;)Lwd9;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_9

    .line 187
    .line 188
    const/4 v6, 0x1

    .line 189
    if-ne v5, v6, :cond_8

    .line 190
    .line 191
    new-instance v5, Laf3;

    .line 192
    .line 193
    invoke-direct {v5, v3, v12, v4, v7}, Laf3;-><init>(Lt59;ILwd9;Lf13;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_8
    invoke-static {}, Lk91;->d()V

    .line 198
    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    return-object v0

    .line 202
    :cond_9
    new-instance v5, Lup9;

    .line 203
    .line 204
    invoke-direct {v5, v3, v12, v4, v7}, Lup9;-><init>(Lt59;ILwd9;Lf13;)V

    .line 205
    .line 206
    .line 207
    :goto_4
    invoke-static {v2}, Lk46;->a(Lll5;)Lll5;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v2}, Lrr5;->C(Lll5;)Lll5;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-interface {v2, v5}, Lll5;->c(Lll5;)Lll5;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object v3, v0, Ldl1;->m0:Lll5;

    .line 220
    .line 221
    invoke-interface {v2, v3}, Lll5;->c(Lll5;)Lll5;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-object v3, v0, Ldl1;->n0:Lll5;

    .line 226
    .line 227
    invoke-interface {v2, v3}, Lll5;->c(Lll5;)Lll5;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    new-instance v3, Lf69;

    .line 232
    .line 233
    invoke-direct {v3, v13}, Lf69;-><init>(Lb89;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v2, v3}, Lll5;->c(Lll5;)Lll5;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iget-object v3, v0, Ldl1;->o0:Lll5;

    .line 241
    .line 242
    invoke-interface {v2, v3}, Lll5;->c(Lll5;)Lll5;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iget-object v3, v0, Ldl1;->p0:Lll5;

    .line 247
    .line 248
    invoke-interface {v2, v3}, Lll5;->c(Lll5;)Lll5;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iget-object v3, v0, Ldl1;->q0:Lbf0;

    .line 253
    .line 254
    invoke-static {v2, v3}, Ls55;->t(Lll5;Lbf0;)Lll5;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    new-instance v6, Lel1;

    .line 259
    .line 260
    iget-object v7, v0, Ldl1;->r0:Lb69;

    .line 261
    .line 262
    iget-boolean v9, v0, Ldl1;->s0:Z

    .line 263
    .line 264
    iget-boolean v10, v0, Ldl1;->t0:Z

    .line 265
    .line 266
    iget-object v11, v0, Ldl1;->u0:Lxy9;

    .line 267
    .line 268
    iget-object v12, v0, Ldl1;->v0:Lim1;

    .line 269
    .line 270
    iget-object v13, v0, Ldl1;->w0:Lh13;

    .line 271
    .line 272
    iget-object v15, v0, Ldl1;->x0:Lgy5;

    .line 273
    .line 274
    iget-object v0, v0, Ldl1;->y0:Lr02;

    .line 275
    .line 276
    move-object/from16 v16, v0

    .line 277
    .line 278
    move-object/from16 v17, v3

    .line 279
    .line 280
    invoke-direct/range {v6 .. v18}, Lel1;-><init>(Lb69;Lrc4;ZZLxy9;Lim1;Lh13;Lh69;Lgy5;Lr02;Lbf0;I)V

    .line 281
    .line 282
    .line 283
    const v0, 0x54340ce8

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v6, v1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const/16 v3, 0x30

    .line 291
    .line 292
    invoke-static {v2, v0, v1, v3}, Lf72;->u(Lll5;Lce1;Llf1;I)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_a
    invoke-virtual {v1}, Lb33;->V()V

    .line 297
    .line 298
    .line 299
    :goto_5
    sget-object v0, Ldj9;->a:Ldj9;

    .line 300
    .line 301
    return-object v0
.end method
