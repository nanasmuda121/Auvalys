.class public final synthetic Ltk8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lwp7;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:F


# direct methods
.method public synthetic constructor <init>(Lj67;Lwp7;Landroid/content/Context;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltk8;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltk8;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltk8;->Z:Lwp7;

    .line 10
    .line 11
    iput-object p3, p0, Ltk8;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Ltk8;->i0:F

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FLwp7;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Ltk8;->X:B

    iput-object p1, p0, Ltk8;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ltk8;->h0:Ljava/lang/Object;

    iput p3, p0, Ltk8;->i0:F

    iput-object p4, p0, Ltk8;->Z:Lwp7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltk8;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    iget v3, v0, Ltk8;->i0:F

    .line 8
    .line 9
    iget-object v4, v0, Ltk8;->Z:Lwp7;

    .line 10
    .line 11
    sget-object v5, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    sget-object v6, Lkf1;->a:Lzh0;

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    const/16 v9, 0x10

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    iget-object v11, v0, Ltk8;->h0:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Ltk8;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object v14, v12

    .line 28
    check-cast v14, Ljava/util/ArrayList;

    .line 29
    .line 30
    check-cast v11, Lbq;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Lo94;

    .line 35
    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    check-cast v2, Llf1;

    .line 39
    .line 40
    move-object/from16 v3, p3

    .line 41
    .line 42
    check-cast v3, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v1, v3, 0x11

    .line 52
    .line 53
    if-eq v1, v9, :cond_0

    .line 54
    .line 55
    move v8, v10

    .line 56
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 57
    .line 58
    check-cast v2, Lb33;

    .line 59
    .line 60
    invoke-virtual {v2, v1, v8}, Lb33;->S(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const/high16 v1, 0x40800000    # 4.0f

    .line 67
    .line 68
    invoke-static {v1, v7}, Lrr5;->i(FI)Lz46;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v2, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v2, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    or-int/2addr v3, v4

    .line 81
    iget v15, v0, Ltk8;->i0:F

    .line 82
    .line 83
    invoke-virtual {v2, v15}, Lb33;->d(F)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    or-int/2addr v3, v4

    .line 88
    iget-object v0, v0, Ltk8;->Z:Lwp7;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    or-int/2addr v3, v4

    .line 95
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-nez v3, :cond_1

    .line 100
    .line 101
    if-ne v4, v6, :cond_2

    .line 102
    .line 103
    :cond_1
    new-instance v13, Lje4;

    .line 104
    .line 105
    const/16 v18, 0x3

    .line 106
    .line 107
    move-object/from16 v16, v0

    .line 108
    .line 109
    move-object/from16 v17, v11

    .line 110
    .line 111
    invoke-direct/range {v13 .. v18}, Lje4;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v4, v13

    .line 118
    :cond_2
    move-object/from16 v23, v4

    .line 119
    .line 120
    check-cast v23, Lh13;

    .line 121
    .line 122
    const/16 v25, 0x180

    .line 123
    .line 124
    const/16 v26, 0x1fb

    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    move-object/from16 v17, v1

    .line 140
    .line 141
    move-object/from16 v24, v2

    .line 142
    .line 143
    invoke-static/range {v15 .. v26}, Le32;->c(Lll5;Lwb4;Lx46;Lxs;Lmb0;Ltr2;ZLi46;Lh13;Llf1;II)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    move-object/from16 v24, v2

    .line 148
    .line 149
    invoke-virtual/range {v24 .. v24}, Lb33;->V()V

    .line 150
    .line 151
    .line 152
    :goto_0
    return-object v5

    .line 153
    :pswitch_0
    check-cast v12, Lj67;

    .line 154
    .line 155
    check-cast v11, Landroid/content/Context;

    .line 156
    .line 157
    move-object/from16 v0, p1

    .line 158
    .line 159
    check-cast v0, Lo94;

    .line 160
    .line 161
    move-object/from16 v1, p2

    .line 162
    .line 163
    check-cast v1, Llf1;

    .line 164
    .line 165
    move-object/from16 v13, p3

    .line 166
    .line 167
    check-cast v13, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    and-int/lit8 v0, v13, 0x11

    .line 177
    .line 178
    if-eq v0, v9, :cond_4

    .line 179
    .line 180
    move v8, v10

    .line 181
    :cond_4
    and-int/lit8 v0, v13, 0x1

    .line 182
    .line 183
    check-cast v1, Lb33;

    .line 184
    .line 185
    invoke-virtual {v1, v0, v8}, Lb33;->S(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    invoke-static {v2, v7}, Lrr5;->i(FI)Lz46;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    invoke-virtual {v1, v12}, Lb33;->g(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-virtual {v1, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    or-int/2addr v0, v2

    .line 204
    invoke-virtual {v1, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    or-int/2addr v0, v2

    .line 209
    invoke-virtual {v1, v3}, Lb33;->d(F)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    or-int/2addr v0, v2

    .line 214
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-nez v0, :cond_5

    .line 219
    .line 220
    if-ne v2, v6, :cond_6

    .line 221
    .line 222
    :cond_5
    new-instance v2, Lyk8;

    .line 223
    .line 224
    invoke-direct {v2, v12, v4, v11, v3}, Lyk8;-><init>(Lj67;Lwp7;Landroid/content/Context;F)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    move-object/from16 v21, v2

    .line 231
    .line 232
    check-cast v21, Lh13;

    .line 233
    .line 234
    const/16 v23, 0x180

    .line 235
    .line 236
    const/16 v24, 0x1fb

    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    const/4 v14, 0x0

    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    move-object/from16 v22, v1

    .line 251
    .line 252
    invoke-static/range {v13 .. v24}, Le32;->c(Lll5;Lwb4;Lx46;Lxs;Lmb0;Ltr2;ZLi46;Lh13;Llf1;II)V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_7
    move-object/from16 v22, v1

    .line 257
    .line 258
    invoke-virtual/range {v22 .. v22}, Lb33;->V()V

    .line 259
    .line 260
    .line 261
    :goto_1
    return-object v5

    .line 262
    :pswitch_1
    check-cast v12, Lj67;

    .line 263
    .line 264
    check-cast v11, Landroid/content/Context;

    .line 265
    .line 266
    move-object/from16 v0, p1

    .line 267
    .line 268
    check-cast v0, Lo94;

    .line 269
    .line 270
    move-object/from16 v1, p2

    .line 271
    .line 272
    check-cast v1, Llf1;

    .line 273
    .line 274
    move-object/from16 v13, p3

    .line 275
    .line 276
    check-cast v13, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    and-int/lit8 v0, v13, 0x11

    .line 286
    .line 287
    if-eq v0, v9, :cond_8

    .line 288
    .line 289
    move v8, v10

    .line 290
    :cond_8
    and-int/lit8 v0, v13, 0x1

    .line 291
    .line 292
    check-cast v1, Lb33;

    .line 293
    .line 294
    invoke-virtual {v1, v0, v8}, Lb33;->S(IZ)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_b

    .line 299
    .line 300
    invoke-static {v2, v7}, Lrr5;->i(FI)Lz46;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    invoke-virtual {v1, v12}, Lb33;->g(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-virtual {v1, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    or-int/2addr v0, v2

    .line 313
    invoke-virtual {v1, v3}, Lb33;->d(F)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    or-int/2addr v0, v2

    .line 318
    invoke-virtual {v1, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    or-int/2addr v0, v2

    .line 323
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-nez v0, :cond_9

    .line 328
    .line 329
    if-ne v2, v6, :cond_a

    .line 330
    .line 331
    :cond_9
    new-instance v2, Lyk8;

    .line 332
    .line 333
    invoke-direct {v2, v12, v11, v3, v4}, Lyk8;-><init>(Lj67;Landroid/content/Context;FLwp7;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_a
    move-object/from16 v21, v2

    .line 340
    .line 341
    check-cast v21, Lh13;

    .line 342
    .line 343
    const/16 v23, 0x180

    .line 344
    .line 345
    const/16 v24, 0x1fb

    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    const/4 v14, 0x0

    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    const/16 v19, 0x0

    .line 356
    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    move-object/from16 v22, v1

    .line 360
    .line 361
    invoke-static/range {v13 .. v24}, Le32;->c(Lll5;Lwb4;Lx46;Lxs;Lmb0;Ltr2;ZLi46;Lh13;Llf1;II)V

    .line 362
    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_b
    move-object/from16 v22, v1

    .line 366
    .line 367
    invoke-virtual/range {v22 .. v22}, Lb33;->V()V

    .line 368
    .line 369
    .line 370
    :goto_2
    return-object v5

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
