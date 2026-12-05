.class public abstract Lxg6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lxz7;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lxz7;

    .line 2
    .line 3
    sget-object v1, Ltq1;->g:Lhl3;

    .line 4
    .line 5
    sget-object v2, Ldi3;->a:Le86;

    .line 6
    .line 7
    const-string v2, "play"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v1, Lr46;

    .line 14
    .line 15
    const/16 v2, 0x1d

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lr46;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ls22;->m0(Lh13;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    sget-object v8, Ldt1;->e:Lce1;

    .line 25
    .line 26
    const/16 v9, 0x20

    .line 27
    .line 28
    const-string v1, "sound_playback"

    .line 29
    .line 30
    sget-object v2, Lpz7;->Z:Lpz7;

    .line 31
    .line 32
    const v3, 0x7f0f0981

    .line 33
    .line 34
    .line 35
    const/16 v5, 0xa

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-direct/range {v0 .. v9}, Lxz7;-><init>(Ljava/lang/String;Lpz7;ILhl3;ILjava/util/List;Ljava/util/List;Lx13;I)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lxg6;->a:Lxz7;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Laj0;Ldu6;ILhl3;Llf1;I)V
    .locals 13

    .line 1
    move-object/from16 v10, p4

    .line 2
    .line 3
    check-cast v10, Lb33;

    .line 4
    .line 5
    const v0, -0x402dda0b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, Lb33;->c0(I)Llf1;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v10, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p5, v0

    .line 21
    .line 22
    invoke-virtual {v10, p1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    invoke-virtual {v10, p2}, Lb33;->e(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    move-object/from16 v5, p3

    .line 47
    .line 48
    invoke-virtual {v10, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const/16 v1, 0x800

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v1, 0x400

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v1

    .line 60
    and-int/lit16 v1, v0, 0x493

    .line 61
    .line 62
    const/16 v2, 0x492

    .line 63
    .line 64
    if-eq v1, v2, :cond_4

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/4 v1, 0x0

    .line 69
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {v10, v2, v1}, Lb33;->S(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    new-instance v4, Lrf4;

    .line 78
    .line 79
    const/16 v1, 0x1a

    .line 80
    .line 81
    invoke-direct {v4, v1}, Lrf4;-><init>(B)V

    .line 82
    .line 83
    .line 84
    and-int/lit8 v1, v0, 0xe

    .line 85
    .line 86
    const/high16 v2, 0x6000000

    .line 87
    .line 88
    or-int/2addr v1, v2

    .line 89
    and-int/lit8 v2, v0, 0x70

    .line 90
    .line 91
    or-int/2addr v1, v2

    .line 92
    and-int/lit16 v2, v0, 0x380

    .line 93
    .line 94
    or-int/2addr v1, v2

    .line 95
    const/high16 v2, 0x70000

    .line 96
    .line 97
    shl-int/lit8 v0, v0, 0x6

    .line 98
    .line 99
    and-int/2addr v0, v2

    .line 100
    or-int v11, v1, v0

    .line 101
    .line 102
    const/16 v12, 0xec0

    .line 103
    .line 104
    sget-object v3, Lfa3;->j0:Ldg2;

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x1

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    move-object v0, p0

    .line 111
    move-object v1, p1

    .line 112
    move v2, p2

    .line 113
    invoke-static/range {v0 .. v12}, Lam7;->c(Laj0;Ldu6;ILjava/util/List;Lx13;Lhl3;ZZLx13;Lh13;Llf1;II)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    invoke-virtual {v10}, Lb33;->V()V

    .line 118
    .line 119
    .line 120
    :goto_5
    invoke-virtual {v10}, Lb33;->u()Lzb7;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    new-instance v1, Lwg6;

    .line 127
    .line 128
    const/4 v7, 0x1

    .line 129
    move-object v2, p0

    .line 130
    move-object v3, p1

    .line 131
    move v4, p2

    .line 132
    move-object/from16 v5, p3

    .line 133
    .line 134
    move/from16 v6, p5

    .line 135
    .line 136
    invoke-direct/range {v1 .. v7}, Lwg6;-><init>(Laj0;Ldu6;ILhl3;IB)V

    .line 137
    .line 138
    .line 139
    iput-object v1, v0, Lzb7;->d:Lv13;

    .line 140
    .line 141
    :cond_6
    return-void
.end method

.method public static final b(Lyz7;Llf1;I)V
    .locals 21

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    iget-object v0, v3, Lyz7;->a:Lwp7;

    .line 6
    .line 7
    move-object/from16 v9, p1

    .line 8
    .line 9
    check-cast v9, Lb33;

    .line 10
    .line 11
    const v1, 0x79a48aae

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v1}, Lb33;->c0(I)Llf1;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v8, 0x6

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    and-int/lit8 v1, v8, 0x8

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v9, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v9, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v2

    .line 40
    :goto_1
    or-int/2addr v1, v8

    .line 41
    move v10, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v10, v8

    .line 44
    :goto_2
    and-int/lit8 v1, v10, 0x3

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    if-eq v1, v2, :cond_3

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move v1, v11

    .line 52
    :goto_3
    and-int/lit8 v2, v10, 0x1

    .line 53
    .line 54
    invoke-virtual {v9, v2, v1}, Lb33;->S(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_8

    .line 59
    .line 60
    iget-object v1, v0, Lwp7;->a:Lbq;

    .line 61
    .line 62
    iget-object v1, v1, Lbq;->e:Laj0;

    .line 63
    .line 64
    sget-object v2, Lch;->b:Lrb2;

    .line 65
    .line 66
    invoke-virtual {v9, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroid/content/Context;

    .line 71
    .line 72
    sget-object v4, Ldg6;->e:Ldu6;

    .line 73
    .line 74
    invoke-virtual {v1, v4, v9, v11}, Laj0;->v1(Ldu6;Llf1;I)Lpj8;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    sget-object v4, Ldg6;->K:Ldu6;

    .line 79
    .line 80
    invoke-virtual {v1, v4, v9, v11}, Laj0;->v1(Ldu6;Llf1;I)Lpj8;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v6, Ldg6;->g:Ldu6;

    .line 85
    .line 86
    invoke-virtual {v1, v6, v9, v11}, Laj0;->v1(Ldu6;Llf1;I)Lpj8;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    sget-object v6, Lxd8;->d:Ldu6;

    .line 91
    .line 92
    invoke-virtual {v1, v6, v9, v11}, Laj0;->v1(Ldu6;Llf1;I)Lpj8;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    sget-object v13, Ldg6;->k:Ldu6;

    .line 97
    .line 98
    invoke-virtual {v1, v13, v9, v11}, Laj0;->v1(Ldu6;Llf1;I)Lpj8;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    sget-object v15, Lkf1;->a:Lzh0;

    .line 107
    .line 108
    if-ne v14, v15, :cond_4

    .line 109
    .line 110
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-static {v14}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-virtual {v9, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    check-cast v14, Lzq5;

    .line 120
    .line 121
    sget-object v12, Ll68;->c:Lmp2;

    .line 122
    .line 123
    move-object/from16 v16, v1

    .line 124
    .line 125
    invoke-static {v9}, Lst3;->E(Llf1;)Llq7;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    move/from16 v17, v10

    .line 130
    .line 131
    const/16 v10, 0xe

    .line 132
    .line 133
    invoke-static {v12, v1, v11, v10}, Lst3;->N(Lll5;Llq7;ZI)Lll5;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v0, v0, Lwp7;->h:Lx46;

    .line 138
    .line 139
    invoke-static {v1, v0}, Lrr5;->e0(Lll5;Lx46;)Lll5;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v1, Lrw;->e:Lvs;

    .line 144
    .line 145
    sget-object v12, Lt;->v0:Llb0;

    .line 146
    .line 147
    invoke-static {v1, v12, v9, v11}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move/from16 v18, v10

    .line 152
    .line 153
    iget-wide v10, v9, Lb33;->U:J

    .line 154
    .line 155
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    invoke-virtual {v9}, Lb33;->m()Lsb6;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-static {v9, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sget-object v19, Lff1;->l:Lt;

    .line 168
    .line 169
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9}, Lb33;->e0()V

    .line 173
    .line 174
    .line 175
    iget-boolean v12, v9, Lb33;->T:Z

    .line 176
    .line 177
    if-eqz v12, :cond_5

    .line 178
    .line 179
    sget-object v12, Lp74;->W0:Ldo3;

    .line 180
    .line 181
    invoke-virtual {v9, v12}, Lb33;->l(Lf13;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_5
    invoke-virtual {v9}, Lb33;->n0()V

    .line 186
    .line 187
    .line 188
    :goto_4
    sget-object v12, Lt;->O0:Lne1;

    .line 189
    .line 190
    invoke-static {v9, v12, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v1, Lt;->N0:Lne1;

    .line 194
    .line 195
    invoke-static {v9, v1, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget-object v10, Lt;->P0:Lne1;

    .line 203
    .line 204
    invoke-static {v9, v10, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v9}, Lnl8;->y(Llf1;)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Lt;->M0:Lne1;

    .line 211
    .line 212
    invoke-static {v9, v1, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const v0, 0x7f0f0983

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    new-instance v0, Lz80;

    .line 223
    .line 224
    move-object/from16 v1, v16

    .line 225
    .line 226
    invoke-direct/range {v0 .. v7}, Lz80;-><init>(Laj0;Landroid/content/Context;Lyz7;Lpj8;Lpj8;Lpj8;Lpj8;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v20, v3

    .line 230
    .line 231
    move-object v3, v0

    .line 232
    move-object/from16 v0, v20

    .line 233
    .line 234
    const v4, 0x32682383

    .line 235
    .line 236
    .line 237
    invoke-static {v4, v3, v9}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const/4 v11, 0x0

    .line 242
    const/16 v12, 0x180

    .line 243
    .line 244
    invoke-static {v10, v11, v3, v9, v12}, Lam7;->j(Ljava/lang/Integer;FLce1;Llf1;I)V

    .line 245
    .line 246
    .line 247
    const v3, 0x7f0f0657

    .line 248
    .line 249
    .line 250
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    new-instance v4, Lpt0;

    .line 255
    .line 256
    const/4 v5, 0x7

    .line 257
    invoke-direct {v4, v1, v5}, Lpt0;-><init>(Laj0;B)V

    .line 258
    .line 259
    .line 260
    const v5, 0x125ab1ec

    .line 261
    .line 262
    .line 263
    invoke-static {v5, v4, v9}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v3, v11, v4, v9, v12}, Lam7;->j(Ljava/lang/Integer;FLce1;Llf1;I)V

    .line 268
    .line 269
    .line 270
    const v3, 0x7f0f070a

    .line 271
    .line 272
    .line 273
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    new-instance v4, Lpt0;

    .line 278
    .line 279
    const/16 v10, 0x8

    .line 280
    .line 281
    invoke-direct {v4, v1, v10}, Lpt0;-><init>(Laj0;B)V

    .line 282
    .line 283
    .line 284
    const v5, -0x210b05b5

    .line 285
    .line 286
    .line 287
    invoke-static {v5, v4, v9}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-static {v3, v11, v4, v9, v12}, Lam7;->j(Ljava/lang/Integer;FLce1;Llf1;I)V

    .line 292
    .line 293
    .line 294
    const v3, 0x7f0f070b

    .line 295
    .line 296
    .line 297
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    move-object v5, v2

    .line 302
    new-instance v2, Lgh4;

    .line 303
    .line 304
    const/16 v7, 0x1b

    .line 305
    .line 306
    move-object v4, v3

    .line 307
    move-object v3, v1

    .line 308
    move-object v1, v4

    .line 309
    move-object v4, v13

    .line 310
    move-object v6, v14

    .line 311
    invoke-direct/range {v2 .. v7}, Lgh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 312
    .line 313
    .line 314
    const v4, -0x5470bd56

    .line 315
    .line 316
    .line 317
    invoke-static {v4, v2, v9}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v1, v11, v2, v9, v12}, Lam7;->j(Ljava/lang/Integer;FLce1;Llf1;I)V

    .line 322
    .line 323
    .line 324
    sget-object v1, Lt;->i0:Lt;

    .line 325
    .line 326
    const/16 v2, 0x38

    .line 327
    .line 328
    and-int/lit8 v4, v17, 0xe

    .line 329
    .line 330
    or-int/2addr v2, v4

    .line 331
    invoke-virtual {v1, v0, v9, v2}, Lt;->g(Lyz7;Llf1;I)V

    .line 332
    .line 333
    .line 334
    const v1, 0x7f0f0709

    .line 335
    .line 336
    .line 337
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    new-instance v2, Lpt0;

    .line 342
    .line 343
    const/4 v4, 0x6

    .line 344
    invoke-direct {v2, v3, v4}, Lpt0;-><init>(Laj0;B)V

    .line 345
    .line 346
    .line 347
    const v3, 0x78298b09

    .line 348
    .line 349
    .line 350
    invoke-static {v3, v2, v9}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {v1, v11, v2, v9, v12}, Lam7;->j(Ljava/lang/Integer;FLce1;Llf1;I)V

    .line 355
    .line 356
    .line 357
    const/high16 v1, 0x41800000    # 16.0f

    .line 358
    .line 359
    sget-object v2, Lil5;->b:Lil5;

    .line 360
    .line 361
    invoke-static {v2, v1}, Ll68;->h(Lll5;F)Lll5;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v9, v1}, Ld6;->j(Llf1;Lll5;)V

    .line 366
    .line 367
    .line 368
    const/4 v1, 0x1

    .line 369
    invoke-virtual {v9, v1}, Lb33;->q(Z)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_7

    .line 383
    .line 384
    const v1, -0x5d4f7ab9

    .line 385
    .line 386
    .line 387
    invoke-virtual {v9, v1}, Lb33;->b0(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    if-ne v1, v15, :cond_6

    .line 395
    .line 396
    new-instance v1, Lo56;

    .line 397
    .line 398
    invoke-direct {v1, v6, v10}, Lo56;-><init>(Lzq5;B)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v9, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_6
    check-cast v1, Lf13;

    .line 405
    .line 406
    invoke-static {v1, v9, v4}, Ly12;->u(Lf13;Llf1;I)V

    .line 407
    .line 408
    .line 409
    const/4 v12, 0x0

    .line 410
    :goto_5
    invoke-virtual {v9, v12}, Lb33;->q(Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_7
    const/4 v12, 0x0

    .line 415
    const v1, -0x4c9f066c

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9, v1}, Lb33;->b0(I)V

    .line 419
    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_8
    move-object v0, v3

    .line 423
    invoke-virtual {v9}, Lb33;->V()V

    .line 424
    .line 425
    .line 426
    :goto_6
    invoke-virtual {v9}, Lb33;->u()Lzb7;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    if-eqz v1, :cond_9

    .line 431
    .line 432
    new-instance v2, Lw80;

    .line 433
    .line 434
    const/4 v3, 0x3

    .line 435
    invoke-direct {v2, v0, v8, v3}, Lw80;-><init>(Lyz7;IB)V

    .line 436
    .line 437
    .line 438
    iput-object v2, v1, Lzb7;->d:Lv13;

    .line 439
    .line 440
    :cond_9
    return-void
.end method

.method public static final c(Laj0;Ldu6;ILhl3;Llf1;I)V
    .locals 13

    .line 1
    move-object/from16 v10, p4

    .line 2
    .line 3
    check-cast v10, Lb33;

    .line 4
    .line 5
    const v0, -0x395b87af

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, Lb33;->c0(I)Llf1;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v10, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p5, v0

    .line 21
    .line 22
    invoke-virtual {v10, p1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    invoke-virtual {v10, p2}, Lb33;->e(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    move-object/from16 v5, p3

    .line 47
    .line 48
    invoke-virtual {v10, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const/16 v1, 0x800

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v1, 0x400

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v1

    .line 60
    and-int/lit16 v1, v0, 0x493

    .line 61
    .line 62
    const/16 v2, 0x492

    .line 63
    .line 64
    if-eq v1, v2, :cond_4

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/4 v1, 0x0

    .line 69
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {v10, v2, v1}, Lb33;->S(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    new-instance v4, Lrf4;

    .line 78
    .line 79
    const/16 v1, 0x18

    .line 80
    .line 81
    invoke-direct {v4, v1}, Lrf4;-><init>(B)V

    .line 82
    .line 83
    .line 84
    new-instance v8, Lrf4;

    .line 85
    .line 86
    const/16 v1, 0x19

    .line 87
    .line 88
    invoke-direct {v8, v1}, Lrf4;-><init>(B)V

    .line 89
    .line 90
    .line 91
    and-int/lit8 v1, v0, 0xe

    .line 92
    .line 93
    const/high16 v2, 0x6000000

    .line 94
    .line 95
    or-int/2addr v1, v2

    .line 96
    and-int/lit8 v2, v0, 0x70

    .line 97
    .line 98
    or-int/2addr v1, v2

    .line 99
    and-int/lit16 v2, v0, 0x380

    .line 100
    .line 101
    or-int/2addr v1, v2

    .line 102
    const/high16 v2, 0x70000

    .line 103
    .line 104
    shl-int/lit8 v0, v0, 0x6

    .line 105
    .line 106
    and-int/2addr v0, v2

    .line 107
    or-int v11, v1, v0

    .line 108
    .line 109
    const/16 v12, 0xcc0

    .line 110
    .line 111
    sget-object v3, Lxn8;->h0:Ldg2;

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x1

    .line 115
    const/4 v9, 0x0

    .line 116
    move-object v0, p0

    .line 117
    move-object v1, p1

    .line 118
    move v2, p2

    .line 119
    invoke-static/range {v0 .. v12}, Lam7;->c(Laj0;Ldu6;ILjava/util/List;Lx13;Lhl3;ZZLx13;Lh13;Llf1;II)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    invoke-virtual {v10}, Lb33;->V()V

    .line 124
    .line 125
    .line 126
    :goto_5
    invoke-virtual {v10}, Lb33;->u()Lzb7;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    new-instance v1, Lwg6;

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    move-object v2, p0

    .line 136
    move-object v3, p1

    .line 137
    move v4, p2

    .line 138
    move-object/from16 v5, p3

    .line 139
    .line 140
    move/from16 v6, p5

    .line 141
    .line 142
    invoke-direct/range {v1 .. v7}, Lwg6;-><init>(Laj0;Ldu6;ILhl3;IB)V

    .line 143
    .line 144
    .line 145
    iput-object v1, v0, Lzb7;->d:Lv13;

    .line 146
    .line 147
    :cond_6
    return-void
.end method
