.class public final synthetic Lhx4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lhx4;->X:B

    iput-object p3, p0, Lhx4;->Y:Ljava/lang/Object;

    iput-object p4, p0, Lhx4;->Z:Ljava/lang/Object;

    iput-object p5, p0, Lhx4;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbq;Lth6;Lce1;I)V
    .locals 0

    .line 1
    const/16 p4, 0x13

    .line 2
    .line 3
    iput-byte p4, p0, Lhx4;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lhx4;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lhx4;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lhx4;->h0:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lf13;IB)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lhx4;->X:B

    iput-object p1, p0, Lhx4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lhx4;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lhx4;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lhx4;->X:B

    iput-object p1, p0, Lhx4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lhx4;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lhx4;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lta7;Ljava/lang/String;Lf13;)V
    .locals 1

    .line 16
    const/16 v0, 0x11

    iput-byte v0, p0, Lhx4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhx4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lhx4;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lhx4;->Z:Ljava/lang/Object;

    return-void
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhx4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lth6;

    .line 4
    .line 5
    iget-object v1, p0, Lhx4;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrc8;

    .line 8
    .line 9
    iget-object p0, p0, Lhx4;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lf13;

    .line 12
    .line 13
    check-cast p1, Llf1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x49

    .line 21
    .line 22
    invoke-static {p2}, Lo42;->t0(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p0, p1, p2}, Lo32;->l(Lth6;Lrc8;Lf13;Llf1;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ldj9;->a:Ldj9;

    .line 30
    .line 31
    return-object p0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhx4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li88;

    .line 4
    .line 5
    iget-object v1, p0, Lhx4;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lll5;

    .line 8
    .line 9
    iget-object p0, p0, Lhx4;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lx13;

    .line 12
    .line 13
    check-cast p1, Llf1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x7

    .line 21
    invoke-static {p2}, Lo42;->t0(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {v0, v1, p0, p1, p2}, Lt32;->g(Li88;Lll5;Lx13;Llf1;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ldj9;->a:Ldj9;

    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhx4;->X:B

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/high16 v8, 0x3f800000    # 1.0f

    .line 7
    .line 8
    sget-object v9, Lp74;->W0:Ldo3;

    .line 9
    .line 10
    const/high16 v10, 0x41000000    # 8.0f

    .line 11
    .line 12
    sget-object v11, Lil5;->b:Lil5;

    .line 13
    .line 14
    const/4 v13, 0x0

    .line 15
    sget-object v14, Lkf1;->a:Lzh0;

    .line 16
    .line 17
    const/4 v15, 0x2

    .line 18
    const/16 v16, 0xf

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/16 v17, 0x11

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    sget-object v18, Ldj9;->a:Ldj9;

    .line 25
    .line 26
    const/16 v19, 0x181

    .line 27
    .line 28
    iget-object v12, v0, Lhx4;->h0:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, v0, Lhx4;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v5, v0, Lhx4;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    check-cast v5, Lll5;

    .line 38
    .line 39
    check-cast v2, Lf13;

    .line 40
    .line 41
    check-cast v12, Lce1;

    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Llf1;

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static/range {v19 .. v19}, Lo42;->t0(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v5, v2, v12, v0, v1}, Ldt1;->D(Lll5;Lf13;Lce1;Llf1;I)V

    .line 59
    .line 60
    .line 61
    return-object v18

    .line 62
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lhx4;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lhx4;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_2
    check-cast v5, Lv0a;

    .line 73
    .line 74
    check-cast v2, Lzq5;

    .line 75
    .line 76
    check-cast v12, Lzq5;

    .line 77
    .line 78
    move-object/from16 v0, p1

    .line 79
    .line 80
    check-cast v0, Llf1;

    .line 81
    .line 82
    move-object/from16 v1, p2

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    and-int/lit8 v3, v1, 0x3

    .line 91
    .line 92
    if-eq v3, v15, :cond_0

    .line 93
    .line 94
    move v3, v6

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move v3, v4

    .line 97
    :goto_0
    and-int/2addr v1, v6

    .line 98
    check-cast v0, Lb33;

    .line 99
    .line 100
    invoke-virtual {v0, v1, v3}, Lb33;->S(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    invoke-static {v2, v5}, Ly12;->v(Lzq5;Lz0a;)Lh78;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-nez v2, :cond_1

    .line 119
    .line 120
    if-ne v3, v14, :cond_2

    .line 121
    .line 122
    :cond_1
    new-instance v3, Lv68;

    .line 123
    .line 124
    invoke-direct {v3, v5, v12, v4}, Lv68;-><init>(Lv0a;Lzq5;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    check-cast v3, Lf13;

    .line 131
    .line 132
    invoke-virtual {v0, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-nez v2, :cond_3

    .line 141
    .line 142
    if-ne v7, v14, :cond_4

    .line 143
    .line 144
    :cond_3
    new-instance v7, Lv68;

    .line 145
    .line 146
    invoke-direct {v7, v5, v12, v6}, Lv68;-><init>(Lv0a;Lzq5;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    check-cast v7, Lf13;

    .line 153
    .line 154
    invoke-static {v1, v3, v7, v0, v4}, Ly12;->z(Lh78;Lf13;Lf13;Llf1;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    invoke-virtual {v0}, Lb33;->V()V

    .line 159
    .line 160
    .line 161
    :goto_1
    return-object v18

    .line 162
    :pswitch_3
    check-cast v5, Ljava/util/List;

    .line 163
    .line 164
    check-cast v2, Lf13;

    .line 165
    .line 166
    check-cast v12, Lh13;

    .line 167
    .line 168
    move-object/from16 v0, p1

    .line 169
    .line 170
    check-cast v0, Llf1;

    .line 171
    .line 172
    move-object/from16 v1, p2

    .line 173
    .line 174
    check-cast v1, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const/16 v1, 0x31

    .line 180
    .line 181
    invoke-static {v1}, Lo42;->t0(I)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-static {v5, v2, v12, v0, v1}, Loz;->h(Ljava/util/List;Lf13;Lh13;Llf1;I)V

    .line 186
    .line 187
    .line 188
    return-object v18

    .line 189
    :pswitch_4
    check-cast v5, Lr28;

    .line 190
    .line 191
    check-cast v2, Ljava/lang/Boolean;

    .line 192
    .line 193
    check-cast v12, Lzq5;

    .line 194
    .line 195
    move-object/from16 v0, p1

    .line 196
    .line 197
    check-cast v0, Llf1;

    .line 198
    .line 199
    move-object/from16 v1, p2

    .line 200
    .line 201
    check-cast v1, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    and-int/lit8 v3, v1, 0x3

    .line 208
    .line 209
    if-eq v3, v15, :cond_6

    .line 210
    .line 211
    move v3, v6

    .line 212
    goto :goto_2

    .line 213
    :cond_6
    move v3, v4

    .line 214
    :goto_2
    and-int/2addr v1, v6

    .line 215
    check-cast v0, Lb33;

    .line 216
    .line 217
    invoke-virtual {v0, v1, v3}, Lb33;->S(IZ)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_a

    .line 222
    .line 223
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-static {v2, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_9

    .line 230
    .line 231
    iget-object v1, v5, Lr28;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-lez v1, :cond_9

    .line 238
    .line 239
    const v1, -0x783cdd1c

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lb33;->b0(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-nez v1, :cond_7

    .line 254
    .line 255
    if-ne v2, v14, :cond_8

    .line 256
    .line 257
    :cond_7
    new-instance v2, Lsf6;

    .line 258
    .line 259
    const/16 v1, 0x1d

    .line 260
    .line 261
    invoke-direct {v2, v5, v12, v1}, Lsf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_8
    move-object v13, v2

    .line 268
    check-cast v13, Lf13;

    .line 269
    .line 270
    :goto_3
    invoke-virtual {v0, v4}, Lb33;->q(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_9
    const v1, -0x783c7def

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Lb33;->b0(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :goto_4
    invoke-static {v5, v13, v0, v4}, Ll6a;->g(Lr28;Lf13;Llf1;I)V

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_a
    invoke-virtual {v0}, Lb33;->V()V

    .line 286
    .line 287
    .line 288
    :goto_5
    return-object v18

    .line 289
    :pswitch_5
    check-cast v5, Ljava/util/ArrayList;

    .line 290
    .line 291
    check-cast v2, Ljava/util/List;

    .line 292
    .line 293
    check-cast v12, Lwp7;

    .line 294
    .line 295
    move-object/from16 v0, p1

    .line 296
    .line 297
    check-cast v0, Llf1;

    .line 298
    .line 299
    move-object/from16 v1, p2

    .line 300
    .line 301
    check-cast v1, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    and-int/lit8 v3, v1, 0x3

    .line 308
    .line 309
    if-eq v3, v15, :cond_b

    .line 310
    .line 311
    move v3, v6

    .line 312
    goto :goto_6

    .line 313
    :cond_b
    move v3, v4

    .line 314
    :goto_6
    and-int/2addr v1, v6

    .line 315
    check-cast v0, Lb33;

    .line 316
    .line 317
    invoke-virtual {v0, v1, v3}, Lb33;->S(IZ)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_11

    .line 322
    .line 323
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    move v3, v4

    .line 328
    :goto_7
    if-ge v3, v1, :cond_12

    .line 329
    .line 330
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    add-int/lit8 v3, v3, 0x1

    .line 335
    .line 336
    check-cast v6, Ljava/lang/String;

    .line 337
    .line 338
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    if-eqz v8, :cond_10

    .line 347
    .line 348
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    check-cast v8, Lxz7;

    .line 353
    .line 354
    iget-object v9, v8, Lxz7;->a:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    if-eqz v9, :cond_c

    .line 361
    .line 362
    sget-object v7, Lbh3;->b:Ljava/util/Map;

    .line 363
    .line 364
    iget-object v9, v8, Lxz7;->a:Ljava/lang/String;

    .line 365
    .line 366
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    check-cast v7, Ljava/lang/Integer;

    .line 371
    .line 372
    if-eqz v7, :cond_d

    .line 373
    .line 374
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    goto :goto_8

    .line 379
    :cond_d
    iget v7, v8, Lxz7;->c:I

    .line 380
    .line 381
    :goto_8
    invoke-virtual {v0, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    invoke-virtual {v0, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    or-int/2addr v8, v9

    .line 390
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    if-nez v8, :cond_e

    .line 395
    .line 396
    if-ne v9, v14, :cond_f

    .line 397
    .line 398
    :cond_e
    new-instance v9, Lbw4;

    .line 399
    .line 400
    invoke-direct {v9, v12, v6, v15}, Lbw4;-><init>(Lwp7;Ljava/lang/String;B)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_f
    check-cast v9, Lf13;

    .line 407
    .line 408
    invoke-static {v6, v7, v9, v0, v4}, Lmj7;->V(Ljava/lang/String;ILf13;Llf1;I)V

    .line 409
    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_10
    const-string v0, "Collection contains no element matching the predicate."

    .line 413
    .line 414
    invoke-static {v0}, Lw57;->n(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_11
    invoke-virtual {v0}, Lb33;->V()V

    .line 419
    .line 420
    .line 421
    :cond_12
    move-object/from16 v13, v18

    .line 422
    .line 423
    :goto_9
    return-object v13

    .line 424
    :pswitch_6
    check-cast v5, Lsp5;

    .line 425
    .line 426
    check-cast v2, Lny3;

    .line 427
    .line 428
    check-cast v12, Ljava/util/List;

    .line 429
    .line 430
    move-object/from16 v0, p1

    .line 431
    .line 432
    check-cast v0, Llf1;

    .line 433
    .line 434
    move-object/from16 v1, p2

    .line 435
    .line 436
    check-cast v1, Ljava/lang/Integer;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {v6}, Lo42;->t0(I)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    invoke-static {v5, v2, v12, v0, v1}, Lps7;->j(Lsp5;Lny3;Ljava/util/List;Llf1;I)V

    .line 446
    .line 447
    .line 448
    return-object v18

    .line 449
    :pswitch_7
    check-cast v5, Loc9;

    .line 450
    .line 451
    check-cast v2, Lf13;

    .line 452
    .line 453
    check-cast v12, Lf13;

    .line 454
    .line 455
    move-object/from16 v0, p1

    .line 456
    .line 457
    check-cast v0, Llf1;

    .line 458
    .line 459
    move-object/from16 v1, p2

    .line 460
    .line 461
    check-cast v1, Ljava/lang/Integer;

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {v6}, Lo42;->t0(I)I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    invoke-static {v5, v2, v12, v0, v1}, Lps7;->i(Loc9;Lf13;Lf13;Llf1;I)V

    .line 471
    .line 472
    .line 473
    return-object v18

    .line 474
    :pswitch_8
    check-cast v5, Lxc7;

    .line 475
    .line 476
    check-cast v2, Ler7;

    .line 477
    .line 478
    check-cast v12, Lcr7;

    .line 479
    .line 480
    move-object/from16 v0, p1

    .line 481
    .line 482
    check-cast v0, Ljava/lang/Float;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    move-object/from16 v1, p2

    .line 489
    .line 490
    check-cast v1, Ljava/lang/Float;

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    iget v1, v5, Lxc7;->X:F

    .line 496
    .line 497
    sub-float/2addr v0, v1

    .line 498
    invoke-virtual {v2, v0}, Ler7;->e(F)F

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    invoke-virtual {v2, v0}, Ler7;->i(F)J

    .line 503
    .line 504
    .line 505
    move-result-wide v0

    .line 506
    iget-object v3, v12, Lcr7;->a:Ler7;

    .line 507
    .line 508
    iget-object v4, v3, Ler7;->k:Lkq7;

    .line 509
    .line 510
    invoke-virtual {v3, v4, v0, v1, v6}, Ler7;->d(Lkq7;JI)J

    .line 511
    .line 512
    .line 513
    move-result-wide v0

    .line 514
    invoke-virtual {v2, v0, v1}, Ler7;->h(J)F

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    invoke-virtual {v2, v0}, Ler7;->e(F)F

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    iget v1, v5, Lxc7;->X:F

    .line 523
    .line 524
    add-float/2addr v1, v0

    .line 525
    iput v1, v5, Lxc7;->X:F

    .line 526
    .line 527
    return-object v18

    .line 528
    :pswitch_9
    check-cast v2, Lbq;

    .line 529
    .line 530
    check-cast v5, Lth6;

    .line 531
    .line 532
    check-cast v12, Lce1;

    .line 533
    .line 534
    move-object/from16 v0, p1

    .line 535
    .line 536
    check-cast v0, Llf1;

    .line 537
    .line 538
    move-object/from16 v1, p2

    .line 539
    .line 540
    check-cast v1, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    const/16 v1, 0x1c9

    .line 546
    .line 547
    invoke-static {v1}, Lo42;->t0(I)I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    invoke-static {v2, v5, v12, v0, v1}, Lbl7;->a(Lbq;Lth6;Lce1;Llf1;I)V

    .line 552
    .line 553
    .line 554
    return-object v18

    .line 555
    :pswitch_a
    move-object v9, v5

    .line 556
    check-cast v9, Lpj8;

    .line 557
    .line 558
    move-object/from16 v21, v2

    .line 559
    .line 560
    check-cast v21, Laj0;

    .line 561
    .line 562
    move-object/from16 v23, v12

    .line 563
    .line 564
    check-cast v23, Lux0;

    .line 565
    .line 566
    move-object/from16 v0, p1

    .line 567
    .line 568
    check-cast v0, Llf1;

    .line 569
    .line 570
    move-object/from16 v1, p2

    .line 571
    .line 572
    check-cast v1, Ljava/lang/Integer;

    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    and-int/lit8 v2, v1, 0x3

    .line 579
    .line 580
    if-eq v2, v15, :cond_13

    .line 581
    .line 582
    move v4, v6

    .line 583
    :cond_13
    and-int/2addr v1, v6

    .line 584
    check-cast v0, Lb33;

    .line 585
    .line 586
    invoke-virtual {v0, v1, v4}, Lb33;->S(IZ)Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-eqz v1, :cond_17

    .line 591
    .line 592
    new-instance v1, Ljava/util/ArrayList;

    .line 593
    .line 594
    const/16 v2, 0xa

    .line 595
    .line 596
    sget-object v3, Laj7;->s0:Ldg2;

    .line 597
    .line 598
    invoke-static {v3, v2}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3}, Lx1;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-eqz v3, :cond_14

    .line 614
    .line 615
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    check-cast v3, Laj7;

    .line 620
    .line 621
    iget-object v3, v3, Laj7;->X:Ljava/lang/String;

    .line 622
    .line 623
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    goto :goto_a

    .line 627
    :cond_14
    invoke-static {v1}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 628
    .line 629
    .line 630
    move-result-object v22

    .line 631
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    check-cast v1, Ljava/util/Set;

    .line 636
    .line 637
    move-object/from16 v2, v22

    .line 638
    .line 639
    check-cast v2, Ljava/util/Collection;

    .line 640
    .line 641
    invoke-interface {v1, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    if-eqz v1, :cond_15

    .line 646
    .line 647
    sget-object v1, Ltb9;->X:Ltb9;

    .line 648
    .line 649
    :goto_b
    move-object/from16 v20, v1

    .line 650
    .line 651
    goto :goto_c

    .line 652
    :cond_15
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    check-cast v1, Ljava/util/Set;

    .line 657
    .line 658
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-eqz v1, :cond_16

    .line 663
    .line 664
    sget-object v1, Ltb9;->Y:Ltb9;

    .line 665
    .line 666
    goto :goto_b

    .line 667
    :cond_16
    sget-object v1, Ltb9;->Z:Ltb9;

    .line 668
    .line 669
    goto :goto_b

    .line 670
    :goto_c
    const v1, 0x7f0f04c8

    .line 671
    .line 672
    .line 673
    invoke-static {v1, v0}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    sget-object v2, Ldi3;->a:Le86;

    .line 678
    .line 679
    const-string v2, "info"

    .line 680
    .line 681
    invoke-static {v13, v2}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 682
    .line 683
    .line 684
    move-result-object v26

    .line 685
    new-instance v19, Lkq6;

    .line 686
    .line 687
    const/16 v24, 0xd

    .line 688
    .line 689
    invoke-direct/range {v19 .. v24}, Lkq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v2, v19

    .line 693
    .line 694
    const v3, -0x4677092a

    .line 695
    .line 696
    .line 697
    invoke-static {v3, v2, v0}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 698
    .line 699
    .line 700
    move-result-object v30

    .line 701
    const/16 v40, 0x0

    .line 702
    .line 703
    const v41, 0xff7a

    .line 704
    .line 705
    .line 706
    const/16 v25, 0x0

    .line 707
    .line 708
    const/16 v27, 0x0

    .line 709
    .line 710
    const/16 v28, 0x0

    .line 711
    .line 712
    const/16 v29, 0x0

    .line 713
    .line 714
    const/16 v31, 0x0

    .line 715
    .line 716
    const/16 v32, 0x0

    .line 717
    .line 718
    const/16 v33, 0x0

    .line 719
    .line 720
    const-wide/16 v34, 0x0

    .line 721
    .line 722
    const/16 v36, 0x0

    .line 723
    .line 724
    const/16 v37, 0x0

    .line 725
    .line 726
    const/high16 v39, 0xc00000

    .line 727
    .line 728
    move-object/from16 v38, v0

    .line 729
    .line 730
    move-object/from16 v24, v1

    .line 731
    .line 732
    invoke-static/range {v24 .. v41}, Lam7;->i(Ljava/lang/String;Ljava/lang/String;Lhl3;ZLf13;Ljava/lang/String;Lv13;Lcp;IIJZLx13;Llf1;III)V

    .line 733
    .line 734
    .line 735
    sget-object v1, Lbj7;->a:Ljava/util/List;

    .line 736
    .line 737
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    if-eqz v2, :cond_18

    .line 746
    .line 747
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    move-object v10, v2

    .line 752
    check-cast v10, Laj7;

    .line 753
    .line 754
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    check-cast v2, Ljava/util/Set;

    .line 759
    .line 760
    iget-object v3, v10, Laj7;->X:Ljava/lang/String;

    .line 761
    .line 762
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v7

    .line 766
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    packed-switch v2, :pswitch_data_1

    .line 771
    .line 772
    .line 773
    invoke-static {}, Lk91;->d()V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_f

    .line 777
    .line 778
    :pswitch_b
    const v2, 0x7f0f04d1

    .line 779
    .line 780
    .line 781
    goto :goto_e

    .line 782
    :pswitch_c
    const v2, 0x7f0f04cf

    .line 783
    .line 784
    .line 785
    goto :goto_e

    .line 786
    :pswitch_d
    const v2, 0x7f0f04ca

    .line 787
    .line 788
    .line 789
    goto :goto_e

    .line 790
    :pswitch_e
    const v2, 0x7f0f04cb

    .line 791
    .line 792
    .line 793
    goto :goto_e

    .line 794
    :pswitch_f
    const v2, 0x7f0f04d6

    .line 795
    .line 796
    .line 797
    goto :goto_e

    .line 798
    :pswitch_10
    const v2, 0x7f0f04d5

    .line 799
    .line 800
    .line 801
    goto :goto_e

    .line 802
    :pswitch_11
    const v2, 0x7f0f04d8

    .line 803
    .line 804
    .line 805
    goto :goto_e

    .line 806
    :pswitch_12
    const v2, 0x7f0f04d3

    .line 807
    .line 808
    .line 809
    goto :goto_e

    .line 810
    :pswitch_13
    const v2, 0x7f0f04cc

    .line 811
    .line 812
    .line 813
    goto :goto_e

    .line 814
    :pswitch_14
    const v2, 0x7f0f04d9

    .line 815
    .line 816
    .line 817
    goto :goto_e

    .line 818
    :pswitch_15
    const v2, 0x7f0f04ce

    .line 819
    .line 820
    .line 821
    goto :goto_e

    .line 822
    :pswitch_16
    const v2, 0x7f0f04cd

    .line 823
    .line 824
    .line 825
    :goto_e
    invoke-static {v2, v0}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v24

    .line 829
    sget-object v2, Ldi3;->a:Le86;

    .line 830
    .line 831
    const-string v2, "globe"

    .line 832
    .line 833
    invoke-static {v13, v2}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 834
    .line 835
    .line 836
    move-result-object v26

    .line 837
    new-instance v6, Lb60;

    .line 838
    .line 839
    move-object/from16 v8, v21

    .line 840
    .line 841
    move-object/from16 v11, v23

    .line 842
    .line 843
    invoke-direct/range {v6 .. v11}, Lb60;-><init>(ZLaj0;Lpj8;Laj7;Lux0;)V

    .line 844
    .line 845
    .line 846
    const v2, 0x3a76d5f8

    .line 847
    .line 848
    .line 849
    invoke-static {v2, v6, v0}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 850
    .line 851
    .line 852
    move-result-object v30

    .line 853
    const/16 v40, 0x0

    .line 854
    .line 855
    const v41, 0xff7a

    .line 856
    .line 857
    .line 858
    const/16 v25, 0x0

    .line 859
    .line 860
    const/16 v27, 0x0

    .line 861
    .line 862
    const/16 v28, 0x0

    .line 863
    .line 864
    const/16 v29, 0x0

    .line 865
    .line 866
    const/16 v31, 0x0

    .line 867
    .line 868
    const/16 v32, 0x0

    .line 869
    .line 870
    const/16 v33, 0x0

    .line 871
    .line 872
    const-wide/16 v34, 0x0

    .line 873
    .line 874
    const/16 v36, 0x0

    .line 875
    .line 876
    const/16 v37, 0x0

    .line 877
    .line 878
    const/high16 v39, 0xc00000

    .line 879
    .line 880
    move-object/from16 v38, v0

    .line 881
    .line 882
    invoke-static/range {v24 .. v41}, Lam7;->i(Ljava/lang/String;Ljava/lang/String;Lhl3;ZLf13;Ljava/lang/String;Lv13;Lcp;IIJZLx13;Llf1;III)V

    .line 883
    .line 884
    .line 885
    goto/16 :goto_d

    .line 886
    .line 887
    :cond_17
    move-object/from16 v38, v0

    .line 888
    .line 889
    invoke-virtual/range {v38 .. v38}, Lb33;->V()V

    .line 890
    .line 891
    .line 892
    :cond_18
    move-object/from16 v13, v18

    .line 893
    .line 894
    :goto_f
    return-object v13

    .line 895
    :pswitch_17
    check-cast v5, Lta7;

    .line 896
    .line 897
    check-cast v12, Ljava/lang/String;

    .line 898
    .line 899
    check-cast v2, Lf13;

    .line 900
    .line 901
    move-object/from16 v0, p1

    .line 902
    .line 903
    check-cast v0, Llf1;

    .line 904
    .line 905
    move-object/from16 v1, p2

    .line 906
    .line 907
    check-cast v1, Ljava/lang/Integer;

    .line 908
    .line 909
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    and-int/lit8 v3, v1, 0x3

    .line 914
    .line 915
    if-eq v3, v15, :cond_19

    .line 916
    .line 917
    move v4, v6

    .line 918
    :cond_19
    and-int/2addr v1, v6

    .line 919
    check-cast v0, Lb33;

    .line 920
    .line 921
    invoke-virtual {v0, v1, v4}, Lb33;->S(IZ)Z

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    if-eqz v1, :cond_1c

    .line 926
    .line 927
    sget-object v1, Lch;->f:Lrb2;

    .line 928
    .line 929
    invoke-virtual {v0, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    check-cast v1, Landroid/view/View;

    .line 934
    .line 935
    invoke-virtual {v0, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    if-nez v3, :cond_1a

    .line 944
    .line 945
    if-ne v4, v14, :cond_1b

    .line 946
    .line 947
    :cond_1a
    new-instance v4, Lr60;

    .line 948
    .line 949
    invoke-direct {v4, v1, v13, v6}, Lr60;-><init>(Landroid/view/View;Lek1;B)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v0, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    :cond_1b
    check-cast v4, Lv13;

    .line 956
    .line 957
    invoke-static {v0, v4, v1}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    sget-byte v1, Lta7;->h:B

    .line 961
    .line 962
    invoke-static {v5, v12, v2, v0, v1}, Ll6a;->k(Lta7;Ljava/lang/String;Lf13;Llf1;I)V

    .line 963
    .line 964
    .line 965
    goto :goto_10

    .line 966
    :cond_1c
    invoke-virtual {v0}, Lb33;->V()V

    .line 967
    .line 968
    .line 969
    :goto_10
    return-object v18

    .line 970
    :pswitch_18
    check-cast v5, Lfc5;

    .line 971
    .line 972
    check-cast v2, Lk76;

    .line 973
    .line 974
    check-cast v12, Lbq;

    .line 975
    .line 976
    move-object/from16 v0, p1

    .line 977
    .line 978
    check-cast v0, Llf1;

    .line 979
    .line 980
    move-object/from16 v1, p2

    .line 981
    .line 982
    check-cast v1, Ljava/lang/Integer;

    .line 983
    .line 984
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    and-int/lit8 v7, v1, 0x3

    .line 989
    .line 990
    if-eq v7, v15, :cond_1d

    .line 991
    .line 992
    move v7, v6

    .line 993
    goto :goto_11

    .line 994
    :cond_1d
    move v7, v4

    .line 995
    :goto_11
    and-int/2addr v1, v6

    .line 996
    check-cast v0, Lb33;

    .line 997
    .line 998
    invoke-virtual {v0, v1, v7}, Lb33;->S(IZ)Z

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    if-eqz v1, :cond_29

    .line 1003
    .line 1004
    sget-object v1, Lqv3;->a:Lrb2;

    .line 1005
    .line 1006
    invoke-virtual {v0, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    sget-object v7, Lph5;->Y:Lph5;

    .line 1011
    .line 1012
    if-ne v1, v7, :cond_1e

    .line 1013
    .line 1014
    move v1, v6

    .line 1015
    goto :goto_12

    .line 1016
    :cond_1e
    move v1, v4

    .line 1017
    :goto_12
    invoke-static {v11, v8}, Ll68;->f(Lll5;F)Lll5;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v7

    .line 1021
    const/high16 v15, 0x41400000    # 12.0f

    .line 1022
    .line 1023
    const/high16 v3, 0x40800000    # 4.0f

    .line 1024
    .line 1025
    invoke-static {v7, v15, v10, v3, v10}, Lrr5;->i0(Lll5;FFFF)Lll5;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    sget-object v7, Lt;->t0:Lmb0;

    .line 1030
    .line 1031
    sget-object v15, Lrw;->c:Lus;

    .line 1032
    .line 1033
    const/16 v10, 0x30

    .line 1034
    .line 1035
    invoke-static {v15, v7, v0, v10}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v7

    .line 1039
    move-object v10, v14

    .line 1040
    iget-wide v13, v0, Lb33;->U:J

    .line 1041
    .line 1042
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1043
    .line 1044
    .line 1045
    move-result v13

    .line 1046
    invoke-virtual {v0}, Lb33;->m()Lsb6;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v14

    .line 1050
    invoke-static {v0, v3}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    sget-object v15, Lff1;->l:Lt;

    .line 1055
    .line 1056
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0}, Lb33;->e0()V

    .line 1060
    .line 1061
    .line 1062
    iget-boolean v15, v0, Lb33;->T:Z

    .line 1063
    .line 1064
    if-eqz v15, :cond_1f

    .line 1065
    .line 1066
    invoke-virtual {v0, v9}, Lb33;->l(Lf13;)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_13

    .line 1070
    :cond_1f
    invoke-virtual {v0}, Lb33;->n0()V

    .line 1071
    .line 1072
    .line 1073
    :goto_13
    sget-object v15, Lt;->O0:Lne1;

    .line 1074
    .line 1075
    invoke-static {v0, v15, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    sget-object v7, Lt;->N0:Lne1;

    .line 1079
    .line 1080
    invoke-static {v0, v7, v14}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v13

    .line 1087
    sget-object v14, Lt;->P0:Lne1;

    .line 1088
    .line 1089
    invoke-static {v0, v14, v13}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v0}, Lnl8;->y(Llf1;)V

    .line 1093
    .line 1094
    .line 1095
    sget-object v13, Lt;->M0:Lne1;

    .line 1096
    .line 1097
    invoke-static {v0, v13, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    iget-object v3, v5, Lfc5;->d:Lwc5;

    .line 1101
    .line 1102
    iget-object v3, v3, Lwc5;->n:Landroid/net/Uri;

    .line 1103
    .line 1104
    if-eqz v1, :cond_20

    .line 1105
    .line 1106
    const/high16 v4, 0x42600000    # 56.0f

    .line 1107
    .line 1108
    goto :goto_14

    .line 1109
    :cond_20
    const/high16 v19, 0x42200000    # 40.0f

    .line 1110
    .line 1111
    move/from16 v4, v19

    .line 1112
    .line 1113
    :goto_14
    invoke-static {v11, v4}, Ll68;->m(Lll5;F)Lll5;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    if-eqz v1, :cond_21

    .line 1118
    .line 1119
    const/high16 v19, 0x41000000    # 8.0f

    .line 1120
    .line 1121
    goto :goto_15

    .line 1122
    :cond_21
    const/high16 v19, 0x40c00000    # 6.0f

    .line 1123
    .line 1124
    :goto_15
    invoke-static/range {v19 .. v19}, Lhk7;->b(F)Lfk7;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v6

    .line 1128
    invoke-static {v4, v6}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    move-object/from16 v23, v9

    .line 1133
    .line 1134
    iget-wide v8, v2, Lk76;->c:J

    .line 1135
    .line 1136
    sget-object v6, Loz;->z:Lbf3;

    .line 1137
    .line 1138
    invoke-static {v4, v8, v9, v6}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    const v6, 0x180030

    .line 1143
    .line 1144
    .line 1145
    sget-object v8, Lkj1;->a:Lzh0;

    .line 1146
    .line 1147
    invoke-static {v3, v4, v8, v0, v6}, Lk02;->a(Ljava/lang/Object;Lll5;Llj1;Llf1;I)V

    .line 1148
    .line 1149
    .line 1150
    const/high16 v3, 0x41200000    # 10.0f

    .line 1151
    .line 1152
    invoke-static {v11, v3}, Ll68;->o(Lll5;F)Lll5;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    invoke-static {v0, v3}, Ld6;->j(Llf1;Lll5;)V

    .line 1157
    .line 1158
    .line 1159
    new-instance v3, Le84;

    .line 1160
    .line 1161
    const/4 v4, 0x1

    .line 1162
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1163
    .line 1164
    invoke-direct {v3, v6, v4}, Le84;-><init>(FZ)V

    .line 1165
    .line 1166
    .line 1167
    sget-object v4, Lrw;->e:Lvs;

    .line 1168
    .line 1169
    sget-object v6, Lt;->v0:Llb0;

    .line 1170
    .line 1171
    const/4 v8, 0x0

    .line 1172
    invoke-static {v4, v6, v0, v8}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    iget-wide v8, v0, Lb33;->U:J

    .line 1177
    .line 1178
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1179
    .line 1180
    .line 1181
    move-result v6

    .line 1182
    invoke-virtual {v0}, Lb33;->m()Lsb6;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v8

    .line 1186
    invoke-static {v0, v3}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v3

    .line 1190
    invoke-virtual {v0}, Lb33;->e0()V

    .line 1191
    .line 1192
    .line 1193
    iget-boolean v9, v0, Lb33;->T:Z

    .line 1194
    .line 1195
    if-eqz v9, :cond_22

    .line 1196
    .line 1197
    move-object/from16 v9, v23

    .line 1198
    .line 1199
    invoke-virtual {v0, v9}, Lb33;->l(Lf13;)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_16

    .line 1203
    :cond_22
    invoke-virtual {v0}, Lb33;->n0()V

    .line 1204
    .line 1205
    .line 1206
    :goto_16
    invoke-static {v0, v15, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v0, v7, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v6, v0, v14, v0}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v0, v13, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v5}, Lm52;->C(Lfc5;)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v22

    .line 1222
    sget-object v3, Li89;->b:Lrb2;

    .line 1223
    .line 1224
    invoke-virtual {v0, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v4

    .line 1228
    check-cast v4, Ldh9;

    .line 1229
    .line 1230
    iget-object v4, v4, Ldh9;->c:Lb89;

    .line 1231
    .line 1232
    if-eqz v1, :cond_23

    .line 1233
    .line 1234
    invoke-static/range {v17 .. v17}, Lhk8;->h(I)J

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v6

    .line 1238
    :goto_17
    move-wide/from16 v26, v6

    .line 1239
    .line 1240
    goto :goto_18

    .line 1241
    :cond_23
    invoke-static/range {v16 .. v16}, Lhk8;->h(I)J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v6

    .line 1245
    goto :goto_17

    .line 1246
    :goto_18
    const/16 v39, 0x0

    .line 1247
    .line 1248
    const v40, 0xfffffd

    .line 1249
    .line 1250
    .line 1251
    const-wide/16 v24, 0x0

    .line 1252
    .line 1253
    const/16 v28, 0x0

    .line 1254
    .line 1255
    const/16 v29, 0x0

    .line 1256
    .line 1257
    const/16 v30, 0x0

    .line 1258
    .line 1259
    const/16 v31, 0x0

    .line 1260
    .line 1261
    const-wide/16 v32, 0x0

    .line 1262
    .line 1263
    const/16 v34, 0x0

    .line 1264
    .line 1265
    const/16 v35, 0x0

    .line 1266
    .line 1267
    const-wide/16 v36, 0x0

    .line 1268
    .line 1269
    const/16 v38, 0x0

    .line 1270
    .line 1271
    move-object/from16 v23, v4

    .line 1272
    .line 1273
    invoke-static/range {v23 .. v40}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v38

    .line 1277
    iget-wide v6, v2, Lk76;->e:J

    .line 1278
    .line 1279
    const/16 v41, 0x6180

    .line 1280
    .line 1281
    const v42, 0x1affa

    .line 1282
    .line 1283
    .line 1284
    const/16 v23, 0x0

    .line 1285
    .line 1286
    const-wide/16 v26, 0x0

    .line 1287
    .line 1288
    const-wide/16 v29, 0x0

    .line 1289
    .line 1290
    const/16 v34, 0x2

    .line 1291
    .line 1292
    const/16 v36, 0x1

    .line 1293
    .line 1294
    const/16 v37, 0x0

    .line 1295
    .line 1296
    const/16 v40, 0x0

    .line 1297
    .line 1298
    move-object/from16 v39, v0

    .line 1299
    .line 1300
    move-wide/from16 v24, v6

    .line 1301
    .line 1302
    invoke-static/range {v22 .. v42}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v5}, Lm52;->r(Lfc5;)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v22

    .line 1309
    invoke-virtual {v0, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    check-cast v1, Ldh9;

    .line 1314
    .line 1315
    iget-object v1, v1, Ldh9;->d:Lb89;

    .line 1316
    .line 1317
    const/16 v3, 0xd

    .line 1318
    .line 1319
    invoke-static {v3}, Lhk8;->h(I)J

    .line 1320
    .line 1321
    .line 1322
    move-result-wide v26

    .line 1323
    invoke-static/range {v17 .. v17}, Lhk8;->h(I)J

    .line 1324
    .line 1325
    .line 1326
    move-result-wide v36

    .line 1327
    const/16 v45, 0x0

    .line 1328
    .line 1329
    invoke-static/range {v45 .. v45}, Lhk8;->h(I)J

    .line 1330
    .line 1331
    .line 1332
    move-result-wide v32

    .line 1333
    const/16 v39, 0x0

    .line 1334
    .line 1335
    const v40, 0xfdff7d

    .line 1336
    .line 1337
    .line 1338
    const-wide/16 v24, 0x0

    .line 1339
    .line 1340
    const/16 v29, 0x0

    .line 1341
    .line 1342
    const/16 v30, 0x0

    .line 1343
    .line 1344
    const/16 v34, 0x0

    .line 1345
    .line 1346
    const/16 v38, 0x0

    .line 1347
    .line 1348
    move-object/from16 v23, v1

    .line 1349
    .line 1350
    invoke-static/range {v23 .. v40}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v38

    .line 1354
    iget-wide v3, v2, Lk76;->f:J

    .line 1355
    .line 1356
    const/16 v23, 0x0

    .line 1357
    .line 1358
    const-wide/16 v26, 0x0

    .line 1359
    .line 1360
    const-wide/16 v29, 0x0

    .line 1361
    .line 1362
    const-wide/16 v32, 0x0

    .line 1363
    .line 1364
    const/16 v34, 0x2

    .line 1365
    .line 1366
    const/16 v36, 0x1

    .line 1367
    .line 1368
    const/16 v37, 0x0

    .line 1369
    .line 1370
    const/16 v40, 0x0

    .line 1371
    .line 1372
    move-object/from16 v39, v0

    .line 1373
    .line 1374
    move-wide/from16 v24, v3

    .line 1375
    .line 1376
    invoke-static/range {v22 .. v42}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1377
    .line 1378
    .line 1379
    const/4 v4, 0x1

    .line 1380
    invoke-virtual {v0, v4}, Lb33;->q(Z)V

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v12, v5, v0}, Lm52;->M(Lbq;Lfc5;Llf1;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v1

    .line 1387
    if-eqz v1, :cond_24

    .line 1388
    .line 1389
    sget-object v3, Ldi3;->a:Le86;

    .line 1390
    .line 1391
    const-string v3, "heart_filled"

    .line 1392
    .line 1393
    const/4 v4, 0x0

    .line 1394
    :goto_19
    invoke-static {v4, v3}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    move-object/from16 v22, v3

    .line 1399
    .line 1400
    goto :goto_1a

    .line 1401
    :cond_24
    const/4 v4, 0x0

    .line 1402
    sget-object v3, Ldi3;->a:Le86;

    .line 1403
    .line 1404
    const-string v3, "heart"

    .line 1405
    .line 1406
    goto :goto_19

    .line 1407
    :goto_1a
    const v3, 0x7f0f040e

    .line 1408
    .line 1409
    .line 1410
    invoke-static {v3, v0}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v23

    .line 1414
    if-eqz v1, :cond_26

    .line 1415
    .line 1416
    iget-boolean v2, v2, Lk76;->n:Z

    .line 1417
    .line 1418
    if-eqz v2, :cond_25

    .line 1419
    .line 1420
    const-wide v2, -0xbac600000000L

    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    goto :goto_1b

    .line 1426
    :cond_25
    const-wide v2, -0xc4d000000000L

    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    :goto_1b
    move-wide/from16 v24, v2

    .line 1432
    .line 1433
    goto :goto_1c

    .line 1434
    :cond_26
    iget-wide v2, v2, Lk76;->e:J

    .line 1435
    .line 1436
    goto :goto_1b

    .line 1437
    :goto_1c
    invoke-virtual {v0, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v2

    .line 1441
    invoke-virtual {v0, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v3

    .line 1445
    or-int/2addr v2, v3

    .line 1446
    invoke-virtual {v0, v1}, Lb33;->h(Z)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v3

    .line 1450
    or-int/2addr v2, v3

    .line 1451
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    if-nez v2, :cond_27

    .line 1456
    .line 1457
    if-ne v3, v10, :cond_28

    .line 1458
    .line 1459
    :cond_27
    new-instance v3, Lm03;

    .line 1460
    .line 1461
    const/4 v2, 0x4

    .line 1462
    invoke-direct {v3, v12, v5, v1, v2}, Lm03;-><init>(Lbq;Lfc5;ZB)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v0, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    :cond_28
    move-object/from16 v27, v3

    .line 1469
    .line 1470
    check-cast v27, Lf13;

    .line 1471
    .line 1472
    const/16 v29, 0x6c00

    .line 1473
    .line 1474
    const/high16 v26, 0x42300000    # 44.0f

    .line 1475
    .line 1476
    move-object/from16 v28, v0

    .line 1477
    .line 1478
    invoke-static/range {v22 .. v29}, Ltt3;->O(Lhl3;Ljava/lang/String;JFLf13;Llf1;I)V

    .line 1479
    .line 1480
    .line 1481
    const/4 v4, 0x1

    .line 1482
    invoke-virtual {v0, v4}, Lb33;->q(Z)V

    .line 1483
    .line 1484
    .line 1485
    goto :goto_1d

    .line 1486
    :cond_29
    invoke-virtual {v0}, Lb33;->V()V

    .line 1487
    .line 1488
    .line 1489
    :goto_1d
    return-object v18

    .line 1490
    :pswitch_19
    check-cast v5, Lh13;

    .line 1491
    .line 1492
    check-cast v2, Lf13;

    .line 1493
    .line 1494
    check-cast v12, Lll5;

    .line 1495
    .line 1496
    move-object/from16 v0, p1

    .line 1497
    .line 1498
    check-cast v0, Llf1;

    .line 1499
    .line 1500
    move-object/from16 v1, p2

    .line 1501
    .line 1502
    check-cast v1, Ljava/lang/Integer;

    .line 1503
    .line 1504
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1505
    .line 1506
    .line 1507
    invoke-static/range {v19 .. v19}, Lo42;->t0(I)I

    .line 1508
    .line 1509
    .line 1510
    move-result v1

    .line 1511
    invoke-static {v5, v2, v12, v0, v1}, Lrr5;->l(Lh13;Lf13;Lll5;Llf1;I)V

    .line 1512
    .line 1513
    .line 1514
    return-object v18

    .line 1515
    :pswitch_1a
    check-cast v5, Lgy6;

    .line 1516
    .line 1517
    check-cast v2, Lky6;

    .line 1518
    .line 1519
    check-cast v12, Ljava/text/NumberFormat;

    .line 1520
    .line 1521
    move-object/from16 v0, p1

    .line 1522
    .line 1523
    check-cast v0, Llf1;

    .line 1524
    .line 1525
    move-object/from16 v1, p2

    .line 1526
    .line 1527
    check-cast v1, Ljava/lang/Integer;

    .line 1528
    .line 1529
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1530
    .line 1531
    .line 1532
    const/16 v46, 0x1

    .line 1533
    .line 1534
    invoke-static/range {v46 .. v46}, Lo42;->t0(I)I

    .line 1535
    .line 1536
    .line 1537
    move-result v1

    .line 1538
    invoke-static {v5, v2, v12, v0, v1}, Lk07;->c(Lgy6;Lky6;Ljava/text/NumberFormat;Llf1;I)V

    .line 1539
    .line 1540
    .line 1541
    return-object v18

    .line 1542
    :pswitch_1b
    move-object v10, v14

    .line 1543
    check-cast v5, Lk76;

    .line 1544
    .line 1545
    move-object/from16 v23, v2

    .line 1546
    .line 1547
    check-cast v23, Lhl3;

    .line 1548
    .line 1549
    check-cast v12, Ljava/lang/String;

    .line 1550
    .line 1551
    move-object/from16 v0, p1

    .line 1552
    .line 1553
    check-cast v0, Llf1;

    .line 1554
    .line 1555
    move-object/from16 v1, p2

    .line 1556
    .line 1557
    check-cast v1, Ljava/lang/Integer;

    .line 1558
    .line 1559
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1560
    .line 1561
    .line 1562
    move-result v1

    .line 1563
    and-int/lit8 v2, v1, 0x3

    .line 1564
    .line 1565
    if-eq v2, v15, :cond_2a

    .line 1566
    .line 1567
    const/4 v2, 0x1

    .line 1568
    :goto_1e
    const/16 v46, 0x1

    .line 1569
    .line 1570
    goto :goto_1f

    .line 1571
    :cond_2a
    const/4 v2, 0x0

    .line 1572
    goto :goto_1e

    .line 1573
    :goto_1f
    and-int/lit8 v1, v1, 0x1

    .line 1574
    .line 1575
    check-cast v0, Lb33;

    .line 1576
    .line 1577
    invoke-virtual {v0, v1, v2}, Lb33;->S(IZ)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v1

    .line 1581
    if-eqz v1, :cond_2d

    .line 1582
    .line 1583
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1584
    .line 1585
    invoke-static {v11, v6}, Ll68;->f(Lll5;F)Lll5;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    if-ne v2, v10, :cond_2b

    .line 1594
    .line 1595
    new-instance v2, Lvq6;

    .line 1596
    .line 1597
    const/16 v3, 0x1b

    .line 1598
    .line 1599
    invoke-direct {v2, v3}, Lvq6;-><init>(B)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v0, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1603
    .line 1604
    .line 1605
    :cond_2b
    check-cast v2, Lh13;

    .line 1606
    .line 1607
    const/4 v4, 0x1

    .line 1608
    invoke-static {v1, v4, v2}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v1

    .line 1612
    const/high16 v2, 0x42600000    # 56.0f

    .line 1613
    .line 1614
    invoke-static {v1, v2, v7, v15}, Ll68;->j(Lll5;FFI)Lll5;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v1

    .line 1618
    const/high16 v2, 0x41800000    # 16.0f

    .line 1619
    .line 1620
    const/high16 v3, 0x41600000    # 14.0f

    .line 1621
    .line 1622
    invoke-static {v1, v2, v3}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v1

    .line 1626
    sget-object v2, Lrw;->g:Ln69;

    .line 1627
    .line 1628
    sget-object v3, Lt;->t0:Lmb0;

    .line 1629
    .line 1630
    const/16 v4, 0x36

    .line 1631
    .line 1632
    invoke-static {v2, v3, v0, v4}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v2

    .line 1636
    iget-wide v3, v0, Lb33;->U:J

    .line 1637
    .line 1638
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1639
    .line 1640
    .line 1641
    move-result v3

    .line 1642
    invoke-virtual {v0}, Lb33;->m()Lsb6;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v4

    .line 1646
    invoke-static {v0, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    sget-object v7, Lff1;->l:Lt;

    .line 1651
    .line 1652
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v0}, Lb33;->e0()V

    .line 1656
    .line 1657
    .line 1658
    iget-boolean v7, v0, Lb33;->T:Z

    .line 1659
    .line 1660
    if-eqz v7, :cond_2c

    .line 1661
    .line 1662
    invoke-virtual {v0, v9}, Lb33;->l(Lf13;)V

    .line 1663
    .line 1664
    .line 1665
    goto :goto_20

    .line 1666
    :cond_2c
    invoke-virtual {v0}, Lb33;->n0()V

    .line 1667
    .line 1668
    .line 1669
    :goto_20
    sget-object v7, Lt;->O0:Lne1;

    .line 1670
    .line 1671
    invoke-static {v0, v7, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1672
    .line 1673
    .line 1674
    sget-object v2, Lt;->N0:Lne1;

    .line 1675
    .line 1676
    invoke-static {v0, v2, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1677
    .line 1678
    .line 1679
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v2

    .line 1683
    sget-object v3, Lt;->P0:Lne1;

    .line 1684
    .line 1685
    invoke-static {v0, v3, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1686
    .line 1687
    .line 1688
    invoke-static {v0}, Lnl8;->y(Llf1;)V

    .line 1689
    .line 1690
    .line 1691
    sget-object v2, Lt;->M0:Lne1;

    .line 1692
    .line 1693
    invoke-static {v0, v2, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1694
    .line 1695
    .line 1696
    iget-wide v1, v5, Lk76;->g:J

    .line 1697
    .line 1698
    const/high16 v3, 0x41900000    # 18.0f

    .line 1699
    .line 1700
    invoke-static {v11, v3}, Ll68;->m(Lll5;F)Lll5;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v25

    .line 1704
    const/16 v29, 0x1b0

    .line 1705
    .line 1706
    const/16 v30, 0x0

    .line 1707
    .line 1708
    const/16 v24, 0x0

    .line 1709
    .line 1710
    move-object/from16 v28, v0

    .line 1711
    .line 1712
    move-wide/from16 v26, v1

    .line 1713
    .line 1714
    invoke-static/range {v23 .. v30}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 1715
    .line 1716
    .line 1717
    const/high16 v1, 0x41000000    # 8.0f

    .line 1718
    .line 1719
    invoke-static {v11, v1}, Ll68;->o(Lll5;F)Lll5;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v1

    .line 1723
    invoke-static {v0, v1}, Ld6;->j(Llf1;Lll5;)V

    .line 1724
    .line 1725
    .line 1726
    sget-object v1, Li89;->b:Lrb2;

    .line 1727
    .line 1728
    invoke-virtual {v0, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v1

    .line 1732
    check-cast v1, Ldh9;

    .line 1733
    .line 1734
    iget-object v1, v1, Ldh9;->d:Lb89;

    .line 1735
    .line 1736
    invoke-static/range {v17 .. v17}, Lhk8;->h(I)J

    .line 1737
    .line 1738
    .line 1739
    move-result-wide v22

    .line 1740
    const/16 v2, 0x16

    .line 1741
    .line 1742
    invoke-static {v2}, Lhk8;->h(I)J

    .line 1743
    .line 1744
    .line 1745
    move-result-wide v32

    .line 1746
    const-wide v2, -0x4036666666666666L    # -0.2

    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    invoke-static {v2, v3}, Lhk8;->g(D)J

    .line 1752
    .line 1753
    .line 1754
    move-result-wide v28

    .line 1755
    const/16 v35, 0x0

    .line 1756
    .line 1757
    const v36, 0xfdff7d

    .line 1758
    .line 1759
    .line 1760
    const-wide/16 v20, 0x0

    .line 1761
    .line 1762
    const/16 v25, 0x0

    .line 1763
    .line 1764
    const/16 v26, 0x0

    .line 1765
    .line 1766
    const/16 v27, 0x0

    .line 1767
    .line 1768
    const/16 v30, 0x0

    .line 1769
    .line 1770
    const/16 v31, 0x0

    .line 1771
    .line 1772
    const/16 v34, 0x0

    .line 1773
    .line 1774
    move-object/from16 v19, v1

    .line 1775
    .line 1776
    invoke-static/range {v19 .. v36}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v47

    .line 1780
    invoke-static/range {v16 .. v16}, Lhk8;->h(I)J

    .line 1781
    .line 1782
    .line 1783
    move-result-wide v50

    .line 1784
    const/16 v1, 0x14

    .line 1785
    .line 1786
    invoke-static {v1}, Lhk8;->h(I)J

    .line 1787
    .line 1788
    .line 1789
    move-result-wide v60

    .line 1790
    const/16 v63, 0x0

    .line 1791
    .line 1792
    const v64, 0xfdfffd

    .line 1793
    .line 1794
    .line 1795
    const-wide/16 v48, 0x0

    .line 1796
    .line 1797
    const/16 v52, 0x0

    .line 1798
    .line 1799
    const/16 v53, 0x0

    .line 1800
    .line 1801
    const/16 v54, 0x0

    .line 1802
    .line 1803
    const/16 v55, 0x0

    .line 1804
    .line 1805
    const-wide/16 v56, 0x0

    .line 1806
    .line 1807
    const/16 v58, 0x0

    .line 1808
    .line 1809
    const/16 v59, 0x0

    .line 1810
    .line 1811
    const/16 v62, 0x0

    .line 1812
    .line 1813
    invoke-static/range {v47 .. v64}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v40

    .line 1817
    iget-wide v1, v5, Lk76;->f:J

    .line 1818
    .line 1819
    new-instance v3, Le84;

    .line 1820
    .line 1821
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1822
    .line 1823
    const/4 v8, 0x0

    .line 1824
    invoke-direct {v3, v6, v8}, Le84;-><init>(FZ)V

    .line 1825
    .line 1826
    .line 1827
    new-instance v4, Lk39;

    .line 1828
    .line 1829
    const/4 v5, 0x3

    .line 1830
    invoke-direct {v4, v5}, Lk39;-><init>(I)V

    .line 1831
    .line 1832
    .line 1833
    const/16 v43, 0x0

    .line 1834
    .line 1835
    const v44, 0x1fbf8

    .line 1836
    .line 1837
    .line 1838
    const-wide/16 v28, 0x0

    .line 1839
    .line 1840
    const-wide/16 v31, 0x0

    .line 1841
    .line 1842
    const-wide/16 v34, 0x0

    .line 1843
    .line 1844
    const/16 v36, 0x0

    .line 1845
    .line 1846
    const/16 v37, 0x0

    .line 1847
    .line 1848
    const/16 v38, 0x0

    .line 1849
    .line 1850
    const/16 v39, 0x0

    .line 1851
    .line 1852
    const/16 v42, 0x0

    .line 1853
    .line 1854
    move-object/from16 v41, v0

    .line 1855
    .line 1856
    move-wide/from16 v26, v1

    .line 1857
    .line 1858
    move-object/from16 v25, v3

    .line 1859
    .line 1860
    move-object/from16 v33, v4

    .line 1861
    .line 1862
    move-object/from16 v24, v12

    .line 1863
    .line 1864
    invoke-static/range {v24 .. v44}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1865
    .line 1866
    .line 1867
    const/4 v4, 0x1

    .line 1868
    invoke-virtual {v0, v4}, Lb33;->q(Z)V

    .line 1869
    .line 1870
    .line 1871
    goto :goto_21

    .line 1872
    :cond_2d
    invoke-virtual {v0}, Lb33;->V()V

    .line 1873
    .line 1874
    .line 1875
    :goto_21
    return-object v18

    .line 1876
    :pswitch_1c
    check-cast v5, Lly6;

    .line 1877
    .line 1878
    check-cast v2, Lgy6;

    .line 1879
    .line 1880
    check-cast v12, Ljava/text/NumberFormat;

    .line 1881
    .line 1882
    move-object/from16 v0, p1

    .line 1883
    .line 1884
    check-cast v0, Llf1;

    .line 1885
    .line 1886
    move-object/from16 v1, p2

    .line 1887
    .line 1888
    check-cast v1, Ljava/lang/Integer;

    .line 1889
    .line 1890
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1891
    .line 1892
    .line 1893
    move-result v1

    .line 1894
    and-int/lit8 v3, v1, 0x3

    .line 1895
    .line 1896
    if-eq v3, v15, :cond_2e

    .line 1897
    .line 1898
    const/4 v3, 0x1

    .line 1899
    :goto_22
    const/16 v46, 0x1

    .line 1900
    .line 1901
    goto :goto_23

    .line 1902
    :cond_2e
    const/4 v3, 0x0

    .line 1903
    goto :goto_22

    .line 1904
    :goto_23
    and-int/lit8 v1, v1, 0x1

    .line 1905
    .line 1906
    check-cast v0, Lb33;

    .line 1907
    .line 1908
    invoke-virtual {v0, v1, v3}, Lb33;->S(IZ)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v1

    .line 1912
    if-eqz v1, :cond_30

    .line 1913
    .line 1914
    iget-object v1, v5, Lly6;->a:Lmy6;

    .line 1915
    .line 1916
    sget-object v3, Lmy6;->Z:Lmy6;

    .line 1917
    .line 1918
    if-eq v1, v3, :cond_2f

    .line 1919
    .line 1920
    const v1, -0x392d5d9f

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v0, v1}, Lb33;->b0(I)V

    .line 1924
    .line 1925
    .line 1926
    const/4 v8, 0x0

    .line 1927
    invoke-static {v2, v12, v0, v8}, Lq42;->i(Lgy6;Ljava/text/NumberFormat;Llf1;I)V

    .line 1928
    .line 1929
    .line 1930
    :goto_24
    invoke-virtual {v0, v8}, Lb33;->q(Z)V

    .line 1931
    .line 1932
    .line 1933
    goto :goto_25

    .line 1934
    :cond_2f
    const/4 v8, 0x0

    .line 1935
    const v1, 0x1381f896

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual {v0, v1}, Lb33;->b0(I)V

    .line 1939
    .line 1940
    .line 1941
    goto :goto_24

    .line 1942
    :goto_25
    iget-object v1, v5, Lly6;->b:Ljava/util/List;

    .line 1943
    .line 1944
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v1

    .line 1948
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1949
    .line 1950
    .line 1951
    move-result v3

    .line 1952
    if-eqz v3, :cond_31

    .line 1953
    .line 1954
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v3

    .line 1958
    check-cast v3, Lky6;

    .line 1959
    .line 1960
    invoke-static {v2, v3, v12, v0, v8}, Lk07;->c(Lgy6;Lky6;Ljava/text/NumberFormat;Llf1;I)V

    .line 1961
    .line 1962
    .line 1963
    goto :goto_26

    .line 1964
    :cond_30
    invoke-virtual {v0}, Lb33;->V()V

    .line 1965
    .line 1966
    .line 1967
    :cond_31
    return-object v18

    .line 1968
    :pswitch_1d
    check-cast v5, Lit6;

    .line 1969
    .line 1970
    check-cast v2, Lf13;

    .line 1971
    .line 1972
    check-cast v12, Lh13;

    .line 1973
    .line 1974
    move-object/from16 v0, p1

    .line 1975
    .line 1976
    check-cast v0, Llf1;

    .line 1977
    .line 1978
    move-object/from16 v1, p2

    .line 1979
    .line 1980
    check-cast v1, Ljava/lang/Integer;

    .line 1981
    .line 1982
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1983
    .line 1984
    .line 1985
    const/16 v1, 0x189

    .line 1986
    .line 1987
    invoke-static {v1}, Lo42;->t0(I)I

    .line 1988
    .line 1989
    .line 1990
    move-result v1

    .line 1991
    invoke-static {v5, v2, v12, v0, v1}, Ltt3;->r(Lit6;Lf13;Lh13;Llf1;I)V

    .line 1992
    .line 1993
    .line 1994
    return-object v18

    .line 1995
    :pswitch_1e
    check-cast v5, [F

    .line 1996
    .line 1997
    check-cast v2, Landroid/graphics/Matrix;

    .line 1998
    .line 1999
    check-cast v12, Lbc0;

    .line 2000
    .line 2001
    move-object/from16 v0, p1

    .line 2002
    .line 2003
    check-cast v0, Ljava/lang/Float;

    .line 2004
    .line 2005
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2006
    .line 2007
    .line 2008
    move-result v0

    .line 2009
    move-object/from16 v1, p2

    .line 2010
    .line 2011
    check-cast v1, Ljava/lang/Float;

    .line 2012
    .line 2013
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2014
    .line 2015
    .line 2016
    move-result v1

    .line 2017
    const/16 v45, 0x0

    .line 2018
    .line 2019
    aput v0, v5, v45

    .line 2020
    .line 2021
    const/16 v46, 0x1

    .line 2022
    .line 2023
    aput v1, v5, v46

    .line 2024
    .line 2025
    invoke-virtual {v2, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 2026
    .line 2027
    .line 2028
    aget v0, v5, v45

    .line 2029
    .line 2030
    float-to-int v0, v0

    .line 2031
    aget v1, v5, v46

    .line 2032
    .line 2033
    float-to-int v1, v1

    .line 2034
    if-ltz v0, :cond_32

    .line 2035
    .line 2036
    iget v2, v12, Lbc0;->b:I

    .line 2037
    .line 2038
    if-ge v0, v2, :cond_32

    .line 2039
    .line 2040
    if-ltz v1, :cond_32

    .line 2041
    .line 2042
    iget v3, v12, Lbc0;->c:I

    .line 2043
    .line 2044
    if-ge v1, v3, :cond_32

    .line 2045
    .line 2046
    iget-object v3, v12, Lbc0;->a:[B

    .line 2047
    .line 2048
    mul-int/2addr v1, v2

    .line 2049
    add-int/2addr v1, v0

    .line 2050
    aget-byte v0, v3, v1

    .line 2051
    .line 2052
    and-int/lit16 v0, v0, 0xff

    .line 2053
    .line 2054
    int-to-float v0, v0

    .line 2055
    const/high16 v1, 0x437f0000    # 255.0f

    .line 2056
    .line 2057
    div-float v7, v0, v1

    .line 2058
    .line 2059
    :cond_32
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0

    .line 2063
    return-object v0

    .line 2064
    :pswitch_1f
    move-object v10, v14

    .line 2065
    check-cast v5, Ljava/util/ArrayList;

    .line 2066
    .line 2067
    check-cast v2, Lw69;

    .line 2068
    .line 2069
    check-cast v12, Lit6;

    .line 2070
    .line 2071
    move-object/from16 v0, p1

    .line 2072
    .line 2073
    check-cast v0, Llf1;

    .line 2074
    .line 2075
    move-object/from16 v1, p2

    .line 2076
    .line 2077
    check-cast v1, Ljava/lang/Integer;

    .line 2078
    .line 2079
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2080
    .line 2081
    .line 2082
    move-result v1

    .line 2083
    and-int/lit8 v3, v1, 0x3

    .line 2084
    .line 2085
    if-eq v3, v15, :cond_33

    .line 2086
    .line 2087
    const/4 v3, 0x1

    .line 2088
    :goto_27
    const/16 v46, 0x1

    .line 2089
    .line 2090
    goto :goto_28

    .line 2091
    :cond_33
    const/4 v3, 0x0

    .line 2092
    goto :goto_27

    .line 2093
    :goto_28
    and-int/lit8 v1, v1, 0x1

    .line 2094
    .line 2095
    check-cast v0, Lb33;

    .line 2096
    .line 2097
    invoke-virtual {v0, v1, v3}, Lb33;->S(IZ)Z

    .line 2098
    .line 2099
    .line 2100
    move-result v1

    .line 2101
    if-eqz v1, :cond_37

    .line 2102
    .line 2103
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2104
    .line 2105
    .line 2106
    move-result v1

    .line 2107
    const/4 v3, 0x0

    .line 2108
    :goto_29
    if-ge v3, v1, :cond_38

    .line 2109
    .line 2110
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v4

    .line 2114
    add-int/lit8 v3, v3, 0x1

    .line 2115
    .line 2116
    check-cast v4, Lg76;

    .line 2117
    .line 2118
    iget-object v6, v4, Lg76;->X:Ljava/lang/Object;

    .line 2119
    .line 2120
    check-cast v6, Ljava/lang/Number;

    .line 2121
    .line 2122
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2123
    .line 2124
    .line 2125
    move-result v6

    .line 2126
    iget-object v4, v4, Lg76;->Y:Ljava/lang/Object;

    .line 2127
    .line 2128
    check-cast v4, Lp81;

    .line 2129
    .line 2130
    iget-wide v7, v4, Lp81;->a:J

    .line 2131
    .line 2132
    iget v4, v2, Lw69;->d:I

    .line 2133
    .line 2134
    if-ne v4, v6, :cond_34

    .line 2135
    .line 2136
    const/16 v21, 0x1

    .line 2137
    .line 2138
    goto :goto_2a

    .line 2139
    :cond_34
    const/16 v21, 0x0

    .line 2140
    .line 2141
    :goto_2a
    invoke-virtual {v0, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 2142
    .line 2143
    .line 2144
    move-result v4

    .line 2145
    invoke-virtual {v0, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 2146
    .line 2147
    .line 2148
    move-result v9

    .line 2149
    or-int/2addr v4, v9

    .line 2150
    invoke-virtual {v0, v6}, Lb33;->e(I)Z

    .line 2151
    .line 2152
    .line 2153
    move-result v9

    .line 2154
    or-int/2addr v4, v9

    .line 2155
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v9

    .line 2159
    if-nez v4, :cond_36

    .line 2160
    .line 2161
    if-ne v9, v10, :cond_35

    .line 2162
    .line 2163
    goto :goto_2b

    .line 2164
    :cond_35
    const/4 v4, 0x4

    .line 2165
    goto :goto_2c

    .line 2166
    :cond_36
    :goto_2b
    new-instance v9, Lnc;

    .line 2167
    .line 2168
    const/4 v4, 0x4

    .line 2169
    invoke-direct {v9, v12, v2, v6, v4}, Lnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 2170
    .line 2171
    .line 2172
    invoke-virtual {v0, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 2173
    .line 2174
    .line 2175
    :goto_2c
    move-object/from16 v22, v9

    .line 2176
    .line 2177
    check-cast v22, Lf13;

    .line 2178
    .line 2179
    const/16 v24, 0x0

    .line 2180
    .line 2181
    move-object/from16 v23, v0

    .line 2182
    .line 2183
    move-wide/from16 v19, v7

    .line 2184
    .line 2185
    invoke-static/range {v19 .. v24}, Lf72;->j(JZLf13;Llf1;I)V

    .line 2186
    .line 2187
    .line 2188
    goto :goto_29

    .line 2189
    :cond_37
    move-object/from16 v23, v0

    .line 2190
    .line 2191
    invoke-virtual/range {v23 .. v23}, Lb33;->V()V

    .line 2192
    .line 2193
    .line 2194
    :cond_38
    return-object v18

    .line 2195
    :pswitch_20
    check-cast v5, Ljava/lang/String;

    .line 2196
    .line 2197
    check-cast v12, Lh13;

    .line 2198
    .line 2199
    check-cast v2, Lf13;

    .line 2200
    .line 2201
    move-object/from16 v0, p1

    .line 2202
    .line 2203
    check-cast v0, Llf1;

    .line 2204
    .line 2205
    move-object/from16 v1, p2

    .line 2206
    .line 2207
    check-cast v1, Ljava/lang/Integer;

    .line 2208
    .line 2209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2210
    .line 2211
    .line 2212
    invoke-static/range {v19 .. v19}, Lo42;->t0(I)I

    .line 2213
    .line 2214
    .line 2215
    move-result v1

    .line 2216
    invoke-static {v5, v12, v2, v0, v1}, Lyq6;->r(Ljava/lang/String;Lh13;Lf13;Llf1;I)V

    .line 2217
    .line 2218
    .line 2219
    return-object v18

    .line 2220
    :pswitch_21
    check-cast v5, Lfk6;

    .line 2221
    .line 2222
    check-cast v2, Ldm6;

    .line 2223
    .line 2224
    check-cast v12, Lpj8;

    .line 2225
    .line 2226
    move-object/from16 v0, p1

    .line 2227
    .line 2228
    check-cast v0, Llf1;

    .line 2229
    .line 2230
    move-object/from16 v1, p2

    .line 2231
    .line 2232
    check-cast v1, Ljava/lang/Integer;

    .line 2233
    .line 2234
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2235
    .line 2236
    .line 2237
    move-result v1

    .line 2238
    and-int/lit8 v3, v1, 0x3

    .line 2239
    .line 2240
    if-eq v3, v15, :cond_39

    .line 2241
    .line 2242
    const/4 v3, 0x1

    .line 2243
    :goto_2d
    const/4 v4, 0x1

    .line 2244
    goto :goto_2e

    .line 2245
    :cond_39
    const/4 v3, 0x0

    .line 2246
    goto :goto_2d

    .line 2247
    :goto_2e
    and-int/2addr v1, v4

    .line 2248
    check-cast v0, Lb33;

    .line 2249
    .line 2250
    invoke-virtual {v0, v1, v3}, Lb33;->S(IZ)Z

    .line 2251
    .line 2252
    .line 2253
    move-result v1

    .line 2254
    if-eqz v1, :cond_3b

    .line 2255
    .line 2256
    new-instance v1, Lxj6;

    .line 2257
    .line 2258
    invoke-direct {v1, v5, v12, v4}, Lxj6;-><init>(Lfk6;Lpj8;B)V

    .line 2259
    .line 2260
    .line 2261
    const v3, -0x7a1c0ca3

    .line 2262
    .line 2263
    .line 2264
    invoke-static {v3, v1, v0}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v19

    .line 2268
    iget-object v1, v5, Lfk6;->b:Ljava/lang/String;

    .line 2269
    .line 2270
    if-eqz v2, :cond_3a

    .line 2271
    .line 2272
    const v2, 0x7dd014e4

    .line 2273
    .line 2274
    .line 2275
    const v3, 0x7f0f09b3

    .line 2276
    .line 2277
    .line 2278
    const/4 v8, 0x0

    .line 2279
    :goto_2f
    invoke-static {v0, v2, v3, v0, v8}, Lum2;->h(Lb33;IILb33;Z)Ljava/lang/String;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v2

    .line 2283
    move-object/from16 v21, v2

    .line 2284
    .line 2285
    goto :goto_30

    .line 2286
    :cond_3a
    const/4 v8, 0x0

    .line 2287
    const v2, 0x7dd01ac7

    .line 2288
    .line 2289
    .line 2290
    const v3, 0x7f0f09a8

    .line 2291
    .line 2292
    .line 2293
    goto :goto_2f

    .line 2294
    :goto_30
    const/16 v25, 0x6

    .line 2295
    .line 2296
    const/16 v26, 0x18

    .line 2297
    .line 2298
    const/16 v22, 0x0

    .line 2299
    .line 2300
    const/16 v23, 0x0

    .line 2301
    .line 2302
    move-object/from16 v24, v0

    .line 2303
    .line 2304
    move-object/from16 v20, v1

    .line 2305
    .line 2306
    invoke-static/range {v19 .. v26}, Lkz7;->n(Lce1;Ljava/lang/String;Ljava/lang/String;FLv13;Llf1;II)V

    .line 2307
    .line 2308
    .line 2309
    goto :goto_31

    .line 2310
    :cond_3b
    move-object/from16 v24, v0

    .line 2311
    .line 2312
    invoke-virtual/range {v24 .. v24}, Lb33;->V()V

    .line 2313
    .line 2314
    .line 2315
    :goto_31
    return-object v18

    .line 2316
    :pswitch_22
    move-object v10, v14

    .line 2317
    move-object/from16 v47, v5

    .line 2318
    .line 2319
    check-cast v47, Ljava/lang/String;

    .line 2320
    .line 2321
    check-cast v2, Ljava/lang/Float;

    .line 2322
    .line 2323
    check-cast v12, Ljava/util/List;

    .line 2324
    .line 2325
    move-object/from16 v0, p1

    .line 2326
    .line 2327
    check-cast v0, Llf1;

    .line 2328
    .line 2329
    move-object/from16 v1, p2

    .line 2330
    .line 2331
    check-cast v1, Ljava/lang/Integer;

    .line 2332
    .line 2333
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2334
    .line 2335
    .line 2336
    move-result v1

    .line 2337
    and-int/lit8 v3, v1, 0x3

    .line 2338
    .line 2339
    if-eq v3, v15, :cond_3c

    .line 2340
    .line 2341
    const/4 v3, 0x1

    .line 2342
    :goto_32
    const/16 v46, 0x1

    .line 2343
    .line 2344
    goto :goto_33

    .line 2345
    :cond_3c
    const/4 v3, 0x0

    .line 2346
    goto :goto_32

    .line 2347
    :goto_33
    and-int/lit8 v1, v1, 0x1

    .line 2348
    .line 2349
    check-cast v0, Lb33;

    .line 2350
    .line 2351
    invoke-virtual {v0, v1, v3}, Lb33;->S(IZ)Z

    .line 2352
    .line 2353
    .line 2354
    move-result v1

    .line 2355
    if-eqz v1, :cond_43

    .line 2356
    .line 2357
    sget-object v1, Lrw;->e:Lvs;

    .line 2358
    .line 2359
    sget-object v3, Lt;->v0:Llb0;

    .line 2360
    .line 2361
    const/4 v8, 0x0

    .line 2362
    invoke-static {v1, v3, v0, v8}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v1

    .line 2366
    iget-wide v3, v0, Lb33;->U:J

    .line 2367
    .line 2368
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2369
    .line 2370
    .line 2371
    move-result v3

    .line 2372
    invoke-virtual {v0}, Lb33;->m()Lsb6;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v4

    .line 2376
    invoke-static {v0, v11}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v5

    .line 2380
    sget-object v8, Lff1;->l:Lt;

    .line 2381
    .line 2382
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2383
    .line 2384
    .line 2385
    invoke-virtual {v0}, Lb33;->e0()V

    .line 2386
    .line 2387
    .line 2388
    iget-boolean v8, v0, Lb33;->T:Z

    .line 2389
    .line 2390
    if-eqz v8, :cond_3d

    .line 2391
    .line 2392
    invoke-virtual {v0, v9}, Lb33;->l(Lf13;)V

    .line 2393
    .line 2394
    .line 2395
    goto :goto_34

    .line 2396
    :cond_3d
    invoke-virtual {v0}, Lb33;->n0()V

    .line 2397
    .line 2398
    .line 2399
    :goto_34
    sget-object v8, Lt;->O0:Lne1;

    .line 2400
    .line 2401
    invoke-static {v0, v8, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 2402
    .line 2403
    .line 2404
    sget-object v1, Lt;->N0:Lne1;

    .line 2405
    .line 2406
    invoke-static {v0, v1, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 2407
    .line 2408
    .line 2409
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v1

    .line 2413
    sget-object v3, Lt;->P0:Lne1;

    .line 2414
    .line 2415
    invoke-static {v0, v3, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 2416
    .line 2417
    .line 2418
    invoke-static {v0}, Lnl8;->y(Llf1;)V

    .line 2419
    .line 2420
    .line 2421
    sget-object v1, Lt;->M0:Lne1;

    .line 2422
    .line 2423
    invoke-static {v0, v1, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 2424
    .line 2425
    .line 2426
    if-eqz v47, :cond_3e

    .line 2427
    .line 2428
    const v1, 0x45b6c815

    .line 2429
    .line 2430
    .line 2431
    invoke-virtual {v0, v1}, Lb33;->b0(I)V

    .line 2432
    .line 2433
    .line 2434
    sget-object v1, Li89;->b:Lrb2;

    .line 2435
    .line 2436
    invoke-virtual {v0, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v1

    .line 2440
    check-cast v1, Ldh9;

    .line 2441
    .line 2442
    iget-object v1, v1, Ldh9;->d:Lb89;

    .line 2443
    .line 2444
    sget-object v3, Li89;->a:Lrb2;

    .line 2445
    .line 2446
    invoke-virtual {v0, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v3

    .line 2450
    check-cast v3, Lk76;

    .line 2451
    .line 2452
    iget-wide v3, v3, Lk76;->e:J

    .line 2453
    .line 2454
    const/16 v66, 0x6180

    .line 2455
    .line 2456
    const v67, 0x1affa

    .line 2457
    .line 2458
    .line 2459
    const/16 v48, 0x0

    .line 2460
    .line 2461
    const-wide/16 v51, 0x0

    .line 2462
    .line 2463
    const/16 v53, 0x0

    .line 2464
    .line 2465
    const-wide/16 v54, 0x0

    .line 2466
    .line 2467
    const/16 v56, 0x0

    .line 2468
    .line 2469
    const-wide/16 v57, 0x0

    .line 2470
    .line 2471
    const/16 v59, 0x2

    .line 2472
    .line 2473
    const/16 v60, 0x0

    .line 2474
    .line 2475
    const/16 v61, 0x2

    .line 2476
    .line 2477
    const/16 v62, 0x0

    .line 2478
    .line 2479
    const/16 v65, 0x0

    .line 2480
    .line 2481
    move-object/from16 v64, v0

    .line 2482
    .line 2483
    move-object/from16 v63, v1

    .line 2484
    .line 2485
    move-wide/from16 v49, v3

    .line 2486
    .line 2487
    invoke-static/range {v47 .. v67}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 2488
    .line 2489
    .line 2490
    const/4 v8, 0x0

    .line 2491
    :goto_35
    invoke-virtual {v0, v8}, Lb33;->q(Z)V

    .line 2492
    .line 2493
    .line 2494
    const/high16 v3, 0x41600000    # 14.0f

    .line 2495
    .line 2496
    goto :goto_36

    .line 2497
    :cond_3e
    const/4 v8, 0x0

    .line 2498
    const v1, 0x45b859c0    # 5899.2188f

    .line 2499
    .line 2500
    .line 2501
    invoke-virtual {v0, v1}, Lb33;->b0(I)V

    .line 2502
    .line 2503
    .line 2504
    goto :goto_35

    .line 2505
    :goto_36
    invoke-static {v11, v3}, Ll68;->h(Lll5;F)Lll5;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v1

    .line 2509
    invoke-static {v0, v1}, Ld6;->j(Llf1;Lll5;)V

    .line 2510
    .line 2511
    .line 2512
    if-eqz v2, :cond_41

    .line 2513
    .line 2514
    const v1, 0x45b9b414

    .line 2515
    .line 2516
    .line 2517
    invoke-virtual {v0, v1}, Lb33;->b0(I)V

    .line 2518
    .line 2519
    .line 2520
    sget-object v1, Li89;->a:Lrb2;

    .line 2521
    .line 2522
    invoke-virtual {v0, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v3

    .line 2526
    check-cast v3, Lk76;

    .line 2527
    .line 2528
    iget-wide v3, v3, Lk76;->h:J

    .line 2529
    .line 2530
    invoke-virtual {v0, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v5

    .line 2534
    check-cast v5, Lk76;

    .line 2535
    .line 2536
    iget-wide v8, v5, Lk76;->c:J

    .line 2537
    .line 2538
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2539
    .line 2540
    invoke-static {v11, v6}, Ll68;->f(Lll5;F)Lll5;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v24

    .line 2544
    invoke-virtual {v0, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 2545
    .line 2546
    .line 2547
    move-result v5

    .line 2548
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v13

    .line 2552
    if-nez v5, :cond_3f

    .line 2553
    .line 2554
    if-ne v13, v10, :cond_40

    .line 2555
    .line 2556
    :cond_3f
    new-instance v13, Lwm3;

    .line 2557
    .line 2558
    const/4 v5, 0x1

    .line 2559
    invoke-direct {v13, v2, v5}, Lwm3;-><init>(Ljava/lang/Float;B)V

    .line 2560
    .line 2561
    .line 2562
    invoke-virtual {v0, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 2563
    .line 2564
    .line 2565
    :cond_40
    move-object/from16 v23, v13

    .line 2566
    .line 2567
    check-cast v23, Lf13;

    .line 2568
    .line 2569
    const/16 v35, 0x0

    .line 2570
    .line 2571
    const/16 v37, 0x30

    .line 2572
    .line 2573
    const/16 v29, 0x0

    .line 2574
    .line 2575
    const/16 v30, 0x0

    .line 2576
    .line 2577
    const/16 v31, 0x0

    .line 2578
    .line 2579
    const/16 v32, 0x0

    .line 2580
    .line 2581
    const/16 v33, 0x0

    .line 2582
    .line 2583
    const/16 v34, 0x0

    .line 2584
    .line 2585
    move-object/from16 v36, v0

    .line 2586
    .line 2587
    move-wide/from16 v25, v3

    .line 2588
    .line 2589
    move-wide/from16 v27, v8

    .line 2590
    .line 2591
    invoke-static/range {v23 .. v37}, Lxw9;->a(Lf13;Lll5;JJLbq8;Lbq8;FFLh13;FFLlf1;I)V

    .line 2592
    .line 2593
    .line 2594
    const/high16 v3, 0x41000000    # 8.0f

    .line 2595
    .line 2596
    invoke-static {v11, v3}, Ll68;->h(Lll5;F)Lll5;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v3

    .line 2600
    invoke-static {v0, v3}, Ld6;->j(Llf1;Lll5;)V

    .line 2601
    .line 2602
    .line 2603
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2604
    .line 2605
    .line 2606
    move-result v2

    .line 2607
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2608
    .line 2609
    invoke-static {v2, v7, v6}, Lv62;->A(FFF)F

    .line 2610
    .line 2611
    .line 2612
    move-result v2

    .line 2613
    const/high16 v3, 0x42c80000    # 100.0f

    .line 2614
    .line 2615
    mul-float/2addr v2, v3

    .line 2616
    float-to-int v2, v2

    .line 2617
    const-string v3, " %"

    .line 2618
    .line 2619
    invoke-static {v2, v3}, Lfo0;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v23

    .line 2623
    sget-object v2, Li89;->b:Lrb2;

    .line 2624
    .line 2625
    invoke-virtual {v0, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v2

    .line 2629
    check-cast v2, Ldh9;

    .line 2630
    .line 2631
    iget-object v2, v2, Ldh9;->e:Lb89;

    .line 2632
    .line 2633
    invoke-virtual {v0, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v1

    .line 2637
    check-cast v1, Lk76;

    .line 2638
    .line 2639
    iget-wide v3, v1, Lk76;->f:J

    .line 2640
    .line 2641
    const/16 v42, 0x0

    .line 2642
    .line 2643
    const v43, 0x1fffa

    .line 2644
    .line 2645
    .line 2646
    const/16 v24, 0x0

    .line 2647
    .line 2648
    const-wide/16 v27, 0x0

    .line 2649
    .line 2650
    const-wide/16 v30, 0x0

    .line 2651
    .line 2652
    const/16 v32, 0x0

    .line 2653
    .line 2654
    const-wide/16 v33, 0x0

    .line 2655
    .line 2656
    const/16 v35, 0x0

    .line 2657
    .line 2658
    const/16 v36, 0x0

    .line 2659
    .line 2660
    const/16 v37, 0x0

    .line 2661
    .line 2662
    const/16 v38, 0x0

    .line 2663
    .line 2664
    const/16 v41, 0x0

    .line 2665
    .line 2666
    move-object/from16 v40, v0

    .line 2667
    .line 2668
    move-object/from16 v39, v2

    .line 2669
    .line 2670
    move-wide/from16 v25, v3

    .line 2671
    .line 2672
    invoke-static/range {v23 .. v43}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 2673
    .line 2674
    .line 2675
    const/4 v8, 0x0

    .line 2676
    invoke-virtual {v0, v8}, Lb33;->q(Z)V

    .line 2677
    .line 2678
    .line 2679
    goto :goto_37

    .line 2680
    :cond_41
    const v1, 0x45bf76a3

    .line 2681
    .line 2682
    .line 2683
    invoke-virtual {v0, v1}, Lb33;->b0(I)V

    .line 2684
    .line 2685
    .line 2686
    sget-object v1, Li89;->a:Lrb2;

    .line 2687
    .line 2688
    invoke-virtual {v0, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v2

    .line 2692
    check-cast v2, Lk76;

    .line 2693
    .line 2694
    iget-wide v2, v2, Lk76;->h:J

    .line 2695
    .line 2696
    invoke-virtual {v0, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v1

    .line 2700
    check-cast v1, Lk76;

    .line 2701
    .line 2702
    iget-wide v4, v1, Lk76;->c:J

    .line 2703
    .line 2704
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2705
    .line 2706
    invoke-static {v11, v6}, Ll68;->f(Lll5;F)Lll5;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v23

    .line 2710
    const/16 v33, 0x0

    .line 2711
    .line 2712
    const/16 v35, 0x6

    .line 2713
    .line 2714
    const/16 v28, 0x0

    .line 2715
    .line 2716
    const/16 v29, 0x0

    .line 2717
    .line 2718
    const/16 v30, 0x0

    .line 2719
    .line 2720
    const/16 v31, 0x0

    .line 2721
    .line 2722
    const/16 v32, 0x0

    .line 2723
    .line 2724
    move-object/from16 v34, v0

    .line 2725
    .line 2726
    move-wide/from16 v24, v2

    .line 2727
    .line 2728
    move-wide/from16 v26, v4

    .line 2729
    .line 2730
    invoke-static/range {v23 .. v35}, Lxw9;->b(Lll5;JJLbq8;Lbq8;FFFFLlf1;I)V

    .line 2731
    .line 2732
    .line 2733
    const/4 v8, 0x0

    .line 2734
    invoke-virtual {v0, v8}, Lb33;->q(Z)V

    .line 2735
    .line 2736
    .line 2737
    :goto_37
    const v1, 0x5d16c4f6

    .line 2738
    .line 2739
    .line 2740
    invoke-virtual {v0, v1}, Lb33;->b0(I)V

    .line 2741
    .line 2742
    .line 2743
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v1

    .line 2747
    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2748
    .line 2749
    .line 2750
    move-result v2

    .line 2751
    if-eqz v2, :cond_42

    .line 2752
    .line 2753
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v2

    .line 2757
    move-object/from16 v23, v2

    .line 2758
    .line 2759
    check-cast v23, Ljava/lang/String;

    .line 2760
    .line 2761
    sget-object v2, Li89;->b:Lrb2;

    .line 2762
    .line 2763
    invoke-virtual {v0, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v2

    .line 2767
    check-cast v2, Ldh9;

    .line 2768
    .line 2769
    iget-object v2, v2, Ldh9;->e:Lb89;

    .line 2770
    .line 2771
    sget-object v3, Li89;->a:Lrb2;

    .line 2772
    .line 2773
    invoke-virtual {v0, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v3

    .line 2777
    check-cast v3, Lk76;

    .line 2778
    .line 2779
    iget-wide v3, v3, Lk76;->g:J

    .line 2780
    .line 2781
    const/16 v42, 0x6180

    .line 2782
    .line 2783
    const v43, 0x1affa

    .line 2784
    .line 2785
    .line 2786
    const/16 v24, 0x0

    .line 2787
    .line 2788
    const-wide/16 v27, 0x0

    .line 2789
    .line 2790
    const/16 v29, 0x0

    .line 2791
    .line 2792
    const-wide/16 v30, 0x0

    .line 2793
    .line 2794
    const/16 v32, 0x0

    .line 2795
    .line 2796
    const-wide/16 v33, 0x0

    .line 2797
    .line 2798
    const/16 v35, 0x2

    .line 2799
    .line 2800
    const/16 v36, 0x0

    .line 2801
    .line 2802
    const/16 v37, 0x1

    .line 2803
    .line 2804
    const/16 v38, 0x0

    .line 2805
    .line 2806
    const/16 v41, 0x0

    .line 2807
    .line 2808
    move-object/from16 v40, v0

    .line 2809
    .line 2810
    move-object/from16 v39, v2

    .line 2811
    .line 2812
    move-wide/from16 v25, v3

    .line 2813
    .line 2814
    invoke-static/range {v23 .. v43}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 2815
    .line 2816
    .line 2817
    goto :goto_38

    .line 2818
    :cond_42
    const/4 v8, 0x0

    .line 2819
    invoke-virtual {v0, v8}, Lb33;->q(Z)V

    .line 2820
    .line 2821
    .line 2822
    const/4 v4, 0x1

    .line 2823
    invoke-virtual {v0, v4}, Lb33;->q(Z)V

    .line 2824
    .line 2825
    .line 2826
    goto :goto_39

    .line 2827
    :cond_43
    invoke-virtual {v0}, Lb33;->V()V

    .line 2828
    .line 2829
    .line 2830
    :goto_39
    return-object v18

    .line 2831
    :pswitch_23
    check-cast v5, Lbb6;

    .line 2832
    .line 2833
    check-cast v2, Lbb6;

    .line 2834
    .line 2835
    check-cast v12, Lh13;

    .line 2836
    .line 2837
    move-object/from16 v0, p1

    .line 2838
    .line 2839
    check-cast v0, Llf1;

    .line 2840
    .line 2841
    move-object/from16 v1, p2

    .line 2842
    .line 2843
    check-cast v1, Ljava/lang/Integer;

    .line 2844
    .line 2845
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2846
    .line 2847
    .line 2848
    invoke-static/range {v19 .. v19}, Lo42;->t0(I)I

    .line 2849
    .line 2850
    .line 2851
    move-result v1

    .line 2852
    invoke-static {v5, v2, v12, v0, v1}, Ln72;->b(Lbb6;Lbb6;Lh13;Llf1;I)V

    .line 2853
    .line 2854
    .line 2855
    return-object v18

    .line 2856
    :pswitch_24
    check-cast v5, Lhl3;

    .line 2857
    .line 2858
    check-cast v12, Ljava/lang/String;

    .line 2859
    .line 2860
    check-cast v2, Lf13;

    .line 2861
    .line 2862
    move-object/from16 v0, p1

    .line 2863
    .line 2864
    check-cast v0, Llf1;

    .line 2865
    .line 2866
    move-object/from16 v1, p2

    .line 2867
    .line 2868
    check-cast v1, Ljava/lang/Integer;

    .line 2869
    .line 2870
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2871
    .line 2872
    .line 2873
    const/16 v46, 0x1

    .line 2874
    .line 2875
    invoke-static/range {v46 .. v46}, Lo42;->t0(I)I

    .line 2876
    .line 2877
    .line 2878
    move-result v1

    .line 2879
    invoke-static {v5, v12, v2, v0, v1}, Lf72;->r(Lhl3;Ljava/lang/String;Lf13;Llf1;I)V

    .line 2880
    .line 2881
    .line 2882
    return-object v18

    .line 2883
    :pswitch_25
    move/from16 v46, v6

    .line 2884
    .line 2885
    check-cast v5, Lm38;

    .line 2886
    .line 2887
    check-cast v12, Lny3;

    .line 2888
    .line 2889
    check-cast v2, Lf13;

    .line 2890
    .line 2891
    move-object/from16 v0, p1

    .line 2892
    .line 2893
    check-cast v0, Llf1;

    .line 2894
    .line 2895
    move-object/from16 v1, p2

    .line 2896
    .line 2897
    check-cast v1, Ljava/lang/Integer;

    .line 2898
    .line 2899
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2900
    .line 2901
    .line 2902
    invoke-static/range {v46 .. v46}, Lo42;->t0(I)I

    .line 2903
    .line 2904
    .line 2905
    move-result v1

    .line 2906
    invoke-static {v5, v12, v2, v0, v1}, La66;->b(Lm38;Lny3;Lf13;Llf1;I)V

    .line 2907
    .line 2908
    .line 2909
    return-object v18

    .line 2910
    :pswitch_26
    check-cast v5, Lfc5;

    .line 2911
    .line 2912
    check-cast v12, Lrc8;

    .line 2913
    .line 2914
    check-cast v2, Lf13;

    .line 2915
    .line 2916
    move-object/from16 v0, p1

    .line 2917
    .line 2918
    check-cast v0, Llf1;

    .line 2919
    .line 2920
    move-object/from16 v1, p2

    .line 2921
    .line 2922
    check-cast v1, Ljava/lang/Integer;

    .line 2923
    .line 2924
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2925
    .line 2926
    .line 2927
    const/16 v1, 0x1c1

    .line 2928
    .line 2929
    invoke-static {v1}, Lo42;->t0(I)I

    .line 2930
    .line 2931
    .line 2932
    move-result v1

    .line 2933
    invoke-static {v5, v12, v2, v0, v1}, Ly12;->w(Lfc5;Lrc8;Lf13;Llf1;I)V

    .line 2934
    .line 2935
    .line 2936
    return-object v18

    .line 2937
    :pswitch_27
    move v8, v4

    .line 2938
    move-object v10, v14

    .line 2939
    check-cast v5, Lzq5;

    .line 2940
    .line 2941
    move-object v7, v2

    .line 2942
    check-cast v7, Lrc8;

    .line 2943
    .line 2944
    check-cast v12, Lzq5;

    .line 2945
    .line 2946
    move-object/from16 v0, p1

    .line 2947
    .line 2948
    check-cast v0, Llf1;

    .line 2949
    .line 2950
    move-object/from16 v1, p2

    .line 2951
    .line 2952
    check-cast v1, Ljava/lang/Integer;

    .line 2953
    .line 2954
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2955
    .line 2956
    .line 2957
    move-result v1

    .line 2958
    and-int/lit8 v2, v1, 0x3

    .line 2959
    .line 2960
    if-eq v2, v15, :cond_44

    .line 2961
    .line 2962
    const/4 v4, 0x1

    .line 2963
    :goto_3a
    const/4 v2, 0x1

    .line 2964
    goto :goto_3b

    .line 2965
    :cond_44
    move v4, v8

    .line 2966
    goto :goto_3a

    .line 2967
    :goto_3b
    and-int/2addr v1, v2

    .line 2968
    check-cast v0, Lb33;

    .line 2969
    .line 2970
    invoke-virtual {v0, v1, v4}, Lb33;->S(IZ)Z

    .line 2971
    .line 2972
    .line 2973
    move-result v1

    .line 2974
    if-eqz v1, :cond_4a

    .line 2975
    .line 2976
    new-instance v1, Lys;

    .line 2977
    .line 2978
    new-instance v3, Lqi0;

    .line 2979
    .line 2980
    const/4 v4, 0x6

    .line 2981
    invoke-direct {v3, v4}, Lqi0;-><init>(B)V

    .line 2982
    .line 2983
    .line 2984
    const/high16 v6, 0x41000000    # 8.0f

    .line 2985
    .line 2986
    invoke-direct {v1, v6, v2, v3}, Lys;-><init>(FZLzs;)V

    .line 2987
    .line 2988
    .line 2989
    sget-object v2, Lt;->s0:Lmb0;

    .line 2990
    .line 2991
    invoke-static {v1, v2, v0, v4}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v1

    .line 2995
    iget-wide v2, v0, Lb33;->U:J

    .line 2996
    .line 2997
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 2998
    .line 2999
    .line 3000
    move-result v2

    .line 3001
    invoke-virtual {v0}, Lb33;->m()Lsb6;

    .line 3002
    .line 3003
    .line 3004
    move-result-object v3

    .line 3005
    invoke-static {v0, v11}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v4

    .line 3009
    sget-object v6, Lff1;->l:Lt;

    .line 3010
    .line 3011
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3012
    .line 3013
    .line 3014
    invoke-virtual {v0}, Lb33;->e0()V

    .line 3015
    .line 3016
    .line 3017
    iget-boolean v6, v0, Lb33;->T:Z

    .line 3018
    .line 3019
    if-eqz v6, :cond_45

    .line 3020
    .line 3021
    invoke-virtual {v0, v9}, Lb33;->l(Lf13;)V

    .line 3022
    .line 3023
    .line 3024
    goto :goto_3c

    .line 3025
    :cond_45
    invoke-virtual {v0}, Lb33;->n0()V

    .line 3026
    .line 3027
    .line 3028
    :goto_3c
    sget-object v6, Lt;->O0:Lne1;

    .line 3029
    .line 3030
    invoke-static {v0, v6, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 3031
    .line 3032
    .line 3033
    sget-object v1, Lt;->N0:Lne1;

    .line 3034
    .line 3035
    invoke-static {v0, v1, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 3036
    .line 3037
    .line 3038
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3039
    .line 3040
    .line 3041
    move-result-object v1

    .line 3042
    sget-object v2, Lt;->P0:Lne1;

    .line 3043
    .line 3044
    invoke-static {v0, v2, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 3045
    .line 3046
    .line 3047
    invoke-static {v0}, Lnl8;->y(Llf1;)V

    .line 3048
    .line 3049
    .line 3050
    sget-object v1, Lt;->M0:Lne1;

    .line 3051
    .line 3052
    invoke-static {v0, v1, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 3053
    .line 3054
    .line 3055
    invoke-virtual {v0, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 3056
    .line 3057
    .line 3058
    move-result v1

    .line 3059
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 3060
    .line 3061
    .line 3062
    move-result-object v2

    .line 3063
    if-nez v1, :cond_46

    .line 3064
    .line 3065
    if-ne v2, v10, :cond_47

    .line 3066
    .line 3067
    :cond_46
    new-instance v2, Lyv4;

    .line 3068
    .line 3069
    const/16 v1, 0x10

    .line 3070
    .line 3071
    invoke-direct {v2, v5, v1}, Lyv4;-><init>(Lzq5;B)V

    .line 3072
    .line 3073
    .line 3074
    invoke-virtual {v0, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 3075
    .line 3076
    .line 3077
    :cond_47
    move-object/from16 v23, v2

    .line 3078
    .line 3079
    check-cast v23, Lf13;

    .line 3080
    .line 3081
    sget-object v30, Ls38;->e:Lce1;

    .line 3082
    .line 3083
    const/high16 v32, 0x30000000

    .line 3084
    .line 3085
    const/16 v33, 0x1fe

    .line 3086
    .line 3087
    const/16 v24, 0x0

    .line 3088
    .line 3089
    const/16 v25, 0x0

    .line 3090
    .line 3091
    const/16 v26, 0x0

    .line 3092
    .line 3093
    const/16 v27, 0x0

    .line 3094
    .line 3095
    const/16 v28, 0x0

    .line 3096
    .line 3097
    const/16 v29, 0x0

    .line 3098
    .line 3099
    move-object/from16 v31, v0

    .line 3100
    .line 3101
    invoke-static/range {v23 .. v33}, Leh9;->l(Lf13;Lll5;ZLp08;Lyg0;Ldh0;Lx46;Lce1;Llf1;II)V

    .line 3102
    .line 3103
    .line 3104
    invoke-virtual {v0, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 3105
    .line 3106
    .line 3107
    move-result v1

    .line 3108
    invoke-virtual {v0, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 3109
    .line 3110
    .line 3111
    move-result v2

    .line 3112
    or-int/2addr v1, v2

    .line 3113
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 3114
    .line 3115
    .line 3116
    move-result-object v2

    .line 3117
    if-nez v1, :cond_49

    .line 3118
    .line 3119
    if-ne v2, v10, :cond_48

    .line 3120
    .line 3121
    goto :goto_3d

    .line 3122
    :cond_48
    move-object v8, v5

    .line 3123
    goto :goto_3e

    .line 3124
    :cond_49
    :goto_3d
    new-instance v6, Lwz3;

    .line 3125
    .line 3126
    const/16 v11, 0x14

    .line 3127
    .line 3128
    const/4 v9, 0x0

    .line 3129
    move-object v8, v5

    .line 3130
    move-object v10, v12

    .line 3131
    invoke-direct/range {v6 .. v11}, Lwz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 3132
    .line 3133
    .line 3134
    invoke-virtual {v0, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 3135
    .line 3136
    .line 3137
    move-object v2, v6

    .line 3138
    :goto_3e
    move-object/from16 v23, v2

    .line 3139
    .line 3140
    check-cast v23, Lf13;

    .line 3141
    .line 3142
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 3143
    .line 3144
    .line 3145
    move-result-object v1

    .line 3146
    check-cast v1, Ljava/util/List;

    .line 3147
    .line 3148
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 3149
    .line 3150
    .line 3151
    move-result v1

    .line 3152
    const/4 v4, 0x1

    .line 3153
    xor-int/lit8 v25, v1, 0x1

    .line 3154
    .line 3155
    sget-object v30, Ls38;->f:Lce1;

    .line 3156
    .line 3157
    const/high16 v32, 0x30000000

    .line 3158
    .line 3159
    const/16 v33, 0x1fa

    .line 3160
    .line 3161
    const/16 v24, 0x0

    .line 3162
    .line 3163
    const/16 v26, 0x0

    .line 3164
    .line 3165
    const/16 v27, 0x0

    .line 3166
    .line 3167
    const/16 v28, 0x0

    .line 3168
    .line 3169
    const/16 v29, 0x0

    .line 3170
    .line 3171
    move-object/from16 v31, v0

    .line 3172
    .line 3173
    invoke-static/range {v23 .. v33}, Leh9;->l(Lf13;Lll5;ZLp08;Lyg0;Ldh0;Lx46;Lce1;Llf1;II)V

    .line 3174
    .line 3175
    .line 3176
    invoke-virtual {v0, v4}, Lb33;->q(Z)V

    .line 3177
    .line 3178
    .line 3179
    goto :goto_3f

    .line 3180
    :cond_4a
    invoke-virtual {v0}, Lb33;->V()V

    .line 3181
    .line 3182
    .line 3183
    :goto_3f
    return-object v18

    .line 3184
    :pswitch_28
    check-cast v5, Lth6;

    .line 3185
    .line 3186
    check-cast v2, Lf13;

    .line 3187
    .line 3188
    check-cast v12, Lf13;

    .line 3189
    .line 3190
    move-object/from16 v0, p1

    .line 3191
    .line 3192
    check-cast v0, Llf1;

    .line 3193
    .line 3194
    move-object/from16 v1, p2

    .line 3195
    .line 3196
    check-cast v1, Ljava/lang/Integer;

    .line 3197
    .line 3198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3199
    .line 3200
    .line 3201
    const/16 v1, 0x9

    .line 3202
    .line 3203
    invoke-static {v1}, Lo42;->t0(I)I

    .line 3204
    .line 3205
    .line 3206
    move-result v1

    .line 3207
    invoke-static {v5, v2, v12, v0, v1}, Ltt3;->B(Lth6;Lf13;Lf13;Llf1;I)V

    .line 3208
    .line 3209
    .line 3210
    return-object v18

    .line 3211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
