.class public final synthetic Ljz3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Lfk6;

.field public final synthetic h0:Lbq;

.field public final synthetic i0:Z

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Lnj6;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Landroid/content/Context;

.field public final synthetic o0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnj6;Ljava/lang/String;Ljava/lang/String;ZLfk6;Lbq;ZLandroid/content/Context;Lzq5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljz3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljz3;->j0:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Ljz3;->l0:Lnj6;

    .line 10
    .line 11
    iput-object p3, p0, Ljz3;->k0:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Ljz3;->m0:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p5, p0, Ljz3;->Y:Z

    .line 16
    .line 17
    iput-object p6, p0, Ljz3;->Z:Lfk6;

    .line 18
    .line 19
    iput-object p7, p0, Ljz3;->h0:Lbq;

    .line 20
    .line 21
    iput-boolean p8, p0, Ljz3;->i0:Z

    .line 22
    .line 23
    iput-object p9, p0, Ljz3;->n0:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p10, p0, Ljz3;->o0:Lzq5;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(ZLfk6;Lbq;ZLjava/lang/String;Ljava/lang/String;Lnj6;Ljava/lang/String;Landroid/content/Context;Lzq5;)V
    .locals 1

    .line 28
    const/4 v0, 0x1

    iput-byte v0, p0, Ljz3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljz3;->Y:Z

    iput-object p2, p0, Ljz3;->Z:Lfk6;

    iput-object p3, p0, Ljz3;->h0:Lbq;

    iput-boolean p4, p0, Ljz3;->i0:Z

    iput-object p5, p0, Ljz3;->j0:Ljava/lang/String;

    iput-object p6, p0, Ljz3;->k0:Ljava/lang/String;

    iput-object p7, p0, Ljz3;->l0:Lnj6;

    iput-object p8, p0, Ljz3;->m0:Ljava/lang/String;

    iput-object p9, p0, Ljz3;->n0:Landroid/content/Context;

    iput-object p10, p0, Ljz3;->o0:Lzq5;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljz3;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Llf1;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v4, :cond_0

    .line 28
    .line 29
    move v4, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v3

    .line 32
    :goto_0
    and-int/2addr v6, v5

    .line 33
    move-object v14, v1

    .line 34
    check-cast v14, Lb33;

    .line 35
    .line 36
    invoke-virtual {v14, v6, v4}, Lb33;->S(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    iget-boolean v1, v0, Ljz3;->Y:Z

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    const v1, 0x39ae2b7f

    .line 47
    .line 48
    .line 49
    invoke-virtual {v14, v1}, Lb33;->b0(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Ljz3;->Z:Lfk6;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    move v4, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v4, v3

    .line 59
    :goto_1
    iget-object v6, v0, Ljz3;->h0:Lbq;

    .line 60
    .line 61
    invoke-virtual {v14, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual {v14, v4}, Lb33;->h(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    or-int/2addr v7, v8

    .line 70
    invoke-virtual {v14, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    or-int/2addr v7, v8

    .line 75
    iget-boolean v8, v0, Ljz3;->i0:Z

    .line 76
    .line 77
    invoke-virtual {v14, v8}, Lb33;->h(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    or-int/2addr v7, v9

    .line 82
    iget-object v9, v0, Ljz3;->j0:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v14, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    or-int/2addr v7, v10

    .line 89
    iget-object v10, v0, Ljz3;->k0:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v14, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    or-int/2addr v7, v11

    .line 96
    iget-object v11, v0, Ljz3;->l0:Lnj6;

    .line 97
    .line 98
    invoke-virtual {v14, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    or-int/2addr v7, v12

    .line 103
    iget-object v12, v0, Ljz3;->m0:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v14, v12}, Lb33;->g(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    or-int/2addr v7, v13

    .line 110
    iget-object v13, v0, Ljz3;->n0:Landroid/content/Context;

    .line 111
    .line 112
    invoke-virtual {v14, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    or-int/2addr v7, v15

    .line 117
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    if-nez v7, :cond_3

    .line 122
    .line 123
    sget-object v7, Lkf1;->a:Lzh0;

    .line 124
    .line 125
    if-ne v15, v7, :cond_2

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move v0, v4

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    :goto_2
    new-instance v15, Lxy3;

    .line 131
    .line 132
    iget-object v0, v0, Ljz3;->o0:Lzq5;

    .line 133
    .line 134
    move-object/from16 v25, v0

    .line 135
    .line 136
    move-object/from16 v21, v1

    .line 137
    .line 138
    move/from16 v20, v4

    .line 139
    .line 140
    move-object/from16 v22, v6

    .line 141
    .line 142
    move/from16 v23, v8

    .line 143
    .line 144
    move-object/from16 v16, v9

    .line 145
    .line 146
    move-object/from16 v18, v10

    .line 147
    .line 148
    move-object/from16 v17, v11

    .line 149
    .line 150
    move-object/from16 v19, v12

    .line 151
    .line 152
    move-object/from16 v24, v13

    .line 153
    .line 154
    invoke-direct/range {v15 .. v25}, Lxy3;-><init>(Ljava/lang/String;Lnj6;Ljava/lang/String;Ljava/lang/String;ZLfk6;Lbq;ZLandroid/content/Context;Lzq5;)V

    .line 155
    .line 156
    .line 157
    move/from16 v0, v20

    .line 158
    .line 159
    invoke-virtual {v14, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :goto_3
    move-object v7, v15

    .line 163
    check-cast v7, Lf13;

    .line 164
    .line 165
    new-instance v1, Lap1;

    .line 166
    .line 167
    invoke-direct {v1, v5, v0}, Lap1;-><init>(BZ)V

    .line 168
    .line 169
    .line 170
    const v0, 0x7abbd65b

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1, v14}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    const/high16 v15, 0x180000

    .line 178
    .line 179
    const/16 v16, 0x3e

    .line 180
    .line 181
    const/4 v8, 0x0

    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    const/4 v12, 0x0

    .line 186
    invoke-static/range {v7 .. v16}, Lah;->f(Lf13;Lll5;ZLbi3;Laq5;Lp08;Lv13;Llf1;II)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v14, v3}, Lb33;->q(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_4
    const v0, 0x39bf8be0

    .line 194
    .line 195
    .line 196
    invoke-virtual {v14, v0}, Lb33;->b0(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v14, v3}, Lb33;->q(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_5
    invoke-virtual {v14}, Lb33;->V()V

    .line 204
    .line 205
    .line 206
    :goto_4
    return-object v2

    .line 207
    :pswitch_0
    move-object/from16 v1, p1

    .line 208
    .line 209
    check-cast v1, Llf1;

    .line 210
    .line 211
    move-object/from16 v6, p2

    .line 212
    .line 213
    check-cast v6, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    and-int/lit8 v7, v6, 0x3

    .line 220
    .line 221
    if-eq v7, v4, :cond_6

    .line 222
    .line 223
    move v3, v5

    .line 224
    :cond_6
    and-int/2addr v5, v6

    .line 225
    move-object v11, v1

    .line 226
    check-cast v11, Lb33;

    .line 227
    .line 228
    invoke-virtual {v11, v5, v3}, Lb33;->S(IZ)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_9

    .line 233
    .line 234
    new-instance v1, Liz3;

    .line 235
    .line 236
    iget-object v3, v0, Ljz3;->k0:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v5, v0, Ljz3;->m0:Ljava/lang/String;

    .line 239
    .line 240
    invoke-direct {v1, v3, v5, v4}, Liz3;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 241
    .line 242
    .line 243
    const v4, 0x430adac7    # 138.8546f

    .line 244
    .line 245
    .line 246
    invoke-static {v4, v1, v11}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    iget-object v1, v0, Ljz3;->l0:Lnj6;

    .line 251
    .line 252
    iget-object v4, v1, Lnj6;->c:Lfv;

    .line 253
    .line 254
    if-eqz v4, :cond_8

    .line 255
    .line 256
    iget-object v4, v4, Lfv;->a:Ljava/lang/String;

    .line 257
    .line 258
    if-nez v4, :cond_7

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_7
    :goto_5
    move-object v8, v4

    .line 262
    goto :goto_7

    .line 263
    :cond_8
    :goto_6
    iget-object v4, v1, Lnj6;->e:Ljava/lang/String;

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :goto_7
    new-instance v12, Ljz3;

    .line 267
    .line 268
    iget-boolean v13, v0, Ljz3;->Y:Z

    .line 269
    .line 270
    iget-object v14, v0, Ljz3;->Z:Lfk6;

    .line 271
    .line 272
    iget-object v15, v0, Ljz3;->h0:Lbq;

    .line 273
    .line 274
    iget-boolean v4, v0, Ljz3;->i0:Z

    .line 275
    .line 276
    iget-object v7, v0, Ljz3;->j0:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v9, v0, Ljz3;->n0:Landroid/content/Context;

    .line 279
    .line 280
    iget-object v0, v0, Ljz3;->o0:Lzq5;

    .line 281
    .line 282
    move-object/from16 v22, v0

    .line 283
    .line 284
    move-object/from16 v19, v1

    .line 285
    .line 286
    move-object/from16 v20, v3

    .line 287
    .line 288
    move/from16 v16, v4

    .line 289
    .line 290
    move-object/from16 v17, v5

    .line 291
    .line 292
    move-object/from16 v18, v7

    .line 293
    .line 294
    move-object/from16 v21, v9

    .line 295
    .line 296
    invoke-direct/range {v12 .. v22}, Ljz3;-><init>(ZLfk6;Lbq;ZLjava/lang/String;Ljava/lang/String;Lnj6;Ljava/lang/String;Landroid/content/Context;Lzq5;)V

    .line 297
    .line 298
    .line 299
    const v0, 0x3f15a922

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v12, v11}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    const/16 v12, 0x6006

    .line 307
    .line 308
    const/16 v13, 0x8

    .line 309
    .line 310
    const/4 v9, 0x0

    .line 311
    invoke-static/range {v6 .. v13}, Lkz7;->n(Lce1;Ljava/lang/String;Ljava/lang/String;FLv13;Llf1;II)V

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_9
    invoke-virtual {v11}, Lb33;->V()V

    .line 316
    .line 317
    .line 318
    :goto_8
    return-object v2

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
