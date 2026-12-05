.class public final Lkc2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lzw;


# instance fields
.field public final a:I

.field public b:J

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/content/Context;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p2, p0, Lkc2;->c:Ljava/lang/Object;

    .line 44
    iput p1, p0, Lkc2;->a:I

    const-wide/16 p1, 0x0

    .line 45
    iput-wide p1, p0, Lkc2;->b:J

    return-void
.end method

.method public constructor <init>(Lce9;ILyf1;Ltd9;Lzh0;Lcr9;Lw30;Lqi0;Landroid/media/metrics/LogSessionId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkc2;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lkc2;->a:I

    .line 7
    .line 8
    iget-object p1, p3, Lyf1;->b:Lfm3;

    .line 9
    .line 10
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lwc2;

    .line 15
    .line 16
    iget-object p1, p1, Lwc2;->a:Ljd7;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2}, Ljd7;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lvc2;

    .line 24
    .line 25
    iput-object p1, p0, Lkc2;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p3, p0, Lkc2;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p4, p0, Lkc2;->e:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p5, p0, Lkc2;->f:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p6, p0, Lkc2;->g:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p7, p0, Lkc2;->h:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object p8, p0, Lkc2;->i:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p9, p0, Lkc2;->j:Ljava/lang/Object;

    .line 40
    .line 41
    return-void
.end method

.method public static m(Landroid/widget/EdgeEffect;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public static n(Landroid/widget/EdgeEffect;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-lt v1, v2, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, Leh;->f(Landroid/widget/EdgeEffect;)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move p0, v3

    .line 18
    :goto_0
    cmpg-float p0, p0, v3

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    move v0, v1

    .line 24
    :cond_2
    xor-int/lit8 p0, v0, 0x1

    .line 25
    .line 26
    return p0
.end method


# virtual methods
.method public a(Ljx2;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lkc2;->h:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v9, v1

    .line 8
    check-cast v9, Lw30;

    .line 9
    .line 10
    iget-object v1, v0, Lkc2;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lyf1;

    .line 13
    .line 14
    iget-object v3, v2, Ljx2;->o:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v3}, Ljl8;->f(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget-object v5, v0, Lkc2;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lce9;

    .line 23
    .line 24
    iget-object v7, v5, Lce9;->d:Leq;

    .line 25
    .line 26
    iget-object v11, v5, Lce9;->m:Laj0;

    .line 27
    .line 28
    iget-object v6, v11, Laj0;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lfn7;

    .line 37
    .line 38
    const/4 v12, 0x1

    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    move v6, v12

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v6, 0x0

    .line 44
    :goto_0
    invoke-static {v6}, Lw02;->L(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v6, v11, Laj0;->X:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v6, Ljava/util/ArrayList;

    .line 50
    .line 51
    iget v10, v0, Lkc2;->a:I

    .line 52
    .line 53
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lae9;

    .line 58
    .line 59
    iget-object v6, v6, Lae9;->a:Landroid/util/SparseArray;

    .line 60
    .line 61
    sget-object v10, Lao9;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-ltz v10, :cond_1

    .line 68
    .line 69
    move v10, v12

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v10, 0x0

    .line 72
    :goto_1
    invoke-static {v10}, Lw02;->L(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljx2;

    .line 80
    .line 81
    invoke-static {v3}, Ltj5;->g(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    new-instance v3, Lh00;

    .line 88
    .line 89
    iget-object v6, v0, Lkc2;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Ltd9;

    .line 92
    .line 93
    iget-object v8, v0, Lkc2;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, Lvc2;

    .line 96
    .line 97
    iget-object v1, v1, Lyf1;->d:Lgd2;

    .line 98
    .line 99
    iget-object v1, v1, Lgd2;->a:Lfm3;

    .line 100
    .line 101
    iget-object v10, v0, Lkc2;->f:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v10, Lzh0;

    .line 104
    .line 105
    move-object v13, v1

    .line 106
    move-object v1, v4

    .line 107
    move-object v4, v8

    .line 108
    iget-object v8, v5, Lce9;->o:Lxr5;

    .line 109
    .line 110
    iget-object v0, v0, Lkc2;->j:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Landroid/media/metrics/LogSessionId;

    .line 113
    .line 114
    move-object v5, v10

    .line 115
    move-object v10, v0

    .line 116
    move-object v0, v3

    .line 117
    move-object v3, v6

    .line 118
    move-object v6, v5

    .line 119
    move-object v5, v13

    .line 120
    invoke-direct/range {v0 .. v10}, Lh00;-><init>(Ljx2;Ljx2;Ltd9;Lvc2;Lfm3;Lzh0;Lx61;Lxr5;Lw30;Landroid/media/metrics/LogSessionId;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, v12, v0}, Laj0;->i1(ILfn7;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    invoke-static {v3}, Ltj5;->j(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_7

    .line 132
    .line 133
    iget-object v2, v0, Lkc2;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Ltd9;

    .line 136
    .line 137
    iget v2, v2, Ltd9;->d:I

    .line 138
    .line 139
    if-ne v2, v12, :cond_3

    .line 140
    .line 141
    move v2, v12

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    const/4 v2, 0x0

    .line 144
    :goto_2
    iget-object v3, v4, Ljx2;->E:Lv81;

    .line 145
    .line 146
    if-eqz v3, :cond_4

    .line 147
    .line 148
    invoke-virtual {v3}, Lv81;->f()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-nez v6, :cond_5

    .line 153
    .line 154
    :cond_4
    sget-object v3, Lv81;->h:Lv81;

    .line 155
    .line 156
    :cond_5
    if-eqz v2, :cond_6

    .line 157
    .line 158
    invoke-static {v3}, Lv81;->h(Lv81;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_6

    .line 163
    .line 164
    sget-object v3, Lv81;->h:Lv81;

    .line 165
    .line 166
    :cond_6
    invoke-virtual {v4}, Ljx2;->a()Lix2;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iput-object v3, v2, Lix2;->D:Lv81;

    .line 171
    .line 172
    new-instance v3, Ljx2;

    .line 173
    .line 174
    invoke-direct {v3, v2}, Ljx2;-><init>(Lix2;)V

    .line 175
    .line 176
    .line 177
    move-object v4, v3

    .line 178
    goto :goto_3

    .line 179
    :cond_7
    invoke-static {v3}, Ltj5;->h(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_e

    .line 184
    .line 185
    invoke-virtual {v2}, Ljx2;->a()Lix2;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iget-object v2, v2, Ljx2;->E:Lv81;

    .line 190
    .line 191
    if-eqz v2, :cond_8

    .line 192
    .line 193
    invoke-virtual {v2}, Lv81;->f()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-nez v4, :cond_9

    .line 198
    .line 199
    :cond_8
    sget-object v2, Lv81;->h:Lv81;

    .line 200
    .line 201
    :cond_9
    iput-object v2, v3, Lix2;->D:Lv81;

    .line 202
    .line 203
    new-instance v2, Ljx2;

    .line 204
    .line 205
    invoke-direct {v2, v3}, Ljx2;-><init>(Lix2;)V

    .line 206
    .line 207
    .line 208
    move-object v4, v2

    .line 209
    :goto_3
    new-instance v2, Lbt9;

    .line 210
    .line 211
    iget-object v3, v5, Lce9;->a:Landroid/content/Context;

    .line 212
    .line 213
    iget-object v6, v0, Lkc2;->e:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v6, Ltd9;

    .line 216
    .line 217
    move-object v10, v6

    .line 218
    iget-object v6, v1, Lyf1;->c:Ln69;

    .line 219
    .line 220
    iget-object v1, v1, Lyf1;->d:Lgd2;

    .line 221
    .line 222
    iget-object v1, v1, Lgd2;->b:Lfm3;

    .line 223
    .line 224
    iget-object v13, v0, Lkc2;->g:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v13, Lcr9;

    .line 227
    .line 228
    move-object v14, v10

    .line 229
    iget-object v10, v5, Lce9;->o:Lxr5;

    .line 230
    .line 231
    new-instance v15, Ldp5;

    .line 232
    .line 233
    const/16 v8, 0xa

    .line 234
    .line 235
    invoke-direct {v15, v0, v8}, Ldp5;-><init>(Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    iget-object v8, v0, Lkc2;->i:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v8, Lqi0;

    .line 241
    .line 242
    move-object/from16 v17, v14

    .line 243
    .line 244
    move-object/from16 v18, v15

    .line 245
    .line 246
    iget-wide v14, v5, Lce9;->h:J

    .line 247
    .line 248
    iget-object v12, v11, Laj0;->X:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v12, Ljava/util/ArrayList;

    .line 251
    .line 252
    move-object/from16 p1, v1

    .line 253
    .line 254
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    move-object/from16 v20, v2

    .line 259
    .line 260
    const/4 v2, 0x2

    .line 261
    if-ge v1, v2, :cond_b

    .line 262
    .line 263
    :cond_a
    const/16 v16, 0x0

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_b
    const/4 v1, 0x0

    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    :goto_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-ge v1, v2, :cond_d

    .line 274
    .line 275
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Lae9;

    .line 280
    .line 281
    iget-object v2, v2, Lae9;->a:Landroid/util/SparseArray;

    .line 282
    .line 283
    move/from16 v22, v1

    .line 284
    .line 285
    const/4 v1, 0x2

    .line 286
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-ltz v2, :cond_c

    .line 291
    .line 292
    move/from16 v2, v21

    .line 293
    .line 294
    add-int/lit8 v21, v2, 0x1

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_c
    move/from16 v2, v21

    .line 298
    .line 299
    :goto_5
    add-int/lit8 v2, v22, 0x1

    .line 300
    .line 301
    move v1, v2

    .line 302
    goto :goto_4

    .line 303
    :cond_d
    move/from16 v2, v21

    .line 304
    .line 305
    const/4 v1, 0x1

    .line 306
    if-le v2, v1, :cond_a

    .line 307
    .line 308
    move/from16 v16, v1

    .line 309
    .line 310
    :goto_6
    iget-object v1, v5, Lce9;->u:Lfm3;

    .line 311
    .line 312
    iget v2, v5, Lce9;->v:I

    .line 313
    .line 314
    iget-object v0, v0, Lkc2;->j:Ljava/lang/Object;

    .line 315
    .line 316
    move-object/from16 v19, v0

    .line 317
    .line 318
    check-cast v19, Landroid/media/metrics/LogSessionId;

    .line 319
    .line 320
    move-object v0, v13

    .line 321
    move-object v13, v8

    .line 322
    move-object v8, v0

    .line 323
    move-object v12, v9

    .line 324
    move-object v0, v11

    .line 325
    move-object/from16 v5, v17

    .line 326
    .line 327
    move-object/from16 v11, v18

    .line 328
    .line 329
    move-object/from16 v17, v1

    .line 330
    .line 331
    move/from16 v18, v2

    .line 332
    .line 333
    move-object v9, v7

    .line 334
    move-object/from16 v2, v20

    .line 335
    .line 336
    const/4 v1, 0x2

    .line 337
    move-object/from16 v7, p1

    .line 338
    .line 339
    invoke-direct/range {v2 .. v19}, Lbt9;-><init>(Landroid/content/Context;Ljx2;Ltd9;Ln69;Ljava/util/List;Lcr9;Lx61;Lxr5;Ldp5;Lw30;Lqi0;JZLfm3;ILandroid/media/metrics/LogSessionId;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v1, v2}, Laj0;->i1(ILfn7;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 347
    .line 348
    const-string v1, "assetLoaderOutputFormat has to have a audio, video or image mimetype."

    .line 349
    .line 350
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v0}, Lgm2;->d(Ljava/lang/Exception;)Lgm2;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    throw v0
.end method

.method public b(Lgm2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkc2;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lce9;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lce9;->c(Lgm2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 4
    .line 5
    const-string v0, "AssetLoader instances must provide at least 1 track."

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x3e9

    .line 11
    .line 12
    invoke-static {p1, v0}, Lgm2;->a(Ljava/lang/Throwable;I)Lgm2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lkc2;->b(Lgm2;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lkc2;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lce9;

    .line 23
    .line 24
    iget-object v0, v0, Lce9;->l:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lkc2;->k:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lce9;

    .line 30
    .line 31
    iget-object v1, v1, Lce9;->m:Laj0;

    .line 32
    .line 33
    iget p0, p0, Lkc2;->a:I

    .line 34
    .line 35
    iget-object v1, v1, Laj0;->X:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lae9;

    .line 44
    .line 45
    iput p1, p0, Lae9;->b:I

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p0
.end method

.method public d(Ljx2;)Len7;
    .locals 11

    .line 1
    iget-object v0, p0, Lkc2;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lce9;

    .line 4
    .line 5
    iget-object v0, v0, Lce9;->l:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lkc2;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lce9;

    .line 11
    .line 12
    iget-object v1, v1, Lce9;->m:Laj0;

    .line 13
    .line 14
    invoke-virtual {v1}, Laj0;->A0()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v2

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto/16 :goto_c

    .line 25
    .line 26
    :cond_0
    iget-object v1, p1, Ljx2;->o:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Ljl8;->f(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v3, p0, Lkc2;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lce9;

    .line 35
    .line 36
    iget-object v3, v3, Lce9;->m:Laj0;

    .line 37
    .line 38
    iget-object v3, v3, Laj0;->Z:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    if-ltz v4, :cond_1

    .line 49
    .line 50
    move v4, v6

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v4, v5

    .line 53
    :goto_0
    invoke-static {v4}, Lw02;->L(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    iget-object v3, p0, Lkc2;->k:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Lce9;

    .line 71
    .line 72
    iget-object v3, v3, Lce9;->m:Laj0;

    .line 73
    .line 74
    iget-object v4, v3, Laj0;->X:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v3}, Laj0;->A0()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const-string v7, "Primary track can only be queried after all tracks are added."

    .line 83
    .line 84
    invoke-static {v7, v3}, Lw02;->K(Ljava/lang/Object;Z)V

    .line 85
    .line 86
    .line 87
    move v3, v5

    .line 88
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-ge v3, v7, :cond_4

    .line 93
    .line 94
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lae9;

    .line 99
    .line 100
    iget-object v7, v7, Lae9;->a:Landroid/util/SparseArray;

    .line 101
    .line 102
    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-ltz v7, :cond_2

    .line 107
    .line 108
    move v7, v6

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move v7, v5

    .line 111
    :goto_2
    if-eqz v7, :cond_3

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    const/4 v3, -0x1

    .line 118
    :goto_3
    iget v4, p0, Lkc2;->a:I

    .line 119
    .line 120
    if-ne v3, v4, :cond_6

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lkc2;->a(Ljx2;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    invoke-virtual {p0, v1}, Lkc2;->f(I)V

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_4
    iget-object v3, p0, Lkc2;->k:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Lce9;

    .line 132
    .line 133
    iget-object v3, v3, Lce9;->m:Laj0;

    .line 134
    .line 135
    iget-object v3, v3, Laj0;->Y:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Landroid/util/SparseArray;

    .line 138
    .line 139
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lfn7;

    .line 144
    .line 145
    if-nez v3, :cond_7

    .line 146
    .line 147
    monitor-exit v0

    .line 148
    return-object v2

    .line 149
    :cond_7
    iget-object v2, p0, Lkc2;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Lvc2;

    .line 152
    .line 153
    iget v4, p0, Lkc2;->a:I

    .line 154
    .line 155
    invoke-virtual {v3, v2, p1, v4}, Lfn7;->i(Lvc2;Ljx2;I)Lz53;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v2, Lbe9;

    .line 160
    .line 161
    invoke-direct {v2, p0, v1, p1}, Lbe9;-><init>(Lkc2;ILz53;)V

    .line 162
    .line 163
    .line 164
    iget-object v4, p0, Lkc2;->k:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v4, Lce9;

    .line 167
    .line 168
    iget-object v4, v4, Lce9;->k:Ljava/util/ArrayList;

    .line 169
    .line 170
    iget v7, p0, Lkc2;->a:I

    .line 171
    .line 172
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Ljx7;

    .line 177
    .line 178
    iget-object v4, v4, Ljx7;->h:Ljava/util/HashMap;

    .line 179
    .line 180
    const/4 v7, 0x2

    .line 181
    if-eq v1, v6, :cond_9

    .line 182
    .line 183
    if-ne v1, v7, :cond_8

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_8
    move v8, v5

    .line 187
    goto :goto_6

    .line 188
    :cond_9
    :goto_5
    move v8, v6

    .line 189
    :goto_6
    invoke-static {v8}, Lw02;->A(Z)V

    .line 190
    .line 191
    .line 192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    if-nez v8, :cond_a

    .line 201
    .line 202
    move v8, v6

    .line 203
    goto :goto_7

    .line 204
    :cond_a
    move v8, v5

    .line 205
    :goto_7
    invoke-static {v8}, Lw02;->A(Z)V

    .line 206
    .line 207
    .line 208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v4, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    iget-object v2, p0, Lkc2;->k:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Lce9;

    .line 218
    .line 219
    iget-object v2, v2, Lce9;->m:Laj0;

    .line 220
    .line 221
    iget-object v2, v2, Laj0;->h0:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Landroid/util/SparseArray;

    .line 224
    .line 225
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-ltz v4, :cond_b

    .line 230
    .line 231
    move v4, v6

    .line 232
    goto :goto_8

    .line 233
    :cond_b
    move v4, v5

    .line 234
    :goto_8
    if-eqz v4, :cond_c

    .line 235
    .line 236
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    add-int/2addr v4, v6

    .line 247
    goto :goto_9

    .line 248
    :cond_c
    move v4, v6

    .line 249
    :goto_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v2, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object v2, p0, Lkc2;->k:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v2, Lce9;

    .line 259
    .line 260
    iget-object v2, v2, Lce9;->m:Laj0;

    .line 261
    .line 262
    iget-object v4, v2, Laj0;->X:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v4, Ljava/util/ArrayList;

    .line 265
    .line 266
    move v8, v5

    .line 267
    move v9, v8

    .line 268
    :goto_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-ge v8, v10, :cond_f

    .line 273
    .line 274
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    check-cast v10, Lae9;

    .line 279
    .line 280
    iget-object v10, v10, Lae9;->a:Landroid/util/SparseArray;

    .line 281
    .line 282
    invoke-virtual {v10, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-ltz v10, :cond_d

    .line 287
    .line 288
    move v10, v6

    .line 289
    goto :goto_b

    .line 290
    :cond_d
    move v10, v5

    .line 291
    :goto_b
    if-eqz v10, :cond_e

    .line 292
    .line 293
    add-int/lit8 v9, v9, 0x1

    .line 294
    .line 295
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_f
    iget-object v2, v2, Laj0;->h0:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Landroid/util/SparseArray;

    .line 301
    .line 302
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-ne v1, v9, :cond_10

    .line 313
    .line 314
    iget-object v1, p0, Lkc2;->k:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v1, Lce9;

    .line 317
    .line 318
    invoke-virtual {v1}, Lce9;->d()V

    .line 319
    .line 320
    .line 321
    iget-object p0, p0, Lkc2;->k:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Lce9;

    .line 324
    .line 325
    iget-object p0, p0, Lce9;->j:Ldx8;

    .line 326
    .line 327
    invoke-virtual {p0, v7, v3}, Ldx8;->c(ILjava/lang/Object;)Lcx8;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-virtual {p0}, Lcx8;->b()V

    .line 332
    .line 333
    .line 334
    :cond_10
    monitor-exit v0

    .line 335
    return-object p1

    .line 336
    :goto_c
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 337
    throw p0
.end method

.method public e(Lq26;)Landroid/widget/EdgeEffect;
    .locals 6

    .line 1
    iget-object v0, p0, Lkc2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Leh;->a(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Ll53;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ll53;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :goto_0
    iget v1, p0, Lkc2;->a:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->setColor(I)V

    .line 25
    .line 26
    .line 27
    iget-wide v1, p0, Lkc2;->b:J

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    invoke-static {v1, v2, v3, v4}, Lus3;->a(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget-wide v1, p0, Lkc2;->b:J

    .line 38
    .line 39
    const-wide v3, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/16 p0, 0x20

    .line 45
    .line 46
    sget-object v5, Lq26;->X:Lq26;

    .line 47
    .line 48
    if-ne p1, v5, :cond_1

    .line 49
    .line 50
    shr-long p0, v1, p0

    .line 51
    .line 52
    long-to-int p0, p0

    .line 53
    and-long/2addr v1, v3

    .line 54
    long-to-int p1, v1

    .line 55
    invoke-virtual {v0, p0, p1}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_1
    and-long/2addr v3, v1

    .line 60
    long-to-int p1, v3

    .line 61
    shr-long/2addr v1, p0

    .line 62
    long-to-int p0, v1

    .line 63
    invoke-virtual {v0, p1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-object v0
.end method

.method public f(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Lkc2;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lce9;

    .line 4
    .line 5
    iget-object v1, v0, Lce9;->m:Laj0;

    .line 6
    .line 7
    iget-object v2, v1, Laj0;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lfn7;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    invoke-static {v2}, Lw02;->L(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lkc2;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lyf1;

    .line 30
    .line 31
    iget-object v2, v2, Lyf1;->b:Lfm3;

    .line 32
    .line 33
    iget v5, p0, Lkc2;->a:I

    .line 34
    .line 35
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lwc2;

    .line 40
    .line 41
    invoke-virtual {v2}, Lwc2;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    xor-int/2addr v2, v4

    .line 46
    const-string v6, "Gaps can not be transmuxed."

    .line 47
    .line 48
    invoke-static {v6, v2}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    new-instance v7, Lne2;

    .line 52
    .line 53
    iget-object v2, v1, Laj0;->X:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lae9;

    .line 62
    .line 63
    iget-object v2, v2, Lae9;->a:Landroid/util/SparseArray;

    .line 64
    .line 65
    sget-object v5, Lao9;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-ltz v5, :cond_1

    .line 72
    .line 73
    move v3, v4

    .line 74
    :cond_1
    invoke-static {v3}, Lw02;->L(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v8, v2

    .line 82
    check-cast v8, Ljx2;

    .line 83
    .line 84
    iget-object v2, p0, Lkc2;->e:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v9, v2

    .line 87
    check-cast v9, Ltd9;

    .line 88
    .line 89
    iget-object v10, v0, Lce9;->o:Lxr5;

    .line 90
    .line 91
    iget-object p0, p0, Lkc2;->h:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v11, p0

    .line 94
    check-cast v11, Lw30;

    .line 95
    .line 96
    iget-wide v12, v0, Lce9;->h:J

    .line 97
    .line 98
    invoke-direct/range {v7 .. v13}, Lne2;-><init>(Ljx2;Ltd9;Lxr5;Lw30;J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1, v7}, Laj0;->i1(ILfn7;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public g(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(ILjx2;)Z
    .locals 11

    .line 1
    iget-object v0, p2, Ljx2;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljl8;->f(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lkc2;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lce9;

    .line 10
    .line 11
    iget-object v1, v1, Lce9;->l:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, p0, Lkc2;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lce9;

    .line 17
    .line 18
    iget-object v2, v2, Lce9;->m:Laj0;

    .line 19
    .line 20
    iget v3, p0, Lkc2;->a:I

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v4, p2, Ljx2;->o:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v4}, Ljl8;->f(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-object v2, v2, Laj0;->X:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lae9;

    .line 40
    .line 41
    iget-object v2, v2, Lae9;->a:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    if-ltz v3, :cond_0

    .line 50
    .line 51
    move v3, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v3, v5

    .line 54
    :goto_0
    xor-int/2addr v3, v6

    .line 55
    invoke-static {v3}, Lw02;->L(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lkc2;->k:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lce9;

    .line 64
    .line 65
    iget-object v2, v2, Lce9;->m:Laj0;

    .line 66
    .line 67
    invoke-virtual {v2}, Laj0;->A0()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x2

    .line 72
    if-eqz v2, :cond_7

    .line 73
    .line 74
    iget-object v2, p0, Lkc2;->k:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lce9;

    .line 77
    .line 78
    iget-object v2, v2, Lce9;->m:Laj0;

    .line 79
    .line 80
    iget-object v2, v2, Laj0;->X:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ljava/util/ArrayList;

    .line 83
    .line 84
    move v4, v5

    .line 85
    move v7, v4

    .line 86
    move v8, v7

    .line 87
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-ge v4, v9, :cond_4

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Lae9;

    .line 98
    .line 99
    iget-object v9, v9, Lae9;->a:Landroid/util/SparseArray;

    .line 100
    .line 101
    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-ltz v10, :cond_1

    .line 106
    .line 107
    move v10, v6

    .line 108
    goto :goto_2

    .line 109
    :cond_1
    move v10, v5

    .line 110
    :goto_2
    if-eqz v10, :cond_2

    .line 111
    .line 112
    move v7, v6

    .line 113
    :cond_2
    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-ltz v9, :cond_3

    .line 118
    .line 119
    move v8, v6

    .line 120
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    add-int/2addr v7, v8

    .line 124
    iget-object v2, p0, Lkc2;->k:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lce9;

    .line 127
    .line 128
    iget-object v2, v2, Lce9;->o:Lxr5;

    .line 129
    .line 130
    iget-byte v4, v2, Lxr5;->m:B

    .line 131
    .line 132
    if-ne v4, v3, :cond_5

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    iget-object v4, v2, Lxr5;->d:Landroid/util/SparseArray;

    .line 136
    .line 137
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_6

    .line 142
    .line 143
    move v4, v6

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    move v4, v5

    .line 146
    :goto_3
    const-string v8, "The track count cannot be changed after adding track formats."

    .line 147
    .line 148
    invoke-static {v8, v4}, Lw02;->K(Ljava/lang/Object;Z)V

    .line 149
    .line 150
    .line 151
    iput v7, v2, Lxr5;->s:I

    .line 152
    .line 153
    :goto_4
    iget-object v2, p0, Lkc2;->h:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Lw30;

    .line 156
    .line 157
    iget-object v2, v2, Lw30;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 160
    .line 161
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    goto/16 :goto_a

    .line 167
    .line 168
    :cond_7
    :goto_5
    invoke-virtual {p0, p1, p2}, Lkc2;->o(ILjx2;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_b

    .line 173
    .line 174
    iget-object v2, p2, Ljx2;->o:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v2}, Ljl8;->f(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-ne v2, v3, :cond_b

    .line 181
    .line 182
    iget-object v2, p0, Lkc2;->k:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Lce9;

    .line 185
    .line 186
    iget-object v2, v2, Lce9;->o:Lxr5;

    .line 187
    .line 188
    iget-object v3, p0, Lkc2;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v3, Lvc2;

    .line 191
    .line 192
    iget-object v3, v3, Lvc2;->f:Lgd2;

    .line 193
    .line 194
    iget-object v3, v3, Lgd2;->b:Lfm3;

    .line 195
    .line 196
    invoke-static {p2, v3}, Ljl8;->h(Ljx2;Lfm3;)F

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    const/high16 v3, 0x42b40000    # 90.0f

    .line 201
    .line 202
    cmpl-float v3, p2, v3

    .line 203
    .line 204
    if-eqz v3, :cond_8

    .line 205
    .line 206
    const/high16 v3, 0x43340000    # 180.0f

    .line 207
    .line 208
    cmpl-float v3, p2, v3

    .line 209
    .line 210
    if-eqz v3, :cond_8

    .line 211
    .line 212
    const/high16 v3, 0x43870000    # 270.0f

    .line 213
    .line 214
    cmpl-float v3, p2, v3

    .line 215
    .line 216
    if-nez v3, :cond_b

    .line 217
    .line 218
    :cond_8
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    rsub-int p2, p2, 0x168

    .line 223
    .line 224
    iget-object v3, v2, Lxr5;->d:Landroid/util/SparseArray;

    .line 225
    .line 226
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_a

    .line 231
    .line 232
    iget v3, v2, Lxr5;->r:I

    .line 233
    .line 234
    if-ne v3, p2, :cond_9

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_9
    move v3, v5

    .line 238
    goto :goto_7

    .line 239
    :cond_a
    :goto_6
    move v3, v6

    .line 240
    :goto_7
    const-string v4, "The additional rotation cannot be changed after adding track formats."

    .line 241
    .line 242
    invoke-static {v4, v3}, Lw02;->K(Ljava/lang/Object;Z)V

    .line 243
    .line 244
    .line 245
    iput p2, v2, Lxr5;->r:I

    .line 246
    .line 247
    :cond_b
    iget-object p0, p0, Lkc2;->k:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Lce9;

    .line 250
    .line 251
    iget-object p0, p0, Lce9;->m:Laj0;

    .line 252
    .line 253
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Landroid/util/SparseArray;

    .line 256
    .line 257
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    if-ltz p2, :cond_c

    .line 262
    .line 263
    move p2, v6

    .line 264
    goto :goto_8

    .line 265
    :cond_c
    move p2, v5

    .line 266
    :goto_8
    if-eqz p2, :cond_e

    .line 267
    .line 268
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-ne p1, p0, :cond_d

    .line 279
    .line 280
    move v5, v6

    .line 281
    :cond_d
    invoke-static {v5}, Lw02;->L(Z)V

    .line 282
    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_e
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-virtual {p0, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :goto_9
    monitor-exit v1

    .line 293
    return p1

    .line 294
    :goto_a
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 295
    throw p0
.end method

.method public i()Landroid/widget/EdgeEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lkc2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/EdgeEffect;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lq26;->X:Lq26;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lkc2;->e(Lq26;)Landroid/widget/EdgeEffect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lkc2;->e:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public j()Landroid/widget/EdgeEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lkc2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/EdgeEffect;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lq26;->Y:Lq26;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lkc2;->e(Lq26;)Landroid/widget/EdgeEffect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lkc2;->f:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public k()Landroid/widget/EdgeEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lkc2;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/EdgeEffect;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lq26;->Y:Lq26;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lkc2;->e(Lq26;)Landroid/widget/EdgeEffect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lkc2;->g:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public l()Landroid/widget/EdgeEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lkc2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/EdgeEffect;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lq26;->X:Lq26;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lkc2;->e(Lq26;)Landroid/widget/EdgeEffect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lkc2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public o(ILjx2;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lkc2;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lce9;

    .line 4
    .line 5
    iget-boolean v1, v0, Lce9;->w:Z

    .line 6
    .line 7
    iget-object v2, v0, Lce9;->d:Leq;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    and-int/2addr p1, v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move p1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v4

    .line 17
    :goto_0
    iget-object v5, p2, Ljx2;->o:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v5}, Ljl8;->f(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_a

    .line 26
    .line 27
    :cond_1
    iget p1, p0, Lkc2;->a:I

    .line 28
    .line 29
    if-ne v5, v3, :cond_b

    .line 30
    .line 31
    iget-object v1, p0, Lkc2;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lyf1;

    .line 34
    .line 35
    iget-object p0, p0, Lkc2;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ltd9;

    .line 38
    .line 39
    iget-object v0, v0, Lce9;->o:Lxr5;

    .line 40
    .line 41
    iget-object v5, v1, Lyf1;->b:Lfm3;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-gt v6, v3, :cond_1c

    .line 48
    .line 49
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lwc2;

    .line 54
    .line 55
    iget-object v6, v6, Lwc2;->a:Ljd7;

    .line 56
    .line 57
    iget v6, v6, Ljd7;->h0:I

    .line 58
    .line 59
    if-le v6, v3, :cond_2

    .line 60
    .line 61
    goto/16 :goto_a

    .line 62
    .line 63
    :cond_2
    iget-object v6, v1, Lyf1;->b:Lfm3;

    .line 64
    .line 65
    move v7, v4

    .line 66
    :goto_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-ge v7, v8, :cond_4

    .line 71
    .line 72
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lwc2;

    .line 77
    .line 78
    invoke-virtual {v8}, Lwc2;->a()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_3

    .line 83
    .line 84
    move v6, v3

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move v6, v4

    .line 90
    :goto_2
    if-eqz v6, :cond_5

    .line 91
    .line 92
    goto/16 :goto_a

    .line 93
    .line 94
    :cond_5
    invoke-interface {v2}, Lx61;->x()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    goto/16 :goto_a

    .line 101
    .line 102
    :cond_6
    iget-object v2, p0, Ltd9;->b:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v2, :cond_7

    .line 105
    .line 106
    iget-object v6, p2, Ljx2;->o:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_7

    .line 113
    .line 114
    goto/16 :goto_a

    .line 115
    .line 116
    :cond_7
    iget-object p0, p0, Ltd9;->b:Ljava/lang/String;

    .line 117
    .line 118
    if-nez p0, :cond_8

    .line 119
    .line 120
    iget-object p0, p2, Ljx2;->o:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Lxr5;->c(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_8

    .line 127
    .line 128
    goto/16 :goto_a

    .line 129
    .line 130
    :cond_8
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lwc2;

    .line 135
    .line 136
    iget-object p0, p0, Lwc2;->a:Ljd7;

    .line 137
    .line 138
    invoke-virtual {p0, v4}, Ljd7;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lvc2;

    .line 143
    .line 144
    iget-object p1, p0, Lvc2;->g:Ls57;

    .line 145
    .line 146
    sget-object p2, Ls57;->D0:Ls57;

    .line 147
    .line 148
    if-eq p1, p2, :cond_9

    .line 149
    .line 150
    goto/16 :goto_a

    .line 151
    .line 152
    :cond_9
    iget-object p0, p0, Lvc2;->f:Lgd2;

    .line 153
    .line 154
    iget-object p0, p0, Lgd2;->a:Lfm3;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-nez p0, :cond_a

    .line 161
    .line 162
    goto/16 :goto_a

    .line 163
    .line 164
    :cond_a
    iget-object p0, v1, Lyf1;->d:Lgd2;

    .line 165
    .line 166
    iget-object p0, p0, Lgd2;->a:Lfm3;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-nez p0, :cond_1b

    .line 173
    .line 174
    goto/16 :goto_a

    .line 175
    .line 176
    :cond_b
    const/4 v6, 0x2

    .line 177
    if-ne v5, v6, :cond_1b

    .line 178
    .line 179
    iget-object v5, p0, Lkc2;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v5, Lyf1;

    .line 182
    .line 183
    iget-object v6, p0, Lkc2;->e:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v6, Ltd9;

    .line 186
    .line 187
    iget-object v0, v0, Lce9;->o:Lxr5;

    .line 188
    .line 189
    iget-object v7, v5, Lyf1;->b:Lfm3;

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-gt v8, v3, :cond_15

    .line 196
    .line 197
    invoke-interface {v7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Lwc2;

    .line 202
    .line 203
    iget-object v8, v8, Lwc2;->a:Ljd7;

    .line 204
    .line 205
    iget v8, v8, Ljd7;->h0:I

    .line 206
    .line 207
    if-le v8, v3, :cond_c

    .line 208
    .line 209
    goto/16 :goto_4

    .line 210
    .line 211
    :cond_c
    invoke-interface {v2}, Lx61;->f()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_d

    .line 216
    .line 217
    goto/16 :goto_3

    .line 218
    .line 219
    :cond_d
    iget v2, v6, Ltd9;->d:I

    .line 220
    .line 221
    if-eqz v2, :cond_e

    .line 222
    .line 223
    goto/16 :goto_3

    .line 224
    .line 225
    :cond_e
    iget-object v2, v6, Ltd9;->c:Ljava/lang/String;

    .line 226
    .line 227
    if-eqz v2, :cond_f

    .line 228
    .line 229
    iget-object v6, p2, Ljx2;->o:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-nez v6, :cond_f

    .line 236
    .line 237
    invoke-static {p2}, Lo95;->c(Ljx2;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_13

    .line 246
    .line 247
    :cond_f
    if-nez v2, :cond_10

    .line 248
    .line 249
    iget-object v2, p2, Ljx2;->o:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v0, v2}, Lxr5;->c(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-nez v2, :cond_10

    .line 256
    .line 257
    invoke-static {p2}, Lo95;->c(Ljx2;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v0, v2}, Lxr5;->c(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_10

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_10
    iget v0, p2, Ljx2;->B:F

    .line 269
    .line 270
    const/high16 v2, 0x3f800000    # 1.0f

    .line 271
    .line 272
    cmpl-float v0, v0, v2

    .line 273
    .line 274
    if-eqz v0, :cond_11

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_11
    invoke-interface {v7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lwc2;

    .line 282
    .line 283
    iget-object p1, p1, Lwc2;->a:Ljd7;

    .line 284
    .line 285
    invoke-virtual {p1, v4}, Ljd7;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Lvc2;

    .line 290
    .line 291
    new-instance v0, Lcm3;

    .line 292
    .line 293
    const/4 v2, 0x4

    .line 294
    invoke-direct {v0, v2}, Lxl3;-><init>(I)V

    .line 295
    .line 296
    .line 297
    iget-object v2, p1, Lvc2;->f:Lgd2;

    .line 298
    .line 299
    iget-object v2, v2, Lgd2;->b:Lfm3;

    .line 300
    .line 301
    invoke-virtual {v0, v2}, Lxl3;->d(Ljava/lang/Iterable;)V

    .line 302
    .line 303
    .line 304
    iget-object v2, v5, Lyf1;->d:Lgd2;

    .line 305
    .line 306
    iget-object v2, v2, Lgd2;->b:Lfm3;

    .line 307
    .line 308
    invoke-virtual {v0, v2}, Lxl3;->d(Ljava/lang/Iterable;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Lcm3;->f()Ljd7;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iget-object p1, p1, Lvc2;->g:Ls57;

    .line 316
    .line 317
    sget-object v2, Ls57;->D0:Ls57;

    .line 318
    .line 319
    if-eq p1, v2, :cond_12

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_12
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-nez p1, :cond_14

    .line 327
    .line 328
    invoke-static {p2, v0}, Ljl8;->h(Ljx2;Lfm3;)F

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    const/high16 v0, -0x40800000    # -1.0f

    .line 333
    .line 334
    cmpl-float p1, p1, v0

    .line 335
    .line 336
    if-nez p1, :cond_14

    .line 337
    .line 338
    :cond_13
    :goto_3
    move p1, v3

    .line 339
    goto :goto_5

    .line 340
    :cond_14
    move p1, v4

    .line 341
    goto :goto_5

    .line 342
    :cond_15
    :goto_4
    iget-boolean p1, v5, Lyf1;->e:Z

    .line 343
    .line 344
    xor-int/2addr p1, v3

    .line 345
    :goto_5
    if-nez p1, :cond_18

    .line 346
    .line 347
    iget-object p0, p0, Lkc2;->c:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Lvc2;

    .line 350
    .line 351
    iget-object p0, p0, Lvc2;->a:Lfc5;

    .line 352
    .line 353
    if-eqz v1, :cond_16

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_16
    iget-object p0, p0, Lfc5;->e:Lwb5;

    .line 357
    .line 358
    iget-wide v5, p0, Lvb5;->a:J

    .line 359
    .line 360
    const-wide/16 v7, 0x0

    .line 361
    .line 362
    cmp-long p1, v5, v7

    .line 363
    .line 364
    if-lez p1, :cond_17

    .line 365
    .line 366
    iget-boolean p0, p0, Lvb5;->g:Z

    .line 367
    .line 368
    if-nez p0, :cond_17

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_17
    :goto_6
    move p0, v4

    .line 372
    goto :goto_8

    .line 373
    :cond_18
    :goto_7
    move p0, v3

    .line 374
    :goto_8
    if-eqz v1, :cond_1a

    .line 375
    .line 376
    if-nez p0, :cond_19

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_19
    move v3, v4

    .line 380
    :cond_1a
    :goto_9
    const-string p1, "Transcoding is required for track %s but MP4 edit list trimming is enabled. Disable mp4EditListTrimEnabled or ensure this track does not require transcoding."

    .line 381
    .line 382
    invoke-static {v3, p1, p2}, Lw02;->M(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    move v3, p0

    .line 386
    goto :goto_a

    .line 387
    :cond_1b
    move v3, v4

    .line 388
    :cond_1c
    :goto_a
    return v3
.end method
