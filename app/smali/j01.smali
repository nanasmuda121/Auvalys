.class public final synthetic Lj01;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:J

.field public final synthetic Z:Lc21;

.field public final synthetic h0:J

.field public final synthetic i0:F


# direct methods
.method public synthetic constructor <init>(ZJLc21;JF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lj01;->X:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lj01;->Y:J

    .line 7
    .line 8
    iput-object p4, p0, Lj01;->Z:Lc21;

    .line 9
    .line 10
    iput-wide p5, p0, Lj01;->h0:J

    .line 11
    .line 12
    iput p7, p0, Lj01;->i0:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt;->M0:Lne1;

    .line 4
    .line 5
    sget-object v2, Lt;->P0:Lne1;

    .line 6
    .line 7
    sget-object v3, Lt;->N0:Lne1;

    .line 8
    .line 9
    sget-object v4, Lt;->O0:Lne1;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    check-cast v5, Lin;

    .line 14
    .line 15
    move-object/from16 v7, p2

    .line 16
    .line 17
    check-cast v7, Lz01;

    .line 18
    .line 19
    move-object/from16 v13, p3

    .line 20
    .line 21
    check-cast v13, Llf1;

    .line 22
    .line 23
    move-object/from16 v6, p4

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v14, Lrw;->g:Ln69;

    .line 31
    .line 32
    const/4 v6, 0x6

    .line 33
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v15

    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v6, Lk01;

    .line 41
    .line 42
    iget-wide v8, v0, Lj01;->Y:J

    .line 43
    .line 44
    iget-object v10, v0, Lj01;->Z:Lc21;

    .line 45
    .line 46
    iget-wide v11, v0, Lj01;->h0:J

    .line 47
    .line 48
    invoke-direct/range {v6 .. v12}, Lk01;-><init>(Lz01;JLc21;J)V

    .line 49
    .line 50
    .line 51
    move-wide/from16 v20, v8

    .line 52
    .line 53
    const v5, -0x59e889f7

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v6, v13}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eqz v7, :cond_0

    .line 61
    .line 62
    invoke-virtual {v10, v7}, Lc21;->c(Lz01;)Lmp5;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    :goto_0
    move-object/from16 v17, v6

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const/4 v6, 0x0

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    new-instance v16, Ll01;

    .line 72
    .line 73
    iget v6, v0, Lj01;->i0:F

    .line 74
    .line 75
    move/from16 v22, v6

    .line 76
    .line 77
    move-wide/from16 v18, v11

    .line 78
    .line 79
    invoke-direct/range {v16 .. v22}, Ll01;-><init>(Lmp5;JJF)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v6, v16

    .line 83
    .line 84
    const v7, -0x1e880acd

    .line 85
    .line 86
    .line 87
    invoke-static {v7, v6, v13}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    sget-object v7, Lil5;->b:Lil5;

    .line 92
    .line 93
    iget-boolean v0, v0, Lj01;->X:Z

    .line 94
    .line 95
    sget-object v8, Lp74;->W0:Ldo3;

    .line 96
    .line 97
    const/4 v10, 0x1

    .line 98
    const/16 v11, 0x36

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    check-cast v13, Lb33;

    .line 103
    .line 104
    const v0, 0x18aac630

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13, v0}, Lb33;->b0(I)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lt;->w0:Llb0;

    .line 111
    .line 112
    invoke-static {v14, v0, v13, v11}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-wide v11, v13, Lb33;->U:J

    .line 117
    .line 118
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    invoke-virtual {v13}, Lb33;->m()Lsb6;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-static {v13, v7}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    sget-object v16, Lff1;->l:Lt;

    .line 131
    .line 132
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13}, Lb33;->e0()V

    .line 136
    .line 137
    .line 138
    iget-boolean v9, v13, Lb33;->T:Z

    .line 139
    .line 140
    if-eqz v9, :cond_1

    .line 141
    .line 142
    invoke-virtual {v13, v8}, Lb33;->l(Lf13;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_1
    invoke-virtual {v13}, Lb33;->n0()V

    .line 147
    .line 148
    .line 149
    :goto_2
    invoke-static {v13, v4, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v13, v3, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v11, v13, v2, v13}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v13, v1, v14}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v13, v15}, Lce1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    const/high16 v0, 0x41200000    # 10.0f

    .line 165
    .line 166
    invoke-static {v7, v0}, Ll68;->h(Lll5;F)Lll5;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v13, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v13, v15}, Lce1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13, v10}, Lb33;->q(Z)V

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    invoke-virtual {v13, v0}, Lb33;->q(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_2
    check-cast v13, Lb33;

    .line 185
    .line 186
    const v0, 0x18af8883

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13, v0}, Lb33;->b0(I)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Lt;->t0:Lmb0;

    .line 193
    .line 194
    invoke-static {v14, v0, v13, v11}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-wide v11, v13, Lb33;->U:J

    .line 199
    .line 200
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    invoke-virtual {v13}, Lb33;->m()Lsb6;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-static {v13, v7}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    sget-object v14, Lff1;->l:Lt;

    .line 213
    .line 214
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13}, Lb33;->e0()V

    .line 218
    .line 219
    .line 220
    iget-boolean v14, v13, Lb33;->T:Z

    .line 221
    .line 222
    if-eqz v14, :cond_3

    .line 223
    .line 224
    invoke-virtual {v13, v8}, Lb33;->l(Lf13;)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_3
    invoke-virtual {v13}, Lb33;->n0()V

    .line 229
    .line 230
    .line 231
    :goto_3
    invoke-static {v13, v4, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v13, v3, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v9, v13, v2, v13}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v13, v1, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v13, v15}, Lce1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    if-eqz v17, :cond_4

    .line 247
    .line 248
    const v0, 0x2b71c403

    .line 249
    .line 250
    .line 251
    const/high16 v1, 0x41c00000    # 24.0f

    .line 252
    .line 253
    invoke-static {v1, v0, v13, v13, v7}, Lfo0;->s(FILb33;Lb33;Lil5;)V

    .line 254
    .line 255
    .line 256
    const/4 v0, 0x0

    .line 257
    :goto_4
    invoke-virtual {v13, v0}, Lb33;->q(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_4
    const/4 v0, 0x0

    .line 262
    const v1, 0x42c7293c

    .line 263
    .line 264
    .line 265
    invoke-virtual {v13, v1}, Lb33;->b0(I)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :goto_5
    invoke-virtual {v6, v13, v15}, Lce1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13, v10}, Lb33;->q(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v13, v0}, Lb33;->q(Z)V

    .line 276
    .line 277
    .line 278
    :goto_6
    sget-object v0, Ldj9;->a:Ldj9;

    .line 279
    .line 280
    return-object v0
.end method
