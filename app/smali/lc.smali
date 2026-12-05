.class public final synthetic Llc;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic h0:Lmu7;

.field public final synthetic i0:Lny3;

.field public final synthetic j0:Lb66;

.field public final synthetic k0:Ljava/util/List;

.field public final synthetic l0:Z

.field public final synthetic m0:Lpj8;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lmu7;Lny3;Lb66;Ljava/util/List;ZLpj8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llc;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Llc;->Y:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Llc;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Llc;->h0:Lmu7;

    .line 11
    .line 12
    iput-object p5, p0, Llc;->i0:Lny3;

    .line 13
    .line 14
    iput-object p6, p0, Llc;->j0:Lb66;

    .line 15
    .line 16
    iput-object p7, p0, Llc;->k0:Ljava/util/List;

    .line 17
    .line 18
    iput-boolean p8, p0, Llc;->l0:Z

    .line 19
    .line 20
    iput-object p9, p0, Llc;->m0:Lpj8;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lo94;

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
    move-result v10

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Llf1;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v1, v3, 0x30

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    move-object v1, v2

    .line 37
    check-cast v1, Lb33;

    .line 38
    .line 39
    invoke-virtual {v1, v10}, Lb33;->e(I)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    move v1, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_0
    or-int/2addr v3, v1

    .line 50
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 51
    .line 52
    const/16 v5, 0x90

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v6, 0x1

    .line 56
    if-eq v1, v5, :cond_2

    .line 57
    .line 58
    move v1, v6

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v1, v11

    .line 61
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 62
    .line 63
    check-cast v2, Lb33;

    .line 64
    .line 65
    invoke-virtual {v2, v5, v1}, Lb33;->S(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_b

    .line 70
    .line 71
    iget-object v1, v0, Llc;->X:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    iget-object v7, v0, Llc;->Y:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    move-object v12, v7

    .line 90
    check-cast v12, Loc9;

    .line 91
    .line 92
    add-int/lit8 v13, v5, 0x1

    .line 93
    .line 94
    iget-object v7, v12, Loc9;->a:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v8, v0, Llc;->Z:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v7, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v17

    .line 102
    iget-object v9, v0, Llc;->m0:Lpj8;

    .line 103
    .line 104
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    check-cast v14, Ls65;

    .line 109
    .line 110
    iget-object v14, v14, Ls65;->a:Ljava/util/Set;

    .line 111
    .line 112
    invoke-interface {v14, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v18

    .line 116
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Ls65;

    .line 121
    .line 122
    iget-object v14, v14, Ls65;->b:Ljava/util/Set;

    .line 123
    .line 124
    invoke-interface {v14, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v19

    .line 128
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Ls65;

    .line 133
    .line 134
    iget-object v9, v9, Ls65;->c:Ljava/util/Set;

    .line 135
    .line 136
    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v20

    .line 140
    iget-object v7, v0, Llc;->h0:Lmu7;

    .line 141
    .line 142
    invoke-virtual {v7}, Lmu7;->a()Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_3

    .line 147
    .line 148
    invoke-virtual {v7}, Lmu7;->b()Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-interface {v9, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    :goto_2
    move-object/from16 v21, v9

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    const/4 v9, 0x0

    .line 168
    goto :goto_2

    .line 169
    :goto_3
    invoke-static {v12}, La66;->v(Loc9;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v23

    .line 173
    invoke-virtual {v2, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    invoke-virtual {v2, v5}, Lb33;->e(I)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    or-int/2addr v9, v14

    .line 182
    invoke-virtual {v2, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    or-int/2addr v9, v14

    .line 187
    invoke-virtual {v2, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    or-int/2addr v9, v14

    .line 192
    move-object v14, v7

    .line 193
    move-object v7, v8

    .line 194
    iget-object v8, v0, Llc;->j0:Lb66;

    .line 195
    .line 196
    invoke-virtual {v2, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    or-int/2addr v9, v15

    .line 201
    move v15, v9

    .line 202
    iget-object v9, v0, Llc;->k0:Ljava/util/List;

    .line 203
    .line 204
    invoke-virtual {v2, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    or-int v15, v15, v16

    .line 209
    .line 210
    and-int/lit8 v3, v3, 0x70

    .line 211
    .line 212
    if-ne v3, v4, :cond_4

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_4
    move v6, v11

    .line 216
    :goto_4
    or-int v3, v15, v6

    .line 217
    .line 218
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    sget-object v15, Lkf1;->a:Lzh0;

    .line 223
    .line 224
    if-nez v3, :cond_5

    .line 225
    .line 226
    if-ne v4, v15, :cond_6

    .line 227
    .line 228
    :cond_5
    new-instance v3, Lmc;

    .line 229
    .line 230
    move-object v6, v12

    .line 231
    move-object v4, v14

    .line 232
    invoke-direct/range {v3 .. v10}, Lmc;-><init>(Lmu7;ILoc9;Ljava/lang/String;Lb66;Ljava/util/List;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object v4, v3

    .line 239
    :cond_6
    check-cast v4, Lf13;

    .line 240
    .line 241
    invoke-virtual {v2, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-virtual {v2, v5}, Lb33;->e(I)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    or-int/2addr v3, v6

    .line 250
    invoke-virtual {v2, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    or-int/2addr v3, v6

    .line 255
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    if-nez v3, :cond_7

    .line 260
    .line 261
    if-ne v6, v15, :cond_8

    .line 262
    .line 263
    :cond_7
    new-instance v6, Lnc;

    .line 264
    .line 265
    invoke-direct {v6, v14, v5, v1, v11}, Lnc;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_8
    check-cast v6, Lf13;

    .line 272
    .line 273
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v16

    .line 277
    invoke-virtual {v2, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-virtual {v2, v5}, Lb33;->e(I)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    or-int/2addr v1, v3

    .line 286
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-nez v1, :cond_9

    .line 291
    .line 292
    if-ne v3, v15, :cond_a

    .line 293
    .line 294
    :cond_9
    new-instance v3, Loc;

    .line 295
    .line 296
    invoke-direct {v3, v14, v5, v11}, Loc;-><init>(Ljava/lang/Object;IB)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_a
    move-object/from16 v26, v3

    .line 303
    .line 304
    check-cast v26, Lh13;

    .line 305
    .line 306
    const/16 v29, 0xc00

    .line 307
    .line 308
    const/16 v30, 0x4400

    .line 309
    .line 310
    iget-object v13, v0, Llc;->i0:Lny3;

    .line 311
    .line 312
    const/16 v22, 0x0

    .line 313
    .line 314
    iget-boolean v0, v0, Llc;->l0:Z

    .line 315
    .line 316
    const/16 v25, 0x0

    .line 317
    .line 318
    const/16 v28, 0x0

    .line 319
    .line 320
    move/from16 v24, v0

    .line 321
    .line 322
    move-object/from16 v27, v2

    .line 323
    .line 324
    move-object v14, v4

    .line 325
    move-object v15, v6

    .line 326
    invoke-static/range {v12 .. v30}, La66;->l(Loc9;Lny3;Lf13;Lf13;Ljava/lang/Integer;ZZZZLjava/lang/Boolean;ZLjava/lang/String;ZZLh13;Llf1;III)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_b
    move-object/from16 v27, v2

    .line 331
    .line 332
    invoke-virtual/range {v27 .. v27}, Lb33;->V()V

    .line 333
    .line 334
    .line 335
    :goto_5
    sget-object v0, Ldj9;->a:Ldj9;

    .line 336
    .line 337
    return-object v0
.end method
