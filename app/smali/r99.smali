.class public final synthetic Lr99;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lxp5;

.field public final synthetic Y:Z

.field public final synthetic Z:Lxe;

.field public final synthetic h0:Z

.field public final synthetic i0:Lkv2;

.field public final synthetic j0:Lkv2;

.field public final synthetic k0:Z

.field public final synthetic l0:Lxu2;

.field public final synthetic m0:Z

.field public final synthetic n0:Lkv2;

.field public final synthetic o0:Lkv2;


# direct methods
.method public synthetic constructor <init>(Lxp5;ZLxe;ZLkv2;Lkv2;ZLxu2;ZLkv2;Lkv2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr99;->X:Lxp5;

    .line 5
    .line 6
    iput-boolean p2, p0, Lr99;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lr99;->Z:Lxe;

    .line 9
    .line 10
    iput-boolean p4, p0, Lr99;->h0:Z

    .line 11
    .line 12
    iput-object p5, p0, Lr99;->i0:Lkv2;

    .line 13
    .line 14
    iput-object p6, p0, Lr99;->j0:Lkv2;

    .line 15
    .line 16
    iput-boolean p7, p0, Lr99;->k0:Z

    .line 17
    .line 18
    iput-object p8, p0, Lr99;->l0:Lxu2;

    .line 19
    .line 20
    iput-boolean p9, p0, Lr99;->m0:Z

    .line 21
    .line 22
    iput-object p10, p0, Lr99;->n0:Lkv2;

    .line 23
    .line 24
    iput-object p11, p0, Lr99;->o0:Lkv2;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    const/4 v6, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v6

    .line 25
    move-object v13, v1

    .line 26
    check-cast v13, Lb33;

    .line 27
    .line 28
    invoke-virtual {v13, v2, v3}, Lb33;->S(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_b

    .line 33
    .line 34
    const v1, 0x6f3d1558

    .line 35
    .line 36
    .line 37
    invoke-virtual {v13, v1}, Lb33;->b0(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lr99;->X:Lxp5;

    .line 41
    .line 42
    iget v2, v1, Lxp5;->b:I

    .line 43
    .line 44
    const/4 v15, 0x0

    .line 45
    :goto_1
    sget-object v3, Lil5;->b:Lil5;

    .line 46
    .line 47
    iget-object v8, v0, Lr99;->Z:Lxe;

    .line 48
    .line 49
    iget-object v4, v0, Lr99;->i0:Lkv2;

    .line 50
    .line 51
    iget-object v7, v0, Lr99;->j0:Lkv2;

    .line 52
    .line 53
    iget-boolean v10, v0, Lr99;->k0:Z

    .line 54
    .line 55
    iget-object v11, v0, Lr99;->l0:Lxu2;

    .line 56
    .line 57
    iget-boolean v12, v0, Lr99;->m0:Z

    .line 58
    .line 59
    iget-object v9, v0, Lr99;->n0:Lkv2;

    .line 60
    .line 61
    iget-object v14, v0, Lr99;->o0:Lkv2;

    .line 62
    .line 63
    if-ge v15, v2, :cond_9

    .line 64
    .line 65
    move/from16 p1, v6

    .line 66
    .line 67
    iget-object v6, v8, Lxe;->X:Lca9;

    .line 68
    .line 69
    invoke-interface {v6}, Lca9;->k()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    iget-boolean v5, v0, Lr99;->h0:Z

    .line 74
    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    invoke-virtual {v1, v15}, Lxp5;->c(I)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    rem-int/lit8 v6, v6, 0xc

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    :goto_2
    invoke-virtual {v1, v15}, Lxp5;->c(I)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    :goto_3
    invoke-virtual {v13, v15}, Lb33;->e(I)Z

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    move/from16 v23, v2

    .line 96
    .line 97
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move/from16 v24, v6

    .line 102
    .line 103
    sget-object v6, Lkf1;->a:Lzh0;

    .line 104
    .line 105
    if-nez v16, :cond_4

    .line 106
    .line 107
    if-ne v2, v6, :cond_3

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_3
    move-object/from16 v18, v9

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_4
    :goto_4
    new-instance v2, Lhg;

    .line 114
    .line 115
    move-object/from16 v18, v9

    .line 116
    .line 117
    const/16 v9, 0xf

    .line 118
    .line 119
    invoke-direct {v2, v15, v9}, Lhg;-><init>(IB)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_5
    check-cast v2, Lh13;

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    invoke-static {v3, v9, v2}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-nez v15, :cond_5

    .line 133
    .line 134
    invoke-static {v3, v4}, Lbi1;->o(Lll5;Lkv2;)Lll5;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    goto :goto_6

    .line 139
    :cond_5
    move-object v9, v3

    .line 140
    :goto_6
    invoke-interface {v2, v9}, Lll5;->c(Lll5;)Lll5;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget v9, v1, Lxp5;->b:I

    .line 145
    .line 146
    add-int/lit8 v9, v9, -0x1

    .line 147
    .line 148
    if-ne v15, v9, :cond_6

    .line 149
    .line 150
    invoke-static {v3, v7}, Lbi1;->o(Lll5;Lkv2;)Lll5;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :cond_6
    invoke-interface {v2, v3}, Lll5;->c(Lll5;)Lll5;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v13, v15}, Lb33;->e(I)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {v13, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    or-int/2addr v3, v9

    .line 167
    invoke-virtual {v13, v5}, Lb33;->h(Z)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    or-int/2addr v3, v9

    .line 172
    invoke-virtual {v13, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    or-int/2addr v3, v9

    .line 177
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    if-nez v3, :cond_7

    .line 182
    .line 183
    if-ne v9, v6, :cond_8

    .line 184
    .line 185
    :cond_7
    move-object/from16 v17, v14

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_8
    move-object/from16 v20, v1

    .line 189
    .line 190
    move-object/from16 v16, v8

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :goto_7
    new-instance v14, Lv99;

    .line 194
    .line 195
    move-object/from16 v20, v1

    .line 196
    .line 197
    move-object/from16 v22, v4

    .line 198
    .line 199
    move-object/from16 v19, v7

    .line 200
    .line 201
    move-object/from16 v16, v8

    .line 202
    .line 203
    move-object/from16 v21, v17

    .line 204
    .line 205
    move/from16 v17, v5

    .line 206
    .line 207
    invoke-direct/range {v14 .. v22}, Lv99;-><init>(ILxe;ZLkv2;Lkv2;Lxp5;Lkv2;Lkv2;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move-object v9, v14

    .line 214
    :goto_8
    check-cast v9, Lh13;

    .line 215
    .line 216
    invoke-static {v2, v9}, Lsg0;->J(Lll5;Lh13;)Lll5;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    const/4 v14, 0x0

    .line 221
    move-object/from16 v8, v16

    .line 222
    .line 223
    move/from16 v9, v24

    .line 224
    .line 225
    invoke-static/range {v7 .. v14}, Laa9;->d(Lll5;Lxe;IZLxu2;ZLlf1;I)V

    .line 226
    .line 227
    .line 228
    add-int/lit8 v15, v15, 0x1

    .line 229
    .line 230
    move/from16 v6, p1

    .line 231
    .line 232
    move-object/from16 v1, v20

    .line 233
    .line 234
    move/from16 v2, v23

    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_9
    move-object/from16 v22, v4

    .line 239
    .line 240
    move-object/from16 v19, v7

    .line 241
    .line 242
    move-object/from16 v16, v8

    .line 243
    .line 244
    move-object/from16 v18, v9

    .line 245
    .line 246
    move-object/from16 v21, v11

    .line 247
    .line 248
    move-object/from16 v17, v14

    .line 249
    .line 250
    const/4 v9, 0x0

    .line 251
    invoke-virtual {v13, v9}, Lb33;->q(Z)V

    .line 252
    .line 253
    .line 254
    iget-boolean v0, v0, Lr99;->Y:Z

    .line 255
    .line 256
    if-eqz v0, :cond_a

    .line 257
    .line 258
    const v0, 0x788db381

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13, v0}, Lb33;->b0(I)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Lb74;->Y:Lb74;

    .line 265
    .line 266
    invoke-static {v3, v0}, Lrr5;->Z(Lll5;Ljava/lang/Object;)Lll5;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const/high16 v1, 0x43800000    # 256.0f

    .line 271
    .line 272
    invoke-static {v0, v1}, Ll68;->m(Lll5;F)Lll5;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sget-object v1, Lhk7;->a:Lfk7;

    .line 277
    .line 278
    const-wide/16 v2, 0x0

    .line 279
    .line 280
    invoke-static {v0, v2, v3, v1}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    move-object/from16 v8, v16

    .line 285
    .line 286
    new-instance v16, Lyz2;

    .line 287
    .line 288
    move/from16 v20, v10

    .line 289
    .line 290
    move-object/from16 v23, v19

    .line 291
    .line 292
    move-object/from16 v24, v22

    .line 293
    .line 294
    move-object/from16 v19, v8

    .line 295
    .line 296
    move/from16 v22, v12

    .line 297
    .line 298
    invoke-direct/range {v16 .. v24}, Lyz2;-><init>(Lkv2;Lkv2;Lxe;ZLxu2;ZLkv2;Lkv2;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v1, v16

    .line 302
    .line 303
    const v2, -0x5299225a

    .line 304
    .line 305
    .line 306
    invoke-static {v2, v1, v13}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const/16 v2, 0x180

    .line 311
    .line 312
    const/high16 v3, 0x3e8a0000

    .line 313
    .line 314
    invoke-static {v0, v3, v1, v13, v2}, Laa9;->a(Lll5;FLce1;Llf1;I)V

    .line 315
    .line 316
    .line 317
    const/4 v9, 0x0

    .line 318
    invoke-virtual {v13, v9}, Lb33;->q(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_a
    const/4 v9, 0x0

    .line 323
    const v0, 0x78b1f329

    .line 324
    .line 325
    .line 326
    invoke-virtual {v13, v0}, Lb33;->b0(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13, v9}, Lb33;->q(Z)V

    .line 330
    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_b
    invoke-virtual {v13}, Lb33;->V()V

    .line 334
    .line 335
    .line 336
    :goto_9
    sget-object v0, Ldj9;->a:Ldj9;

    .line 337
    .line 338
    return-object v0
.end method
