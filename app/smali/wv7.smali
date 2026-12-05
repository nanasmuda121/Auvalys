.class public final synthetic Lwv7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Landroid/content/Context;

.field public final synthetic Y:Lwp7;

.field public final synthetic Z:Ljava/util/ArrayList;

.field public final synthetic h0:Lf13;

.field public final synthetic i0:Lf13;

.field public final synthetic j0:Lh13;

.field public final synthetic k0:Lbq;

.field public final synthetic l0:Z

.field public final synthetic m0:Z

.field public final synthetic n0:Ljava/lang/String;

.field public final synthetic o0:Ljava/util/ArrayList;

.field public final synthetic p0:Lpj8;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lwp7;Ljava/util/ArrayList;Lf13;Lf13;Lh13;Lbq;ZZLjava/lang/String;Ljava/util/ArrayList;Lpj8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwv7;->X:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lwv7;->Y:Lwp7;

    .line 7
    .line 8
    iput-object p3, p0, Lwv7;->Z:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lwv7;->h0:Lf13;

    .line 11
    .line 12
    iput-object p5, p0, Lwv7;->i0:Lf13;

    .line 13
    .line 14
    iput-object p6, p0, Lwv7;->j0:Lh13;

    .line 15
    .line 16
    iput-object p7, p0, Lwv7;->k0:Lbq;

    .line 17
    .line 18
    iput-boolean p8, p0, Lwv7;->l0:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lwv7;->m0:Z

    .line 21
    .line 22
    iput-object p10, p0, Lwv7;->n0:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lwv7;->o0:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object p12, p0, Lwv7;->p0:Lpj8;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lla1;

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
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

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
    if-eqz v1, :cond_7

    .line 41
    .line 42
    sget-object v1, Ltq1;->g:Lhl3;

    .line 43
    .line 44
    sget-object v3, Ldi3;->a:Le86;

    .line 45
    .line 46
    const-string v3, "play"

    .line 47
    .line 48
    invoke-static {v1, v3}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const v1, 0x7f0f0609

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    iget-object v11, v0, Lwv7;->X:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v2, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v12, v0, Lwv7;->Y:Lwp7;

    .line 66
    .line 67
    invoke-virtual {v2, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    or-int/2addr v1, v3

    .line 72
    iget-object v13, v0, Lwv7;->Z:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v2, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    or-int/2addr v1, v3

    .line 79
    iget-object v14, v0, Lwv7;->h0:Lf13;

    .line 80
    .line 81
    invoke-virtual {v2, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    or-int/2addr v1, v3

    .line 86
    iget-object v15, v0, Lwv7;->i0:Lf13;

    .line 87
    .line 88
    invoke-virtual {v2, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    or-int/2addr v1, v3

    .line 93
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v4, Lkf1;->a:Lzh0;

    .line 98
    .line 99
    if-nez v1, :cond_2

    .line 100
    .line 101
    if-ne v3, v4, :cond_1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move-object v10, v3

    .line 105
    move-object v1, v11

    .line 106
    move-object v3, v12

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    :goto_1
    new-instance v10, Lxv7;

    .line 109
    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    invoke-direct/range {v10 .. v16}, Lxv7;-><init>(Landroid/content/Context;Lwp7;Ljava/util/ArrayList;Lf13;Lf13;B)V

    .line 113
    .line 114
    .line 115
    move-object v1, v11

    .line 116
    move-object v3, v12

    .line 117
    invoke-virtual {v2, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    move-object v11, v10

    .line 121
    check-cast v11, Lf13;

    .line 122
    .line 123
    new-instance v7, Lb57;

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    const/16 v12, 0xc

    .line 127
    .line 128
    invoke-direct/range {v7 .. v12}, Lb57;-><init>(Lhl3;Ljava/lang/String;ZLf13;I)V

    .line 129
    .line 130
    .line 131
    const-string v5, "shuffle"

    .line 132
    .line 133
    sget-object v8, Ltq1;->k:Lhl3;

    .line 134
    .line 135
    invoke-static {v8, v5}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 136
    .line 137
    .line 138
    move-result-object v17

    .line 139
    const v5, 0x7f0f061c

    .line 140
    .line 141
    .line 142
    invoke-static {v5, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v18

    .line 146
    invoke-virtual {v2, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-virtual {v2, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    or-int/2addr v5, v8

    .line 155
    invoke-virtual {v2, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    or-int/2addr v5, v8

    .line 160
    invoke-virtual {v2, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    or-int/2addr v5, v8

    .line 165
    invoke-virtual {v2, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    or-int/2addr v5, v8

    .line 170
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    if-nez v5, :cond_4

    .line 175
    .line 176
    if-ne v8, v4, :cond_3

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_3
    move-object v11, v1

    .line 180
    move-object v12, v3

    .line 181
    goto :goto_4

    .line 182
    :cond_4
    :goto_3
    new-instance v10, Lxv7;

    .line 183
    .line 184
    const/16 v16, 0x1

    .line 185
    .line 186
    move-object v11, v1

    .line 187
    move-object v12, v3

    .line 188
    invoke-direct/range {v10 .. v16}, Lxv7;-><init>(Landroid/content/Context;Lwp7;Ljava/util/ArrayList;Lf13;Lf13;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object v8, v10

    .line 195
    :goto_4
    move-object/from16 v20, v8

    .line 196
    .line 197
    check-cast v20, Lf13;

    .line 198
    .line 199
    new-instance v16, Lb57;

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const/16 v21, 0xc

    .line 204
    .line 205
    invoke-direct/range {v16 .. v21}, Lb57;-><init>(Lhl3;Ljava/lang/String;ZLf13;I)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v1, v16

    .line 209
    .line 210
    const-string v3, "queue"

    .line 211
    .line 212
    sget-object v5, Ltq1;->n:Lhl3;

    .line 213
    .line 214
    invoke-static {v5, v3}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 215
    .line 216
    .line 217
    move-result-object v17

    .line 218
    const v3, 0x7f0f05b0

    .line 219
    .line 220
    .line 221
    invoke-static {v3, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v18

    .line 225
    invoke-virtual {v2, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-virtual {v2, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    or-int/2addr v3, v5

    .line 234
    invoke-virtual {v2, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    or-int/2addr v3, v5

    .line 239
    invoke-virtual {v2, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    or-int/2addr v3, v5

    .line 244
    invoke-virtual {v2, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    or-int/2addr v3, v5

    .line 249
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    if-nez v3, :cond_5

    .line 254
    .line 255
    if-ne v5, v4, :cond_6

    .line 256
    .line 257
    :cond_5
    new-instance v10, Lxv7;

    .line 258
    .line 259
    const/16 v16, 0x2

    .line 260
    .line 261
    invoke-direct/range {v10 .. v16}, Lxv7;-><init>(Landroid/content/Context;Lwp7;Ljava/util/ArrayList;Lf13;Lf13;B)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    move-object v5, v10

    .line 268
    :cond_6
    move-object/from16 v20, v5

    .line 269
    .line 270
    check-cast v20, Lf13;

    .line 271
    .line 272
    new-instance v16, Lb57;

    .line 273
    .line 274
    const/16 v19, 0x0

    .line 275
    .line 276
    const/16 v21, 0xc

    .line 277
    .line 278
    invoke-direct/range {v16 .. v21}, Lb57;-><init>(Lhl3;Ljava/lang/String;ZLf13;I)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v3, v16

    .line 282
    .line 283
    filled-new-array {v7, v1, v3}, [Lb57;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v1}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v1, v6, v2, v6}, Lkz7;->y(Ljava/util/List;ILlf1;I)V

    .line 292
    .line 293
    .line 294
    move-object v3, v12

    .line 295
    new-instance v12, Ldp1;

    .line 296
    .line 297
    move-object/from16 v18, v15

    .line 298
    .line 299
    move-object v15, v13

    .line 300
    iget-object v13, v0, Lwv7;->j0:Lh13;

    .line 301
    .line 302
    move-object/from16 v17, v14

    .line 303
    .line 304
    iget-object v14, v0, Lwv7;->k0:Lbq;

    .line 305
    .line 306
    iget-boolean v1, v0, Lwv7;->l0:Z

    .line 307
    .line 308
    iget-boolean v4, v0, Lwv7;->m0:Z

    .line 309
    .line 310
    iget-object v5, v0, Lwv7;->n0:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v6, v0, Lwv7;->o0:Ljava/util/ArrayList;

    .line 313
    .line 314
    iget-object v0, v0, Lwv7;->p0:Lpj8;

    .line 315
    .line 316
    move-object/from16 v23, v0

    .line 317
    .line 318
    move/from16 v16, v1

    .line 319
    .line 320
    move-object/from16 v20, v3

    .line 321
    .line 322
    move/from16 v19, v4

    .line 323
    .line 324
    move-object/from16 v21, v5

    .line 325
    .line 326
    move-object/from16 v22, v6

    .line 327
    .line 328
    invoke-direct/range {v12 .. v23}, Ldp1;-><init>(Lh13;Lbq;Ljava/util/ArrayList;ZLf13;Lf13;ZLwp7;Ljava/lang/String;Ljava/util/ArrayList;Lpj8;)V

    .line 329
    .line 330
    .line 331
    const v0, 0x4314eaab

    .line 332
    .line 333
    .line 334
    invoke-static {v0, v12, v2}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const/4 v1, 0x6

    .line 339
    invoke-static {v0, v2, v1}, Lkz7;->m(Lce1;Llf1;I)V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_7
    invoke-virtual {v2}, Lb33;->V()V

    .line 344
    .line 345
    .line 346
    :goto_5
    sget-object v0, Ldj9;->a:Ldj9;

    .line 347
    .line 348
    return-object v0
.end method
