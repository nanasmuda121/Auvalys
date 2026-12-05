.class public final synthetic Lef4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lgg4;

.field public final synthetic Y:Lya4;

.field public final synthetic Z:Lwb4;

.field public final synthetic h0:F

.field public final synthetic i0:Laj0;

.field public final synthetic j0:Lpj8;

.field public final synthetic k0:Lwp7;

.field public final synthetic l0:Z

.field public final synthetic m0:Lzq5;

.field public final synthetic n0:Lpj8;

.field public final synthetic o0:Lpj8;

.field public final synthetic p0:Landroid/content/Context;

.field public final synthetic q0:Lim1;

.field public final synthetic r0:Ljava/lang/String;

.field public final synthetic s0:Lpj8;


# direct methods
.method public synthetic constructor <init>(FLaj0;Lim1;Lya4;Lwb4;Lgg4;Lzq5;Lwp7;Lpj8;Lpj8;Lpj8;Lpj8;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lef4;->X:Lgg4;

    .line 5
    .line 6
    iput-object p4, p0, Lef4;->Y:Lya4;

    .line 7
    .line 8
    iput-object p5, p0, Lef4;->Z:Lwb4;

    .line 9
    .line 10
    iput p1, p0, Lef4;->h0:F

    .line 11
    .line 12
    iput-object p2, p0, Lef4;->i0:Laj0;

    .line 13
    .line 14
    iput-object p9, p0, Lef4;->j0:Lpj8;

    .line 15
    .line 16
    iput-object p8, p0, Lef4;->k0:Lwp7;

    .line 17
    .line 18
    iput-boolean p15, p0, Lef4;->l0:Z

    .line 19
    .line 20
    iput-object p7, p0, Lef4;->m0:Lzq5;

    .line 21
    .line 22
    iput-object p10, p0, Lef4;->n0:Lpj8;

    .line 23
    .line 24
    iput-object p11, p0, Lef4;->o0:Lpj8;

    .line 25
    .line 26
    iput-object p13, p0, Lef4;->p0:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p3, p0, Lef4;->q0:Lim1;

    .line 29
    .line 30
    iput-object p14, p0, Lef4;->r0:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p12, p0, Lef4;->s0:Lpj8;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llb4;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lpe4;

    .line 11
    .line 12
    iget-object v3, v0, Lef4;->Y:Lya4;

    .line 13
    .line 14
    iget-object v4, v0, Lef4;->Z:Lwb4;

    .line 15
    .line 16
    iget v5, v0, Lef4;->h0:F

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct {v2, v3, v4, v5, v6}, Lpe4;-><init>(Lya4;Lwq7;FB)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lce1;

    .line 23
    .line 24
    const v4, 0x57297fb9

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v3, v4, v5, v2}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "head"

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-static {v1, v2, v3, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lqe4;

    .line 38
    .line 39
    iget-object v8, v0, Lef4;->i0:Laj0;

    .line 40
    .line 41
    iget-object v3, v0, Lef4;->j0:Lpj8;

    .line 42
    .line 43
    invoke-direct {v2, v8, v3, v6}, Lqe4;-><init>(Laj0;Lpj8;B)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lce1;

    .line 47
    .line 48
    const v7, 0x5efbeca2

    .line 49
    .line 50
    .line 51
    invoke-direct {v6, v7, v5, v2}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "chips"

    .line 55
    .line 56
    invoke-static {v1, v2, v6, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lef4;->X:Lgg4;

    .line 60
    .line 61
    sget-object v6, Ldj9;->a:Ldj9;

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    return-object v6

    .line 66
    :cond_0
    iget-object v7, v2, Lgg4;->b:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lym6;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v13, 0x4

    .line 79
    iget-object v14, v0, Lef4;->k0:Lwp7;

    .line 80
    .line 81
    const v9, 0x2fd4df92

    .line 82
    .line 83
    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    const-string v15, "count"

    .line 87
    .line 88
    if-eq v3, v5, :cond_4

    .line 89
    .line 90
    if-ne v3, v4, :cond_3

    .line 91
    .line 92
    iget-object v10, v2, Lgg4;->c:Ljava/util/List;

    .line 93
    .line 94
    new-instance v2, Ljava/util/ArrayList;

    .line 95
    .line 96
    const/16 v3, 0xa

    .line 97
    .line 98
    invoke-static {v10, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_1

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lxb8;

    .line 120
    .line 121
    invoke-static {v7}, Ln72;->d0(Lxb8;)Loc9;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    new-instance v7, Lcw;

    .line 130
    .line 131
    const/4 v12, 0x1

    .line 132
    iget-object v9, v0, Lef4;->n0:Lpj8;

    .line 133
    .line 134
    iget-object v11, v0, Lef4;->o0:Lpj8;

    .line 135
    .line 136
    invoke-direct/range {v7 .. v12}, Lcw;-><init>(Laj0;Lpj8;Ljava/util/List;Lpj8;B)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Lce1;

    .line 140
    .line 141
    const v8, 0x36ac17b9

    .line 142
    .line 143
    .line 144
    invoke-direct {v3, v8, v5, v7}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v15, v3, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_2

    .line 155
    .line 156
    const-string v3, "noeps"

    .line 157
    .line 158
    sget-object v7, Lyd5;->m:Lce1;

    .line 159
    .line 160
    invoke-static {v1, v3, v7, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 161
    .line 162
    .line 163
    :cond_2
    new-instance v3, Lo84;

    .line 164
    .line 165
    invoke-direct {v3, v13}, Lo84;-><init>(B)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    new-instance v7, Lz8;

    .line 173
    .line 174
    const/16 v8, 0x1d

    .line 175
    .line 176
    invoke-direct {v7, v3, v10, v8}, Lz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    new-instance v3, Lb9;

    .line 180
    .line 181
    const/16 v8, 0x13

    .line 182
    .line 183
    invoke-direct {v3, v10, v8}, Lb9;-><init>(Ljava/util/List;B)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v16, v14

    .line 187
    .line 188
    new-instance v14, Lwf4;

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    iget-object v8, v0, Lef4;->p0:Landroid/content/Context;

    .line 193
    .line 194
    iget-object v9, v0, Lef4;->q0:Lim1;

    .line 195
    .line 196
    iget-object v11, v0, Lef4;->r0:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v0, v0, Lef4;->s0:Lpj8;

    .line 199
    .line 200
    move-object/from16 v21, v0

    .line 201
    .line 202
    move-object/from16 v19, v2

    .line 203
    .line 204
    move-object/from16 v17, v8

    .line 205
    .line 206
    move-object/from16 v18, v9

    .line 207
    .line 208
    move-object v15, v10

    .line 209
    move-object/from16 v20, v11

    .line 210
    .line 211
    invoke-direct/range {v14 .. v22}, Lwf4;-><init>(Ljava/util/List;Ljava/lang/Object;Landroid/content/Context;Lim1;Ljava/util/List;Ljava/lang/String;Lpj8;B)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lce1;

    .line 215
    .line 216
    const v2, 0x799532c4

    .line 217
    .line 218
    .line 219
    invoke-direct {v0, v2, v5, v14}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v4, v7, v3, v0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 223
    .line 224
    .line 225
    return-object v6

    .line 226
    :cond_3
    invoke-static {}, Lk91;->d()V

    .line 227
    .line 228
    .line 229
    const/4 v0, 0x0

    .line 230
    return-object v0

    .line 231
    :cond_4
    move-object v3, v14

    .line 232
    new-instance v0, Lyf0;

    .line 233
    .line 234
    const/16 v8, 0xb

    .line 235
    .line 236
    invoke-direct {v0, v2, v8}, Lyf0;-><init>(Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Lce1;

    .line 240
    .line 241
    const v8, 0x1008ed38

    .line 242
    .line 243
    .line 244
    invoke-direct {v2, v8, v5, v0}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v15, v2, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_5

    .line 255
    .line 256
    const-string v0, "nochannels"

    .line 257
    .line 258
    sget-object v2, Lyd5;->l:Lce1;

    .line 259
    .line 260
    invoke-static {v1, v0, v2, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 261
    .line 262
    .line 263
    :cond_5
    new-instance v0, Lad4;

    .line 264
    .line 265
    const/16 v2, 0x1c

    .line 266
    .line 267
    invoke-direct {v0, v2}, Lad4;-><init>(B)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    new-instance v8, Lz8;

    .line 275
    .line 276
    invoke-direct {v8, v0, v7, v2}, Lz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Lb9;

    .line 280
    .line 281
    const/16 v2, 0x12

    .line 282
    .line 283
    invoke-direct {v0, v7, v2}, Lb9;-><init>(Ljava/util/List;B)V

    .line 284
    .line 285
    .line 286
    new-instance v2, Lc9;

    .line 287
    .line 288
    const/4 v10, 0x3

    .line 289
    invoke-direct {v2, v10, v3, v7}, Lc9;-><init>(BLwp7;Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    new-instance v3, Lce1;

    .line 293
    .line 294
    invoke-direct {v3, v9, v5, v2}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v4, v8, v0, v3}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 298
    .line 299
    .line 300
    return-object v6

    .line 301
    :cond_6
    move-object v3, v14

    .line 302
    new-instance v7, Lk8;

    .line 303
    .line 304
    invoke-direct {v7, v3, v4}, Lk8;-><init>(Lwp7;B)V

    .line 305
    .line 306
    .line 307
    new-instance v8, Lce1;

    .line 308
    .line 309
    const v10, -0x48ba73f

    .line 310
    .line 311
    .line 312
    invoke-direct {v8, v10, v5, v7}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    const-string v7, "new"

    .line 316
    .line 317
    invoke-static {v1, v7, v8, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 318
    .line 319
    .line 320
    new-instance v7, Lge;

    .line 321
    .line 322
    iget-boolean v8, v0, Lef4;->l0:Z

    .line 323
    .line 324
    invoke-direct {v7, v2, v3, v8, v13}, Lge;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 325
    .line 326
    .line 327
    new-instance v8, Lce1;

    .line 328
    .line 329
    const v10, 0x3445b02a

    .line 330
    .line 331
    .line 332
    invoke-direct {v8, v10, v5, v7}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    const-string v7, "later"

    .line 336
    .line 337
    invoke-static {v1, v7, v8, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 338
    .line 339
    .line 340
    iget-object v2, v2, Lgg4;->a:Ljava/util/List;

    .line 341
    .line 342
    new-instance v7, Lad4;

    .line 343
    .line 344
    const/16 v8, 0x1b

    .line 345
    .line 346
    invoke-direct {v7, v8}, Lad4;-><init>(B)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    new-instance v11, Lz8;

    .line 354
    .line 355
    invoke-direct {v11, v7, v2, v8}, Lz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 356
    .line 357
    .line 358
    new-instance v7, Lb9;

    .line 359
    .line 360
    const/16 v8, 0x11

    .line 361
    .line 362
    invoke-direct {v7, v2, v8}, Lb9;-><init>(Ljava/util/List;B)V

    .line 363
    .line 364
    .line 365
    new-instance v8, Llr6;

    .line 366
    .line 367
    iget-object v0, v0, Lef4;->m0:Lzq5;

    .line 368
    .line 369
    invoke-direct {v8, v2, v3, v0, v4}, Llr6;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 370
    .line 371
    .line 372
    new-instance v0, Lce1;

    .line 373
    .line 374
    invoke-direct {v0, v9, v5, v8}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v10, v11, v7, v0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 378
    .line 379
    .line 380
    return-object v6
.end method
