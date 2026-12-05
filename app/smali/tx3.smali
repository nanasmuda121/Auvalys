.class public final synthetic Ltx3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILh13;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Ltx3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ltx3;->Y:I

    .line 8
    .line 9
    iput-object p3, p0, Ltx3;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lhl3;II)V
    .locals 0

    .line 12
    const/4 p3, 0x6

    iput-byte p3, p0, Ltx3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx3;->Z:Ljava/lang/Object;

    iput p2, p0, Ltx3;->Y:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p3, p0, Ltx3;->X:B

    iput-object p1, p0, Ltx3;->Z:Ljava/lang/Object;

    iput p2, p0, Ltx3;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltx3;->X:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget v6, v0, Ltx3;->Y:I

    .line 11
    .line 12
    iget-object v0, v0, Ltx3;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lhl3;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Llf1;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v5}, Lo42;->t0(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v0, v6, v1, v2}, Ltt3;->d(Lhl3;ILlf1;I)V

    .line 35
    .line 36
    .line 37
    return-object v4

    .line 38
    :pswitch_0
    check-cast v0, Lit6;

    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Llf1;

    .line 43
    .line 44
    move-object/from16 v7, p2

    .line 45
    .line 46
    check-cast v7, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    and-int/lit8 v8, v7, 0x3

    .line 53
    .line 54
    if-eq v8, v2, :cond_0

    .line 55
    .line 56
    move v3, v5

    .line 57
    :cond_0
    and-int/lit8 v2, v7, 0x1

    .line 58
    .line 59
    move-object v13, v1

    .line 60
    check-cast v13, Lb33;

    .line 61
    .line 62
    invoke-virtual {v13, v2, v3}, Lb33;->S(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    const v1, 0x7f0f07b7

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v13, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v13, v6}, Lb33;->e(I)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    or-int/2addr v1, v2

    .line 84
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    sget-object v1, Lkf1;->a:Lzh0;

    .line 91
    .line 92
    if-ne v2, v1, :cond_2

    .line 93
    .line 94
    :cond_1
    new-instance v2, Lt62;

    .line 95
    .line 96
    const/4 v1, 0x4

    .line 97
    invoke-direct {v2, v0, v6, v1}, Lt62;-><init>(Ljava/lang/Object;IB)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v13, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    move-object v12, v2

    .line 104
    check-cast v12, Lf13;

    .line 105
    .line 106
    const/4 v14, 0x0

    .line 107
    const/16 v15, 0x1e

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    invoke-static/range {v7 .. v15}, Lf72;->n(Ljava/lang/String;Lhl3;ZZLll5;Lf13;Llf1;II)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-virtual {v13}, Lb33;->V()V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-object v4

    .line 121
    :pswitch_1
    check-cast v0, Lej6;

    .line 122
    .line 123
    move-object/from16 v1, p1

    .line 124
    .line 125
    check-cast v1, Llf1;

    .line 126
    .line 127
    move-object/from16 v2, p2

    .line 128
    .line 129
    check-cast v2, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    or-int/lit8 v2, v6, 0x1

    .line 135
    .line 136
    invoke-static {v2}, Lo42;->t0(I)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v0, v1, v2}, Lzi6;->b(Lej6;Llf1;I)V

    .line 141
    .line 142
    .line 143
    return-object v4

    .line 144
    :pswitch_2
    check-cast v0, Ll66;

    .line 145
    .line 146
    move-object/from16 v1, p1

    .line 147
    .line 148
    check-cast v1, Llf1;

    .line 149
    .line 150
    move-object/from16 v7, p2

    .line 151
    .line 152
    check-cast v7, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    and-int/lit8 v8, v7, 0x3

    .line 159
    .line 160
    if-eq v8, v2, :cond_4

    .line 161
    .line 162
    move v2, v5

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    move v2, v3

    .line 165
    :goto_1
    and-int/2addr v5, v7

    .line 166
    check-cast v1, Lb33;

    .line 167
    .line 168
    invoke-virtual {v1, v5, v2}, Lb33;->S(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    iget-object v0, v0, Ll66;->b:Lm52;

    .line 175
    .line 176
    invoke-virtual {v0}, Lm52;->w()Lyy2;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0, v6}, Lyy2;->k(I)Lht3;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget v2, v0, Lht3;->a:I

    .line 185
    .line 186
    sub-int/2addr v6, v2

    .line 187
    iget-object v0, v0, Lht3;->c:Ly94;

    .line 188
    .line 189
    check-cast v0, Lg66;

    .line 190
    .line 191
    iget-object v0, v0, Lg66;->b:Ly13;

    .line 192
    .line 193
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    sget-object v5, Lo66;->a:Lo66;

    .line 202
    .line 203
    invoke-interface {v0, v5, v2, v1, v3}, Ly13;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_5
    invoke-virtual {v1}, Lb33;->V()V

    .line 208
    .line 209
    .line 210
    :goto_2
    return-object v4

    .line 211
    :pswitch_3
    check-cast v0, Lmb4;

    .line 212
    .line 213
    move-object/from16 v1, p1

    .line 214
    .line 215
    check-cast v1, Llf1;

    .line 216
    .line 217
    move-object/from16 v7, p2

    .line 218
    .line 219
    check-cast v7, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    and-int/lit8 v8, v7, 0x3

    .line 226
    .line 227
    if-eq v8, v2, :cond_6

    .line 228
    .line 229
    move v2, v5

    .line 230
    goto :goto_3

    .line 231
    :cond_6
    move v2, v3

    .line 232
    :goto_3
    and-int/2addr v5, v7

    .line 233
    check-cast v1, Lb33;

    .line 234
    .line 235
    invoke-virtual {v1, v5, v2}, Lb33;->S(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_7

    .line 240
    .line 241
    iget-object v2, v0, Lmb4;->b:Llb4;

    .line 242
    .line 243
    iget-object v2, v2, Llb4;->f:Lyy2;

    .line 244
    .line 245
    invoke-virtual {v2, v6}, Lyy2;->k(I)Lht3;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iget v5, v2, Lht3;->a:I

    .line 250
    .line 251
    sub-int/2addr v6, v5

    .line 252
    iget-object v2, v2, Lht3;->c:Ly94;

    .line 253
    .line 254
    check-cast v2, Ljb4;

    .line 255
    .line 256
    iget-object v2, v2, Ljb4;->c:Lce1;

    .line 257
    .line 258
    iget-object v0, v0, Lmb4;->c:Lo94;

    .line 259
    .line 260
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v2, v0, v5, v1, v3}, Lce1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_7
    invoke-virtual {v1}, Lb33;->V()V

    .line 273
    .line 274
    .line 275
    :goto_4
    return-object v4

    .line 276
    :pswitch_4
    check-cast v0, Lq84;

    .line 277
    .line 278
    move-object/from16 v1, p1

    .line 279
    .line 280
    check-cast v1, Llf1;

    .line 281
    .line 282
    move-object/from16 v7, p2

    .line 283
    .line 284
    check-cast v7, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    and-int/lit8 v8, v7, 0x3

    .line 291
    .line 292
    if-eq v8, v2, :cond_8

    .line 293
    .line 294
    move v3, v5

    .line 295
    :cond_8
    and-int/lit8 v2, v7, 0x1

    .line 296
    .line 297
    check-cast v1, Lb33;

    .line 298
    .line 299
    invoke-virtual {v1, v2, v3}, Lb33;->S(IZ)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_9

    .line 304
    .line 305
    iget-object v0, v0, Lq84;->b:Lp84;

    .line 306
    .line 307
    iget-object v0, v0, Lp84;->g:Lyy2;

    .line 308
    .line 309
    invoke-virtual {v0, v6}, Lyy2;->k(I)Lht3;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iget v2, v0, Lht3;->a:I

    .line 314
    .line 315
    sub-int/2addr v6, v2

    .line 316
    iget-object v0, v0, Lht3;->c:Ly94;

    .line 317
    .line 318
    check-cast v0, Lm84;

    .line 319
    .line 320
    iget-object v0, v0, Lm84;->d:Lce1;

    .line 321
    .line 322
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    const/4 v3, 0x6

    .line 327
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    sget-object v5, Ls84;->a:Ls84;

    .line 332
    .line 333
    invoke-virtual {v0, v5, v2, v1, v3}, Lce1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_9
    invoke-virtual {v1}, Lb33;->V()V

    .line 338
    .line 339
    .line 340
    :goto_5
    return-object v4

    .line 341
    :pswitch_5
    check-cast v0, Lh13;

    .line 342
    .line 343
    move-object/from16 v1, p1

    .line 344
    .line 345
    check-cast v1, Llf1;

    .line 346
    .line 347
    move-object/from16 v2, p2

    .line 348
    .line 349
    check-cast v2, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v5}, Lo42;->t0(I)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-static {v6, v0, v1, v2}, Lky3;->n(ILh13;Llf1;I)V

    .line 359
    .line 360
    .line 361
    return-object v4

    .line 362
    nop

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
