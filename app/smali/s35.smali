.class public final Ls35;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ls35;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ls35;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls35;->a:Ls35;

    .line 7
    .line 8
    sget-object v1, Lfe8;->n0:Lfe8;

    .line 9
    .line 10
    sget-object v2, Lfe8;->q0:Lfe8;

    .line 11
    .line 12
    sget-object v3, Lfe8;->k0:Lfe8;

    .line 13
    .line 14
    sget-object v4, Lfe8;->r0:Lfe8;

    .line 15
    .line 16
    sget-object v5, Lfe8;->s0:Lfe8;

    .line 17
    .line 18
    sget-object v6, Lfe8;->t0:Lfe8;

    .line 19
    .line 20
    sget-object v7, Lfe8;->o0:Lfe8;

    .line 21
    .line 22
    sget-object v8, Lfe8;->l0:Lfe8;

    .line 23
    .line 24
    sget-object v9, Lfe8;->m0:Lfe8;

    .line 25
    .line 26
    sget-object v10, Lfe8;->p0:Lfe8;

    .line 27
    .line 28
    filled-new-array/range {v1 .. v10}, [Lfe8;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Ls35;->b:Ljava/util/List;

    .line 37
    .line 38
    return-void
.end method

.method public static final d(Ljava/util/List;Laj0;Lr98;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lfe8;

    .line 22
    .line 23
    invoke-virtual {p2, v2}, Lr98;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p0, Lp25;->a:Ldu6;

    .line 34
    .line 35
    invoke-static {p2, v0}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v5, Ln15;

    .line 40
    .line 41
    const/16 p2, 0xe

    .line 42
    .line 43
    invoke-direct {v5, p2}, Ln15;-><init>(B)V

    .line 44
    .line 45
    .line 46
    const/16 v6, 0x1e

    .line 47
    .line 48
    const-string v2, ","

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static/range {v1 .. v6}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p0, p2}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(ILlf1;)V
    .locals 23

    .line 1
    move-object/from16 v8, p2

    .line 2
    .line 3
    check-cast v8, Lb33;

    .line 4
    .line 5
    const v1, -0x62b3eec3

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v1}, Lb33;->c0(I)Llf1;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p1, 0x1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-virtual {v8, v1, v2}, Lb33;->S(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_a

    .line 23
    .line 24
    sget-object v1, Lch;->b:Lrb2;

    .line 25
    .line 26
    invoke-virtual {v8, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v15, v1

    .line 31
    check-cast v15, Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v15}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lbq;->e:Laj0;

    .line 38
    .line 39
    sget-object v2, Lp25;->m:Ldu6;

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    invoke-virtual {v1, v2, v8, v12}, Laj0;->v1(Ldu6;Llf1;I)Lpj8;

    .line 43
    .line 44
    .line 45
    move-result-object v16

    .line 46
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Lkf1;->a:Lzh0;

    .line 51
    .line 52
    if-ne v2, v3, :cond_1

    .line 53
    .line 54
    :try_start_0
    invoke-static {v15}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_1

    .line 59
    :catch_0
    const/4 v2, 0x0

    .line 60
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v8, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    check-cast v2, Lzq5;

    .line 72
    .line 73
    sget-object v4, Lnh4;->ON_RESUME:Lnh4;

    .line 74
    .line 75
    invoke-virtual {v8, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-nez v5, :cond_2

    .line 84
    .line 85
    if-ne v6, v3, :cond_3

    .line 86
    .line 87
    :cond_2
    new-instance v6, Lbx3;

    .line 88
    .line 89
    const/4 v5, 0x3

    .line 90
    invoke-direct {v6, v15, v2, v5}, Lbx3;-><init>(Landroid/content/Context;Lzq5;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    check-cast v6, Lf13;

    .line 97
    .line 98
    const/4 v5, 0x6

    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-static {v4, v7, v6, v8, v5}, Lf72;->d(Lnh4;Lbi4;Lf13;Llf1;I)V

    .line 101
    .line 102
    .line 103
    move-object v4, v2

    .line 104
    sget-object v2, Lp25;->m:Ldu6;

    .line 105
    .line 106
    const v5, 0x7f0f04ac

    .line 107
    .line 108
    .line 109
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    sget-object v6, Ldi3;->a:Le86;

    .line 114
    .line 115
    const-string v6, "lock"

    .line 116
    .line 117
    move-object v9, v4

    .line 118
    move-object v4, v5

    .line 119
    invoke-static {v7, v6}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v8, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    invoke-virtual {v8, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    or-int/2addr v10, v11

    .line 132
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    const/4 v13, 0x2

    .line 137
    if-nez v10, :cond_4

    .line 138
    .line 139
    if-ne v11, v3, :cond_5

    .line 140
    .line 141
    :cond_4
    new-instance v11, Lmj1;

    .line 142
    .line 143
    invoke-direct {v11, v1, v15, v13}, Lmj1;-><init>(Laj0;Landroid/content/Context;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    move-object v10, v11

    .line 150
    check-cast v10, Lh13;

    .line 151
    .line 152
    move v11, v13

    .line 153
    const/16 v13, 0xfe0

    .line 154
    .line 155
    move-object/from16 v17, v3

    .line 156
    .line 157
    const v3, 0x7f0f04b0

    .line 158
    .line 159
    .line 160
    move-object/from16 v18, v6

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    move-object/from16 v19, v7

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    move/from16 v20, v11

    .line 167
    .line 168
    move-object v11, v8

    .line 169
    const/4 v8, 0x0

    .line 170
    move-object/from16 v21, v9

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    move-object/from16 v22, v17

    .line 174
    .line 175
    move-object/from16 v14, v18

    .line 176
    .line 177
    move-object/from16 v0, v19

    .line 178
    .line 179
    move-object/from16 p2, v21

    .line 180
    .line 181
    invoke-static/range {v1 .. v13}, Lam7;->m(Laj0;Ldu6;ILjava/lang/Integer;Lhl3;ZZLjava/lang/Boolean;ZLh13;Llf1;II)V

    .line 182
    .line 183
    .line 184
    invoke-interface/range {v16 .. v16}, Lpj8;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_9

    .line 195
    .line 196
    const v1, -0x28e946be

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11, v1}, Lb33;->b0(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface/range {p2 .. p2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_6

    .line 213
    .line 214
    const v1, 0x7f0f04ae

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_6
    const v1, 0x7f0f04af

    .line 219
    .line 220
    .line 221
    :goto_2
    invoke-static {v1, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v0, v14}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v11, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-nez v0, :cond_7

    .line 238
    .line 239
    move-object/from16 v0, v22

    .line 240
    .line 241
    if-ne v1, v0, :cond_8

    .line 242
    .line 243
    :cond_7
    new-instance v1, Lbx3;

    .line 244
    .line 245
    move-object/from16 v4, p2

    .line 246
    .line 247
    const/4 v0, 0x2

    .line 248
    invoke-direct {v1, v15, v4, v0}, Lbx3;-><init>(Landroid/content/Context;Lzq5;B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    move-object v7, v1

    .line 255
    check-cast v7, Lf13;

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    const/16 v10, 0xf8

    .line 259
    .line 260
    const v1, 0x7f0f04ad

    .line 261
    .line 262
    .line 263
    const/4 v4, 0x0

    .line 264
    const/4 v5, 0x0

    .line 265
    const/4 v6, 0x0

    .line 266
    move-object v8, v11

    .line 267
    invoke-static/range {v1 .. v10}, Lam7;->a(ILjava/lang/String;Lhl3;ZLjava/lang/String;Lv13;Lf13;Llf1;II)V

    .line 268
    .line 269
    .line 270
    const/4 v0, 0x0

    .line 271
    invoke-virtual {v11, v0}, Lb33;->q(Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_9
    const/4 v0, 0x0

    .line 276
    const v1, -0x28e4121b

    .line 277
    .line 278
    .line 279
    invoke-virtual {v11, v1}, Lb33;->b0(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11, v0}, Lb33;->q(Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_a
    move-object v11, v8

    .line 287
    const/4 v0, 0x0

    .line 288
    invoke-virtual {v11}, Lb33;->V()V

    .line 289
    .line 290
    .line 291
    :goto_3
    invoke-virtual {v11}, Lb33;->u()Lzb7;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    if-eqz v1, :cond_b

    .line 296
    .line 297
    new-instance v2, Ll35;

    .line 298
    .line 299
    move-object/from16 v3, p0

    .line 300
    .line 301
    move/from16 v4, p1

    .line 302
    .line 303
    invoke-direct {v2, v3, v4, v0}, Ll35;-><init>(Ls35;IB)V

    .line 304
    .line 305
    .line 306
    iput-object v2, v1, Lzb7;->d:Lv13;

    .line 307
    .line 308
    :cond_b
    return-void
.end method

.method public final b(ILlf1;)V
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v11, p2

    .line 4
    .line 5
    check-cast v11, Lb33;

    .line 6
    .line 7
    const v1, -0x6aaed36b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v1}, Lb33;->c0(I)Llf1;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x1

    .line 14
    .line 15
    const/4 v14, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move v2, v14

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-virtual {v11, v1, v2}, Lb33;->S(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_5

    .line 26
    .line 27
    sget-object v1, Lch;->b:Lrb2;

    .line 28
    .line 29
    invoke-virtual {v11, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v1}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v2, v2, Lbq;->e:Laj0;

    .line 40
    .line 41
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v12, Lkf1;->a:Lzh0;

    .line 46
    .line 47
    if-ne v3, v12, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lf72;->y(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v11, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    check-cast v3, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    move-object v3, v2

    .line 67
    sget-object v2, Lp25;->j:Ldu6;

    .line 68
    .line 69
    new-instance v4, Lx31;

    .line 70
    .line 71
    const/high16 v5, 0x41900000    # 18.0f

    .line 72
    .line 73
    const/high16 v6, 0x42000000    # 32.0f

    .line 74
    .line 75
    invoke-direct {v4, v5, v6}, Lx31;-><init>(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v11, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-nez v5, :cond_2

    .line 87
    .line 88
    if-ne v6, v12, :cond_3

    .line 89
    .line 90
    :cond_2
    new-instance v6, Lo40;

    .line 91
    .line 92
    invoke-direct {v6, v1, v14}, Lo40;-><init>(Landroid/content/Context;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    move-object v5, v6

    .line 99
    check-cast v5, Lh13;

    .line 100
    .line 101
    const/high16 v1, 0x41c00000    # 24.0f

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {}, Ll80;->Q()Lhl3;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    const/4 v8, 0x0

    .line 112
    const/high16 v10, 0x30000

    .line 113
    .line 114
    move-object v1, v3

    .line 115
    const v3, 0x7f0f0515

    .line 116
    .line 117
    .line 118
    move-object v9, v11

    .line 119
    invoke-static/range {v1 .. v10}, Lam7;->o(Laj0;Ldu6;ILx31;Lh13;Ljava/lang/Float;Lhl3;ZLlf1;I)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Lp25;->k:Ldu6;

    .line 123
    .line 124
    new-instance v4, Lx31;

    .line 125
    .line 126
    const/high16 v3, 0x3f800000    # 1.0f

    .line 127
    .line 128
    const v5, 0x3fcccccd    # 1.6f

    .line 129
    .line 130
    .line 131
    invoke-direct {v4, v3, v5}, Lx31;-><init>(FF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-ne v3, v12, :cond_4

    .line 139
    .line 140
    new-instance v3, Ln15;

    .line 141
    .line 142
    const/16 v5, 0xb

    .line 143
    .line 144
    invoke-direct {v3, v5}, Ln15;-><init>(B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    move-object v5, v3

    .line 151
    check-cast v5, Lh13;

    .line 152
    .line 153
    const v3, 0x3f99999a    # 1.2f

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {}, Ll80;->Q()Lhl3;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    const/4 v8, 0x0

    .line 165
    const v10, 0x36000

    .line 166
    .line 167
    .line 168
    const v3, 0x7f0f04ab

    .line 169
    .line 170
    .line 171
    move-object v9, v11

    .line 172
    invoke-static/range {v1 .. v10}, Lam7;->o(Laj0;Ldu6;ILx31;Lh13;Ljava/lang/Float;Lhl3;ZLlf1;I)V

    .line 173
    .line 174
    .line 175
    sget-object v2, Lp25;->c:Ldu6;

    .line 176
    .line 177
    sget-object v3, Lo79;->h0:Ldg2;

    .line 178
    .line 179
    invoke-static {v3}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    new-instance v5, Lrf4;

    .line 184
    .line 185
    const/16 v3, 0xd

    .line 186
    .line 187
    invoke-direct {v5, v3}, Lrf4;-><init>(B)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Ll80;->Q()Lhl3;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const/16 v13, 0xfc0

    .line 195
    .line 196
    const v3, 0x7f0f04bd

    .line 197
    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    const/4 v9, 0x0

    .line 201
    const/4 v10, 0x0

    .line 202
    const/4 v12, 0x0

    .line 203
    invoke-static/range {v1 .. v13}, Lam7;->c(Laj0;Ldu6;ILjava/util/List;Lx13;Lhl3;ZZLx13;Lh13;Llf1;II)V

    .line 204
    .line 205
    .line 206
    move/from16 v16, v12

    .line 207
    .line 208
    sget-object v2, Lp25;->d:Ldu6;

    .line 209
    .line 210
    invoke-static {}, Ll80;->Q()Lhl3;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    const/high16 v12, 0x180000

    .line 215
    .line 216
    const/16 v13, 0x1fa8

    .line 217
    .line 218
    const v3, 0x7f0f0478

    .line 219
    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    const/4 v8, 0x0

    .line 223
    const/4 v9, 0x0

    .line 224
    move v6, v15

    .line 225
    invoke-static/range {v1 .. v13}, Lam7;->m(Laj0;Ldu6;ILjava/lang/Integer;Lhl3;ZZLjava/lang/Boolean;ZLh13;Llf1;II)V

    .line 226
    .line 227
    .line 228
    sget-object v2, Lp25;->h:Ldu6;

    .line 229
    .line 230
    const v3, 0x7f0f0472

    .line 231
    .line 232
    .line 233
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static {}, Ll80;->Q()Lhl3;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    const/16 v13, 0x1fe0

    .line 242
    .line 243
    const v3, 0x7f0f0473

    .line 244
    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    move/from16 v12, v16

    .line 248
    .line 249
    invoke-static/range {v1 .. v13}, Lam7;->m(Laj0;Ldu6;ILjava/lang/Integer;Lhl3;ZZLjava/lang/Boolean;ZLh13;Llf1;II)V

    .line 250
    .line 251
    .line 252
    sget-object v2, Lp25;->e:Ldu6;

    .line 253
    .line 254
    invoke-static {}, Ll80;->Q()Lhl3;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    const/16 v13, 0x1fe8

    .line 259
    .line 260
    const v3, 0x7f0f0514

    .line 261
    .line 262
    .line 263
    const/4 v4, 0x0

    .line 264
    invoke-static/range {v1 .. v13}, Lam7;->m(Laj0;Ldu6;ILjava/lang/Integer;Lhl3;ZZLjava/lang/Boolean;ZLh13;Llf1;II)V

    .line 265
    .line 266
    .line 267
    sget-object v2, Lp25;->f:Ldu6;

    .line 268
    .line 269
    invoke-static {}, Ll80;->Q()Lhl3;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    const v3, 0x7f0f0477

    .line 274
    .line 275
    .line 276
    invoke-static/range {v1 .. v13}, Lam7;->m(Laj0;Ldu6;ILjava/lang/Integer;Lhl3;ZZLjava/lang/Boolean;ZLh13;Llf1;II)V

    .line 277
    .line 278
    .line 279
    sget-object v2, Lp25;->g:Ldu6;

    .line 280
    .line 281
    invoke-static {}, Ll80;->Q()Lhl3;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    const v3, 0x7f0f04a8

    .line 286
    .line 287
    .line 288
    invoke-static/range {v1 .. v13}, Lam7;->m(Laj0;Ldu6;ILjava/lang/Integer;Lhl3;ZZLjava/lang/Boolean;ZLh13;Llf1;II)V

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_5
    invoke-virtual {v11}, Lb33;->V()V

    .line 293
    .line 294
    .line 295
    :goto_1
    invoke-virtual {v11}, Lb33;->u()Lzb7;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-eqz v1, :cond_6

    .line 300
    .line 301
    new-instance v2, Ll35;

    .line 302
    .line 303
    move-object/from16 v3, p0

    .line 304
    .line 305
    invoke-direct {v2, v3, v0, v14}, Ll35;-><init>(Ls35;IB)V

    .line 306
    .line 307
    .line 308
    iput-object v2, v1, Lzb7;->d:Lv13;

    .line 309
    .line 310
    :cond_6
    return-void
.end method

.method public final c(Lf13;Llf1;I)V
    .locals 27

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move/from16 v10, p3

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    check-cast v7, Lb33;

    .line 8
    .line 9
    const v0, 0x75d79dcb

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Lb33;->c0(I)Llf1;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v10, 0x6

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v7, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int/2addr v0, v10

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v10

    .line 32
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v2, v1, :cond_2

    .line 37
    .line 38
    move v1, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v11

    .line 41
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {v7, v2, v1}, Lb33;->S(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_d

    .line 48
    .line 49
    sget-object v1, Lch;->b:Lrb2;

    .line 50
    .line 51
    invoke-virtual {v7, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v1}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v1, v1, Lbq;->e:Laj0;

    .line 62
    .line 63
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v5, Lkf1;->a:Lzh0;

    .line 68
    .line 69
    if-ne v2, v5, :cond_3

    .line 70
    .line 71
    sget-object v2, Lp25;->b:Ldu6;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/util/Set;

    .line 78
    .line 79
    invoke-virtual {v7, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    check-cast v2, Ljava/util/Set;

    .line 83
    .line 84
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-ne v6, v5, :cond_6

    .line 89
    .line 90
    sget-object v6, Lfe8;->i0:Lww6;

    .line 91
    .line 92
    sget-object v8, Lp25;->a:Ldu6;

    .line 93
    .line 94
    invoke-virtual {v1, v8}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Ljava/lang/CharSequence;

    .line 99
    .line 100
    new-array v4, v4, [C

    .line 101
    .line 102
    const/16 v9, 0x2c

    .line 103
    .line 104
    aput-char v9, v4, v11

    .line 105
    .line 106
    invoke-static {v8, v4}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    new-instance v8, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_5

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    move-object v12, v9

    .line 130
    check-cast v12, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v12}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-nez v12, :cond_4

    .line 137
    .line 138
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v8}, Lww6;->m(Ljava/util/ArrayList;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v7, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    move-object/from16 v18, v6

    .line 153
    .line 154
    check-cast v18, Ljava/util/List;

    .line 155
    .line 156
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-ne v4, v5, :cond_9

    .line 161
    .line 162
    new-instance v4, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_8

    .line 176
    .line 177
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    move-object v9, v8

    .line 182
    check-cast v9, Lfe8;

    .line 183
    .line 184
    iget-boolean v12, v9, Lfe8;->h0:Z

    .line 185
    .line 186
    if-nez v12, :cond_7

    .line 187
    .line 188
    iget-object v9, v9, Lfe8;->X:Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-nez v9, :cond_7

    .line 195
    .line 196
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_8
    new-instance v2, Lr98;

    .line 201
    .line 202
    invoke-direct {v2}, Lr98;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v4}, Lr98;->addAll(Ljava/util/Collection;)Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object v4, v2

    .line 212
    :cond_9
    move-object v15, v4

    .line 213
    check-cast v15, Lr98;

    .line 214
    .line 215
    sget-object v2, Li89;->a:Lrb2;

    .line 216
    .line 217
    invoke-virtual {v7, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    move-object v13, v2

    .line 222
    check-cast v13, Lk76;

    .line 223
    .line 224
    sget-object v2, Ljg1;->m:Lrb2;

    .line 225
    .line 226
    invoke-virtual {v7, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    move-object/from16 v17, v2

    .line 231
    .line 232
    check-cast v17, Lz83;

    .line 233
    .line 234
    sget-object v2, Ljg1;->i:Lrb2;

    .line 235
    .line 236
    invoke-virtual {v7, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lr02;

    .line 241
    .line 242
    const/high16 v4, 0x42600000    # 56.0f

    .line 243
    .line 244
    invoke-interface {v2, v4}, Lr02;->D0(F)F

    .line 245
    .line 246
    .line 247
    move-result v20

    .line 248
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-ne v2, v5, :cond_a

    .line 253
    .line 254
    const/4 v2, -0x1

    .line 255
    invoke-static {v2, v7}, Lfo0;->i(ILb33;)Lb86;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    :cond_a
    move-object v14, v2

    .line 260
    check-cast v14, Lb86;

    .line 261
    .line 262
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-ne v2, v5, :cond_b

    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    invoke-static {v2, v7}, Lwl1;->i(FLb33;)La86;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    :cond_b
    move-object/from16 v16, v2

    .line 274
    .line 275
    check-cast v16, La86;

    .line 276
    .line 277
    const v2, 0x7f0f04c2

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v7}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const v4, 0x7f0f0103

    .line 285
    .line 286
    .line 287
    invoke-static {v4, v7}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v22

    .line 291
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-ne v4, v5, :cond_c

    .line 296
    .line 297
    new-instance v4, Lbv4;

    .line 298
    .line 299
    const/16 v5, 0xf

    .line 300
    .line 301
    invoke-direct {v4, v5}, Lbv4;-><init>(B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_c
    move-object/from16 v25, v4

    .line 308
    .line 309
    check-cast v25, Lf13;

    .line 310
    .line 311
    new-instance v21, Ld22;

    .line 312
    .line 313
    const/16 v23, 0x0

    .line 314
    .line 315
    const/16 v24, 0x0

    .line 316
    .line 317
    const/16 v26, 0x7c

    .line 318
    .line 319
    invoke-direct/range {v21 .. v26}, Ld22;-><init>(Ljava/lang/String;ZZLf13;I)V

    .line 320
    .line 321
    .line 322
    invoke-static/range {v21 .. v21}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    new-instance v12, Lm35;

    .line 327
    .line 328
    move-object/from16 v19, v1

    .line 329
    .line 330
    invoke-direct/range {v12 .. v20}, Lm35;-><init>(Lk76;Lb86;Lr98;La86;Lz83;Ljava/util/List;Laj0;F)V

    .line 331
    .line 332
    .line 333
    const v1, -0x626655ae

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v12, v7}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    shl-int/lit8 v0, v0, 0x9

    .line 341
    .line 342
    and-int/lit16 v0, v0, 0x1c00

    .line 343
    .line 344
    const v1, 0x180030

    .line 345
    .line 346
    .line 347
    or-int v8, v1, v0

    .line 348
    .line 349
    const/16 v9, 0x30

    .line 350
    .line 351
    const/4 v1, 0x0

    .line 352
    move-object v0, v2

    .line 353
    move-object v2, v4

    .line 354
    const/4 v4, 0x0

    .line 355
    const/4 v5, 0x0

    .line 356
    invoke-static/range {v0 .. v9}, Ls22;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lf13;Lhl3;ZLx13;Llf1;II)V

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_d
    invoke-virtual {v7}, Lb33;->V()V

    .line 361
    .line 362
    .line 363
    :goto_5
    invoke-virtual {v7}, Lb33;->u()Lzb7;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-eqz v0, :cond_e

    .line 368
    .line 369
    new-instance v1, Ln35;

    .line 370
    .line 371
    move-object/from16 v2, p0

    .line 372
    .line 373
    invoke-direct {v1, v2, v3, v10, v11}, Ln35;-><init>(Ls35;Lf13;IB)V

    .line 374
    .line 375
    .line 376
    iput-object v1, v0, Lzb7;->d:Lv13;

    .line 377
    .line 378
    :cond_e
    return-void
.end method

.method public final e(Lyz7;Llf1;I)V
    .locals 11

    .line 1
    check-cast p2, Lb33;

    .line 2
    .line 3
    const v0, 0x6f2e9a99

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lb33;->c0(I)Llf1;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    and-int/lit8 v0, p3, 0x8

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2, p1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_1
    or-int/2addr v0, p3

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, p3

    .line 35
    :goto_2
    and-int/lit8 v2, v0, 0x3

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eq v2, v1, :cond_3

    .line 40
    .line 41
    move v1, v4

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move v1, v3

    .line 44
    :goto_3
    and-int/2addr v0, v4

    .line 45
    invoke-virtual {p2, v0, v1}, Lb33;->S(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-static {p2}, Lst3;->E(Llf1;)Llq7;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/16 v1, 0xe

    .line 56
    .line 57
    sget-object v2, Lil5;->b:Lil5;

    .line 58
    .line 59
    invoke-static {v2, v0, v3, v1}, Lst3;->N(Lll5;Llq7;ZI)Lll5;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v0, p1, Lyz7;->a:Lwp7;

    .line 64
    .line 65
    iget-object v0, v0, Lwp7;->h:Lx46;

    .line 66
    .line 67
    invoke-interface {v0}, Lx46;->a()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/high16 v1, 0x41800000    # 16.0f

    .line 72
    .line 73
    add-float/2addr v0, v1

    .line 74
    const/4 v1, 0x0

    .line 75
    add-float v9, v0, v1

    .line 76
    .line 77
    const/4 v10, 0x7

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-static/range {v5 .. v10}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v2, Lrw;->e:Lvs;

    .line 86
    .line 87
    sget-object v5, Lt;->v0:Llb0;

    .line 88
    .line 89
    invoke-static {v2, v5, p2, v3}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-wide v5, p2, Lb33;->U:J

    .line 94
    .line 95
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {p2}, Lb33;->m()Lsb6;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {p2, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v6, Lff1;->l:Lt;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Lb33;->e0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v6, p2, Lb33;->T:Z

    .line 116
    .line 117
    if-eqz v6, :cond_4

    .line 118
    .line 119
    sget-object v6, Lp74;->W0:Ldo3;

    .line 120
    .line 121
    invoke-virtual {p2, v6}, Lb33;->l(Lf13;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    invoke-virtual {p2}, Lb33;->n0()V

    .line 126
    .line 127
    .line 128
    :goto_4
    sget-object v6, Lt;->O0:Lne1;

    .line 129
    .line 130
    invoke-static {p2, v6, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v2, Lt;->N0:Lne1;

    .line 134
    .line 135
    invoke-static {p2, v2, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v3, Lt;->P0:Lne1;

    .line 143
    .line 144
    invoke-static {p2, v3, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p2}, Lnl8;->y(Llf1;)V

    .line 148
    .line 149
    .line 150
    sget-object v2, Lt;->M0:Lne1;

    .line 151
    .line 152
    invoke-static {p2, v2, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const v0, 0x7f0f098d

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v2, Leh9;->d:Lce1;

    .line 163
    .line 164
    const/16 v3, 0x180

    .line 165
    .line 166
    invoke-static {v0, v1, v2, p2, v3}, Lam7;->j(Ljava/lang/Integer;FLce1;Llf1;I)V

    .line 167
    .line 168
    .line 169
    const v0, 0x7f0f098b

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget-object v2, Leh9;->e:Lce1;

    .line 177
    .line 178
    invoke-static {v0, v1, v2, p2, v3}, Lam7;->j(Ljava/lang/Integer;FLce1;Llf1;I)V

    .line 179
    .line 180
    .line 181
    const v0, 0x7f0f098e

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v2, Leh9;->f:Lce1;

    .line 189
    .line 190
    invoke-static {v0, v1, v2, p2, v3}, Lam7;->j(Ljava/lang/Integer;FLce1;Llf1;I)V

    .line 191
    .line 192
    .line 193
    const v0, 0x7f0f098c

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v2, Lq;

    .line 201
    .line 202
    invoke-direct {v2, p1, v4}, Lq;-><init>(Lyz7;B)V

    .line 203
    .line 204
    .line 205
    const v5, -0x24e0de6b

    .line 206
    .line 207
    .line 208
    invoke-static {v5, v2, p2}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v0, v1, v2, p2, v3}, Lam7;->j(Ljava/lang/Integer;FLce1;Llf1;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v4}, Lb33;->q(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_5
    invoke-virtual {p2}, Lb33;->V()V

    .line 220
    .line 221
    .line 222
    :goto_5
    invoke-virtual {p2}, Lb33;->u()Lzb7;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    if-eqz p2, :cond_6

    .line 227
    .line 228
    new-instance v0, Lr;

    .line 229
    .line 230
    const/16 v1, 0x13

    .line 231
    .line 232
    invoke-direct {v0, p0, p1, p3, v1}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 233
    .line 234
    .line 235
    iput-object v0, p2, Lzb7;->d:Lv13;

    .line 236
    .line 237
    :cond_6
    return-void
.end method

.method public final f(Lf13;Llf1;I)V
    .locals 18

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move/from16 v10, p3

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    check-cast v7, Lb33;

    .line 8
    .line 9
    const v0, 0x347ff71f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Lb33;->c0(I)Llf1;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v10, 0x6

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v7, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int/2addr v0, v10

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v10

    .line 32
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 33
    .line 34
    const/4 v11, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eq v2, v1, :cond_2

    .line 37
    .line 38
    move v1, v11

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v4

    .line 41
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {v7, v2, v1}, Lb33;->S(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    sget-object v1, Lch;->b:Lrb2;

    .line 50
    .line 51
    invoke-virtual {v7, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v1}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v1, v1, Lbq;->e:Laj0;

    .line 62
    .line 63
    sget-object v2, Lp25;->b:Ldu6;

    .line 64
    .line 65
    invoke-virtual {v1, v2, v7, v4}, Laj0;->v1(Ldu6;Llf1;I)Lpj8;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v4, Li89;->a:Lrb2;

    .line 70
    .line 71
    invoke-virtual {v7, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lk76;

    .line 76
    .line 77
    const v5, 0x7f0f04c4

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v7}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const v6, 0x7f0f0103

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v7}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v8, Lkf1;->a:Lzh0;

    .line 96
    .line 97
    if-ne v6, v8, :cond_3

    .line 98
    .line 99
    new-instance v6, Lbv4;

    .line 100
    .line 101
    const/16 v8, 0x10

    .line 102
    .line 103
    invoke-direct {v6, v8}, Lbv4;-><init>(B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    move-object/from16 v16, v6

    .line 110
    .line 111
    check-cast v16, Lf13;

    .line 112
    .line 113
    new-instance v12, Ld22;

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v17, 0x7c

    .line 118
    .line 119
    invoke-direct/range {v12 .. v17}, Ld22;-><init>(Ljava/lang/String;ZZLf13;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v12}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    new-instance v8, Lo35;

    .line 127
    .line 128
    invoke-direct {v8, v4, v2, v1}, Lo35;-><init>(Lk76;Lpj8;Laj0;)V

    .line 129
    .line 130
    .line 131
    const v1, 0x5bca6826

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v8, v7}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    shl-int/lit8 v0, v0, 0x9

    .line 139
    .line 140
    and-int/lit16 v0, v0, 0x1c00

    .line 141
    .line 142
    const v2, 0x180030

    .line 143
    .line 144
    .line 145
    or-int v8, v2, v0

    .line 146
    .line 147
    const/16 v9, 0x30

    .line 148
    .line 149
    move-object v2, v6

    .line 150
    move-object v6, v1

    .line 151
    const/4 v1, 0x0

    .line 152
    const/4 v4, 0x0

    .line 153
    move-object v0, v5

    .line 154
    const/4 v5, 0x0

    .line 155
    invoke-static/range {v0 .. v9}, Ls22;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lf13;Lhl3;ZLx13;Llf1;II)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    invoke-virtual {v7}, Lb33;->V()V

    .line 160
    .line 161
    .line 162
    :goto_3
    invoke-virtual {v7}, Lb33;->u()Lzb7;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    new-instance v1, Ln35;

    .line 169
    .line 170
    move-object/from16 v2, p0

    .line 171
    .line 172
    invoke-direct {v1, v2, v3, v10, v11}, Ln35;-><init>(Ls35;Lf13;IB)V

    .line 173
    .line 174
    .line 175
    iput-object v1, v0, Lzb7;->d:Lv13;

    .line 176
    .line 177
    :cond_5
    return-void
.end method

.method public final g(ILlf1;)V
    .locals 13

    .line 1
    move-object v10, p2

    .line 2
    check-cast v10, Lb33;

    .line 3
    .line 4
    const p2, -0x19eb7572

    .line 5
    .line 6
    .line 7
    invoke-virtual {v10, p2}, Lb33;->c0(I)Llf1;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p1, 0x1

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-virtual {v10, p2, v0}, Lb33;->S(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    sget-object p2, Lch;->b:Lrb2;

    .line 24
    .line 25
    invoke-virtual {v10, p2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {p2}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v0, p2, Lbq;->e:Laj0;

    .line 36
    .line 37
    sget-object v1, Lp25;->l:Ldu6;

    .line 38
    .line 39
    sget-object p2, Ltq1;->q:Lhl3;

    .line 40
    .line 41
    sget-object v2, Ldi3;->a:Le86;

    .line 42
    .line 43
    const-string v2, "lyrics"

    .line 44
    .line 45
    invoke-static {p2, v2}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v11, 0x0

    .line 50
    const/16 v12, 0x1fe8

    .line 51
    .line 52
    const v2, 0x7f0f0508

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-static/range {v0 .. v12}, Lam7;->m(Laj0;Ldu6;ILjava/lang/Integer;Lhl3;ZZLjava/lang/Boolean;ZLh13;Llf1;II)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v10}, Lb33;->V()V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {v10}, Lb33;->u()Lzb7;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    new-instance v0, Ll35;

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    invoke-direct {v0, p0, p1, v1}, Ll35;-><init>(Ls35;IB)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p2, Lzb7;->d:Lv13;

    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public final h(ILlf1;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    check-cast v9, Lb33;

    .line 6
    .line 7
    const v2, 0x555dc119

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v2}, Lb33;->c0(I)Llf1;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p1, 0x3

    .line 14
    .line 15
    const/4 v12, 0x2

    .line 16
    if-eq v2, v12, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 22
    .line 23
    invoke-virtual {v9, v3, v2}, Lb33;->S(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_9

    .line 28
    .line 29
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v14, Lkf1;->a:Lzh0;

    .line 34
    .line 35
    if-ne v2, v14, :cond_1

    .line 36
    .line 37
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v9, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    move-object v15, v2

    .line 47
    check-cast v15, Lzq5;

    .line 48
    .line 49
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-ne v2, v14, :cond_2

    .line 54
    .line 55
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v9, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v2, Lzq5;

    .line 65
    .line 66
    sget-object v3, Ltq1;->q:Lhl3;

    .line 67
    .line 68
    sget-object v4, Ldi3;->a:Le86;

    .line 69
    .line 70
    const-string v4, "lyrics"

    .line 71
    .line 72
    move-object v5, v4

    .line 73
    invoke-static {v3, v5}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    if-ne v6, v14, :cond_3

    .line 82
    .line 83
    new-instance v6, Lyv4;

    .line 84
    .line 85
    const/16 v7, 0x18

    .line 86
    .line 87
    invoke-direct {v6, v15, v7}, Lyv4;-><init>(Lzq5;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    move-object v8, v6

    .line 94
    check-cast v8, Lf13;

    .line 95
    .line 96
    const/high16 v10, 0x6000000

    .line 97
    .line 98
    const/16 v11, 0xfa

    .line 99
    .line 100
    move-object v6, v2

    .line 101
    const v2, 0x7f0f04c4

    .line 102
    .line 103
    .line 104
    move-object v7, v3

    .line 105
    const/4 v3, 0x0

    .line 106
    move-object/from16 v16, v5

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    move-object/from16 v17, v6

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    move-object/from16 v18, v7

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    move-object/from16 v1, v16

    .line 116
    .line 117
    move-object/from16 v12, v17

    .line 118
    .line 119
    move-object/from16 v13, v18

    .line 120
    .line 121
    invoke-static/range {v2 .. v11}, Lam7;->a(ILjava/lang/String;Lhl3;ZLjava/lang/String;Lv13;Lf13;Llf1;II)V

    .line 122
    .line 123
    .line 124
    const v2, 0x7f0f04c3

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v9}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v13, v1}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-ne v1, v14, :cond_4

    .line 140
    .line 141
    new-instance v1, Lyv4;

    .line 142
    .line 143
    const/16 v2, 0x19

    .line 144
    .line 145
    invoke-direct {v1, v12, v2}, Lyv4;-><init>(Lzq5;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    move-object v8, v1

    .line 152
    check-cast v8, Lf13;

    .line 153
    .line 154
    const/high16 v10, 0x6000000

    .line 155
    .line 156
    const/16 v11, 0xf8

    .line 157
    .line 158
    const v2, 0x7f0f04c2

    .line 159
    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    invoke-static/range {v2 .. v11}, Lam7;->a(ILjava/lang/String;Lhl3;ZLjava/lang/String;Lv13;Lf13;Llf1;II)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v15}, Lpj8;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    const/16 v2, 0x36

    .line 178
    .line 179
    if-eqz v1, :cond_6

    .line 180
    .line 181
    const v1, 0x74f210c2

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v1}, Lb33;->b0(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-ne v1, v14, :cond_5

    .line 192
    .line 193
    new-instance v1, Lyv4;

    .line 194
    .line 195
    const/16 v3, 0x1a

    .line 196
    .line 197
    invoke-direct {v1, v15, v3}, Lyv4;-><init>(Lzq5;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    check-cast v1, Lf13;

    .line 204
    .line 205
    invoke-virtual {v0, v1, v9, v2}, Ls35;->f(Lf13;Llf1;I)V

    .line 206
    .line 207
    .line 208
    const/4 v1, 0x0

    .line 209
    :goto_1
    invoke-virtual {v9, v1}, Lb33;->q(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    const/4 v1, 0x0

    .line 214
    const v3, 0x2950a169

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v3}, Lb33;->b0(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :goto_2
    invoke-interface {v12}, Lpj8;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_8

    .line 232
    .line 233
    const v1, 0x74f218da

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v1}, Lb33;->b0(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-ne v1, v14, :cond_7

    .line 244
    .line 245
    new-instance v1, Lyv4;

    .line 246
    .line 247
    const/16 v3, 0x1b

    .line 248
    .line 249
    invoke-direct {v1, v12, v3}, Lyv4;-><init>(Lzq5;B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_7
    check-cast v1, Lf13;

    .line 256
    .line 257
    invoke-virtual {v0, v1, v9, v2}, Ls35;->c(Lf13;Llf1;I)V

    .line 258
    .line 259
    .line 260
    const/4 v1, 0x0

    .line 261
    :goto_3
    invoke-virtual {v9, v1}, Lb33;->q(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_8
    const/4 v1, 0x0

    .line 266
    const v2, 0x29517e49

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9, v2}, Lb33;->b0(I)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_9
    invoke-virtual {v9}, Lb33;->V()V

    .line 274
    .line 275
    .line 276
    :goto_4
    invoke-virtual {v9}, Lb33;->u()Lzb7;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_a

    .line 281
    .line 282
    new-instance v2, Ll35;

    .line 283
    .line 284
    move/from16 v3, p1

    .line 285
    .line 286
    const/4 v4, 0x2

    .line 287
    invoke-direct {v2, v0, v3, v4}, Ll35;-><init>(Ls35;IB)V

    .line 288
    .line 289
    .line 290
    iput-object v2, v1, Lzb7;->d:Lv13;

    .line 291
    .line 292
    :cond_a
    return-void
.end method
