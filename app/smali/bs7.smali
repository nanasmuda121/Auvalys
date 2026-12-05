.class public final synthetic Lbs7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lmr8;

.field public final synthetic Y:Z

.field public final synthetic Z:Lny3;

.field public final synthetic h0:Lh13;

.field public final synthetic i0:Lh13;

.field public final synthetic j0:Ltr7;

.field public final synthetic k0:Lzq5;

.field public final synthetic l0:Lwp7;


# direct methods
.method public synthetic constructor <init>(Lmr8;ZLny3;Lh13;Lh13;Ltr7;Lzq5;Lwp7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbs7;->X:Lmr8;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbs7;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lbs7;->Z:Lny3;

    .line 9
    .line 10
    iput-object p4, p0, Lbs7;->h0:Lh13;

    .line 11
    .line 12
    iput-object p5, p0, Lbs7;->i0:Lh13;

    .line 13
    .line 14
    iput-object p6, p0, Lbs7;->j0:Ltr7;

    .line 15
    .line 16
    iput-object p7, p0, Lbs7;->k0:Lzq5;

    .line 17
    .line 18
    iput-object p8, p0, Lbs7;->l0:Lwp7;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget-object v2, v0, Lbs7;->X:Lmr8;

    .line 11
    .line 12
    iget-boolean v3, v2, Lmr8;->e:Z

    .line 13
    .line 14
    iget-object v4, v2, Lmr8;->a:Ljava/util/List;

    .line 15
    .line 16
    iget-object v5, v2, Lmr8;->c:Ljava/util/List;

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    iget-object v10, v0, Lbs7;->Z:Lny3;

    .line 20
    .line 21
    const/4 v13, 0x1

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    const-string v7, "link-head"

    .line 25
    .line 26
    sget-object v8, Ls38;->g:Lce1;

    .line 27
    .line 28
    invoke-static {v1, v7, v8, v6}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 29
    .line 30
    .line 31
    iget-object v7, v2, Lmr8;->d:Lsp5;

    .line 32
    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    new-instance v8, Lds7;

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-direct {v8, v7, v10, v9}, Lds7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Lce1;

    .line 42
    .line 43
    const v9, -0x748a77d0

    .line 44
    .line 45
    .line 46
    invoke-direct {v7, v9, v13, v8}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v8, "link-item"

    .line 50
    .line 51
    invoke-static {v1, v8, v7, v6}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const-string v7, "link-gap"

    .line 55
    .line 56
    sget-object v8, Ls38;->h:Lce1;

    .line 57
    .line 58
    invoke-static {v1, v7, v8, v6}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 v7, 0x3

    .line 62
    iget-boolean v8, v0, Lbs7;->Y:Z

    .line 63
    .line 64
    if-nez v8, :cond_3

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static {v4, v7}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :cond_3
    :goto_0
    move-object v15, v4

    .line 74
    new-instance v4, Luo7;

    .line 75
    .line 76
    const/16 v9, 0x1b

    .line 77
    .line 78
    invoke-direct {v4, v9}, Luo7;-><init>(B)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    new-instance v12, Lls7;

    .line 86
    .line 87
    const/16 v14, 0xd

    .line 88
    .line 89
    invoke-direct {v12, v4, v15, v14}, Lls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Lvv4;

    .line 93
    .line 94
    const/16 v14, 0x13

    .line 95
    .line 96
    invoke-direct {v4, v15, v14}, Lvv4;-><init>(Ljava/util/List;B)V

    .line 97
    .line 98
    .line 99
    new-instance v14, Lbz4;

    .line 100
    .line 101
    const/16 v19, 0x3

    .line 102
    .line 103
    iget-object v7, v0, Lbs7;->h0:Lh13;

    .line 104
    .line 105
    iget-object v9, v0, Lbs7;->i0:Lh13;

    .line 106
    .line 107
    iget-object v6, v0, Lbs7;->j0:Ltr7;

    .line 108
    .line 109
    move-object/from16 v18, v6

    .line 110
    .line 111
    move-object/from16 v16, v7

    .line 112
    .line 113
    move-object/from16 v17, v9

    .line 114
    .line 115
    invoke-direct/range {v14 .. v19}, Lbz4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v6, v16

    .line 119
    .line 120
    move-object/from16 v7, v17

    .line 121
    .line 122
    new-instance v9, Lce1;

    .line 123
    .line 124
    move/from16 v16, v3

    .line 125
    .line 126
    const v3, 0x799532c4

    .line 127
    .line 128
    .line 129
    invoke-direct {v9, v3, v13, v14}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v11, v12, v4, v9}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 133
    .line 134
    .line 135
    if-nez v8, :cond_a

    .line 136
    .line 137
    if-nez v16, :cond_a

    .line 138
    .line 139
    iget-object v2, v2, Lmr8;->b:Ljava/util/List;

    .line 140
    .line 141
    new-instance v4, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_5

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    move-object v11, v9

    .line 161
    check-cast v11, Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v15, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-nez v11, :cond_4

    .line 168
    .line 169
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    new-instance v2, Luo7;

    .line 174
    .line 175
    const/16 v9, 0x1c

    .line 176
    .line 177
    invoke-direct {v2, v9}, Luo7;-><init>(B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    new-instance v12, Lls7;

    .line 185
    .line 186
    const/16 v14, 0xe

    .line 187
    .line 188
    invoke-direct {v12, v2, v4, v14}, Lls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Llk;

    .line 192
    .line 193
    invoke-direct {v2, v4, v13}, Llk;-><init>(Ljava/util/ArrayList;B)V

    .line 194
    .line 195
    .line 196
    new-instance v14, Llr6;

    .line 197
    .line 198
    invoke-direct {v14, v4, v6, v7}, Llr6;-><init>(Ljava/util/ArrayList;Lh13;Lh13;)V

    .line 199
    .line 200
    .line 201
    new-instance v7, Lce1;

    .line 202
    .line 203
    invoke-direct {v7, v3, v13, v14}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v11, v12, v2, v7}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-eqz v7, :cond_7

    .line 223
    .line 224
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    instance-of v11, v7, Loc9;

    .line 229
    .line 230
    if-eqz v11, :cond_6

    .line 231
    .line 232
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_9

    .line 241
    .line 242
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_8

    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_9

    .line 253
    .line 254
    :cond_8
    const-string v3, "gap"

    .line 255
    .line 256
    sget-object v4, Ls38;->i:Lce1;

    .line 257
    .line 258
    const/4 v7, 0x2

    .line 259
    invoke-static {v1, v3, v4, v7}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 260
    .line 261
    .line 262
    :cond_9
    new-instance v3, Lvo7;

    .line 263
    .line 264
    const/16 v4, 0x1b

    .line 265
    .line 266
    invoke-direct {v3, v4}, Lvo7;-><init>(B)V

    .line 267
    .line 268
    .line 269
    new-instance v4, Lvo7;

    .line 270
    .line 271
    invoke-direct {v4, v9}, Lvo7;-><init>(B)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    new-instance v9, Lls7;

    .line 279
    .line 280
    const/16 v11, 0xb

    .line 281
    .line 282
    invoke-direct {v9, v3, v5, v11}, Lls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 283
    .line 284
    .line 285
    new-instance v3, Lls7;

    .line 286
    .line 287
    const/16 v11, 0xc

    .line 288
    .line 289
    invoke-direct {v3, v4, v5, v11}, Lls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 290
    .line 291
    .line 292
    new-instance v4, Ljc1;

    .line 293
    .line 294
    const/4 v11, 0x3

    .line 295
    invoke-direct {v4, v5, v10, v2, v11}, Ljc1;-><init>(Ljava/util/List;Lny3;Ljava/util/ArrayList;B)V

    .line 296
    .line 297
    .line 298
    new-instance v2, Lce1;

    .line 299
    .line 300
    const v5, 0x2fd4df92

    .line 301
    .line 302
    .line 303
    invoke-direct {v2, v5, v13, v4}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v7, v9, v3, v2}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 307
    .line 308
    .line 309
    :cond_a
    if-eqz v8, :cond_b

    .line 310
    .line 311
    iget-object v2, v0, Lbs7;->k0:Lzq5;

    .line 312
    .line 313
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    move-object v8, v2

    .line 318
    check-cast v8, Lj32;

    .line 319
    .line 320
    if-eqz v8, :cond_b

    .line 321
    .line 322
    new-instance v7, Lla4;

    .line 323
    .line 324
    const/16 v12, 0x17

    .line 325
    .line 326
    iget-object v9, v0, Lbs7;->l0:Lwp7;

    .line 327
    .line 328
    move-object v11, v6

    .line 329
    invoke-direct/range {v7 .. v12}, Lla4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    new-instance v0, Lce1;

    .line 333
    .line 334
    const v2, 0x5e877396

    .line 335
    .line 336
    .line 337
    invoke-direct {v0, v2, v13, v7}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    const-string v2, "discovery"

    .line 341
    .line 342
    const/4 v7, 0x2

    .line 343
    invoke-static {v1, v2, v0, v7}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 344
    .line 345
    .line 346
    :cond_b
    sget-object v0, Ldj9;->a:Ldj9;

    .line 347
    .line 348
    return-object v0
.end method
