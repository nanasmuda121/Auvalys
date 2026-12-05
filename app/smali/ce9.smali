.class public final Lce9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public A:Ljava/lang/RuntimeException;

.field public B:I

.field public C:I

.field public D:Z

.field public final a:Landroid/content/Context;

.field public final b:Lyf1;

.field public final c:Z

.field public final d:Leq;

.field public final e:Lor1;

.field public final f:Ldx8;

.field public final g:Lzw8;

.field public final h:J

.field public final i:Landroid/os/HandlerThread;

.field public final j:Ldx8;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/lang/Object;

.field public final m:Laj0;

.field public final n:Ljava/util/ArrayList;

.field public final o:Lxr5;

.field public final p:Lug1;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Lbz;

.field public final t:Ljava/lang/Object;

.field public final u:Lfm3;

.field public final v:I

.field public final w:Z

.field public x:Z

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyf1;Ltd9;Lyw;Lzh0;Lcr9;Lx61;Lfm3;ILxr5;Lor1;Lw30;Ldx8;Lqi0;Lzw8;JLandroid/media/metrics/LogSessionId;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v10, p15

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, v1, Lce9;->a:Landroid/content/Context;

    .line 13
    .line 14
    iput-object v3, v1, Lce9;->b:Lyf1;

    .line 15
    .line 16
    new-instance v2, Leq;

    .line 17
    .line 18
    const/16 v4, 0xd

    .line 19
    .line 20
    move-object/from16 v5, p7

    .line 21
    .line 22
    invoke-direct {v2, v5, v4}, Leq;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Lce9;->d:Leq;

    .line 26
    .line 27
    move-object/from16 v2, p8

    .line 28
    .line 29
    iput-object v2, v1, Lce9;->u:Lfm3;

    .line 30
    .line 31
    move/from16 v2, p9

    .line 32
    .line 33
    iput v2, v1, Lce9;->v:I

    .line 34
    .line 35
    move-object/from16 v2, p11

    .line 36
    .line 37
    iput-object v2, v1, Lce9;->e:Lor1;

    .line 38
    .line 39
    move-object/from16 v2, p13

    .line 40
    .line 41
    iput-object v2, v1, Lce9;->f:Ldx8;

    .line 42
    .line 43
    iput-object v10, v1, Lce9;->g:Lzw8;

    .line 44
    .line 45
    move-wide/from16 v4, p16

    .line 46
    .line 47
    iput-wide v4, v1, Lce9;->h:J

    .line 48
    .line 49
    move-object/from16 v2, p10

    .line 50
    .line 51
    iput-object v2, v1, Lce9;->o:Lxr5;

    .line 52
    .line 53
    move/from16 v2, p19

    .line 54
    .line 55
    iput-boolean v2, v1, Lce9;->w:Z

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v5, "Init "

    .line 68
    .line 69
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v2, " [AndroidXMedia3/1.10.1] ["

    .line 76
    .line 77
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    sget-object v2, Lao9;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v2, "]"

    .line 86
    .line 87
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v4, "TransformerInternal"

    .line 95
    .line 96
    invoke-static {v4, v2}, Lr55;->V(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Landroid/os/HandlerThread;

    .line 100
    .line 101
    const-string v4, "Transformer:Internal"

    .line 102
    .line 103
    invoke-direct {v2, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-object v2, v1, Lce9;->i:Landroid/os/HandlerThread;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 109
    .line 110
    .line 111
    new-instance v4, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v4, v1, Lce9;->k:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    new-instance v2, Ljava/lang/Object;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v2, v1, Lce9;->l:Ljava/lang/Object;

    .line 128
    .line 129
    new-instance v2, Laj0;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v4, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v4, v2, Laj0;->X:Ljava/lang/Object;

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    :goto_0
    iget-object v5, v3, Lyf1;->b:Lfm3;

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-ge v4, v5, :cond_0

    .line 149
    .line 150
    iget-object v5, v2, Laj0;->X:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, Ljava/util/ArrayList;

    .line 153
    .line 154
    new-instance v6, Lae9;

    .line 155
    .line 156
    invoke-direct {v6}, Lae9;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    add-int/lit8 v4, v4, 0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_0
    new-instance v4, Landroid/util/SparseArray;

    .line 166
    .line 167
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v4, v2, Laj0;->Y:Ljava/lang/Object;

    .line 171
    .line 172
    new-instance v4, Landroid/util/SparseArray;

    .line 173
    .line 174
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v4, v2, Laj0;->Z:Ljava/lang/Object;

    .line 178
    .line 179
    new-instance v4, Landroid/util/SparseArray;

    .line 180
    .line 181
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v4, v2, Laj0;->h0:Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v13, v3, Lyf1;->b:Lfm3;

    .line 187
    .line 188
    iput-object v2, v1, Lce9;->m:Laj0;

    .line 189
    .line 190
    if-nez p4, :cond_1

    .line 191
    .line 192
    new-instance v2, Llu1;

    .line 193
    .line 194
    new-instance v4, Lyq3;

    .line 195
    .line 196
    invoke-direct {v4, v0}, Lyq3;-><init>(Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    new-instance v5, Lii;

    .line 200
    .line 201
    invoke-direct {v5, v4}, Lii;-><init>(Lyq3;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v9, p18

    .line 205
    .line 206
    invoke-direct {v2, v0, v5, v10, v9}, Llu1;-><init>(Landroid/content/Context;Lii;Lzw8;Landroid/media/metrics/LogSessionId;)V

    .line 207
    .line 208
    .line 209
    move-object v14, v2

    .line 210
    goto :goto_1

    .line 211
    :cond_1
    move-object/from16 v9, p18

    .line 212
    .line 213
    move-object/from16 v14, p4

    .line 214
    .line 215
    :goto_1
    const/4 v2, 0x0

    .line 216
    :goto_2
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    const/4 v15, 0x1

    .line 221
    if-ge v2, v0, :cond_2

    .line 222
    .line 223
    new-instance v0, Lkc2;

    .line 224
    .line 225
    move-object/from16 v4, p3

    .line 226
    .line 227
    move-object/from16 v5, p5

    .line 228
    .line 229
    move-object/from16 v6, p6

    .line 230
    .line 231
    move-object/from16 v7, p12

    .line 232
    .line 233
    move-object/from16 v8, p14

    .line 234
    .line 235
    invoke-direct/range {v0 .. v9}, Lkc2;-><init>(Lce9;ILyf1;Ltd9;Lzh0;Lcr9;Lw30;Lqi0;Landroid/media/metrics/LogSessionId;)V

    .line 236
    .line 237
    .line 238
    move-object v7, v1

    .line 239
    move v9, v2

    .line 240
    move-object v8, v3

    .line 241
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lwc2;

    .line 246
    .line 247
    iget-object v2, v7, Lce9;->k:Ljava/util/ArrayList;

    .line 248
    .line 249
    move-object v4, v0

    .line 250
    new-instance v0, Ljx7;

    .line 251
    .line 252
    new-instance v3, Loj2;

    .line 253
    .line 254
    move-object/from16 v5, p3

    .line 255
    .line 256
    iget v6, v5, Ltd9;->d:I

    .line 257
    .line 258
    iget-boolean v12, v8, Lyf1;->g:Z

    .line 259
    .line 260
    invoke-direct {v3, v6, v12}, Loj2;-><init>(IZ)V

    .line 261
    .line 262
    .line 263
    move-object v5, v10

    .line 264
    move-object v6, v11

    .line 265
    move-object v10, v2

    .line 266
    move-object v2, v14

    .line 267
    invoke-direct/range {v0 .. v6}, Ljx7;-><init>(Lwc2;Lyw;Loj2;Lkc2;Lzw8;Landroid/os/Looper;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    iget v0, v7, Lce9;->z:I

    .line 274
    .line 275
    add-int/2addr v0, v15

    .line 276
    iput v0, v7, Lce9;->z:I

    .line 277
    .line 278
    add-int/lit8 v0, v9, 0x1

    .line 279
    .line 280
    move-object/from16 v9, p18

    .line 281
    .line 282
    move-object v10, v5

    .line 283
    move-object v1, v7

    .line 284
    move-object v3, v8

    .line 285
    move v2, v0

    .line 286
    goto :goto_2

    .line 287
    :cond_2
    move-object v7, v1

    .line 288
    move-object v5, v10

    .line 289
    move-object v6, v11

    .line 290
    iget v0, v7, Lce9;->z:I

    .line 291
    .line 292
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eq v0, v1, :cond_3

    .line 297
    .line 298
    move v12, v15

    .line 299
    goto :goto_3

    .line 300
    :cond_3
    const/4 v12, 0x0

    .line 301
    :goto_3
    iput-boolean v12, v7, Lce9;->c:Z

    .line 302
    .line 303
    new-instance v0, Ljava/lang/Object;

    .line 304
    .line 305
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object v0, v7, Lce9;->q:Ljava/lang/Object;

    .line 309
    .line 310
    new-instance v0, Lug1;

    .line 311
    .line 312
    invoke-direct {v0}, Lug1;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object v0, v7, Lce9;->p:Lug1;

    .line 316
    .line 317
    new-instance v0, Ljava/lang/Object;

    .line 318
    .line 319
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 320
    .line 321
    .line 322
    iput-object v0, v7, Lce9;->r:Ljava/lang/Object;

    .line 323
    .line 324
    new-instance v0, Lbz;

    .line 325
    .line 326
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327
    .line 328
    .line 329
    iput-object v0, v7, Lce9;->s:Lbz;

    .line 330
    .line 331
    new-instance v0, Ljava/lang/Object;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 334
    .line 335
    .line 336
    iput-object v0, v7, Lce9;->t:Ljava/lang/Object;

    .line 337
    .line 338
    new-instance v0, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    iput-object v0, v7, Lce9;->n:Ljava/util/ArrayList;

    .line 344
    .line 345
    new-instance v0, Lal4;

    .line 346
    .line 347
    const/4 v1, 0x4

    .line 348
    invoke-direct {v0, v7, v1}, Lal4;-><init>(Ljava/lang/Object;B)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v6, v0}, Lzw8;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldx8;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iput-object v0, v7, Lce9;->j:Ldx8;

    .line 356
    .line 357
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, v0, Lce9;->n:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-ge v2, v3, :cond_23

    .line 14
    .line 15
    :goto_1
    iget-object v3, v0, Lce9;->n:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lfn7;

    .line 22
    .line 23
    iget-boolean v6, v3, Lfn7;->d:Z

    .line 24
    .line 25
    const/16 v7, 0x1b59

    .line 26
    .line 27
    if-nez v6, :cond_4

    .line 28
    .line 29
    invoke-virtual {v3}, Lfn7;->k()Ljx2;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    :cond_0
    move v15, v2

    .line 36
    goto/16 :goto_16

    .line 37
    .line 38
    :cond_1
    iget-object v8, v3, Lfn7;->c:Lli5;

    .line 39
    .line 40
    if-eqz v8, :cond_2

    .line 41
    .line 42
    invoke-virtual {v6}, Ljx2;->a()Lix2;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-object v8, v3, Lfn7;->c:Lli5;

    .line 47
    .line 48
    iput-object v8, v6, Lix2;->k:Lli5;

    .line 49
    .line 50
    new-instance v8, Ljx2;

    .line 51
    .line 52
    invoke-direct {v8, v6}, Ljx2;-><init>(Lix2;)V

    .line 53
    .line 54
    .line 55
    move-object v6, v8

    .line 56
    :cond_2
    iget-object v8, v3, Lfn7;->a:Lxr5;

    .line 57
    .line 58
    iget-object v9, v6, Ljx2;->o:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v8, v9}, Lxr5;->c(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-nez v8, :cond_3

    .line 65
    .line 66
    invoke-static {v6}, Lo95;->c(Ljx2;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    iget-object v9, v3, Lfn7;->a:Lxr5;

    .line 71
    .line 72
    invoke-virtual {v9, v8}, Lxr5;->c(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_3

    .line 77
    .line 78
    invoke-virtual {v6}, Ljx2;->a()Lix2;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v8}, Ltj5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iput-object v8, v6, Lix2;->n:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v8, Ljx2;

    .line 89
    .line 90
    invoke-direct {v8, v6}, Ljx2;-><init>(Lix2;)V

    .line 91
    .line 92
    .line 93
    move-object v6, v8

    .line 94
    :cond_3
    :try_start_0
    iget-object v8, v3, Lfn7;->a:Lxr5;

    .line 95
    .line 96
    invoke-virtual {v8, v6}, Lxr5;->a(Ljx2;)V
    :try_end_0
    .catch Lur5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lvr5; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    iput-boolean v5, v3, Lfn7;->d:Z

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :catch_0
    move-exception v0

    .line 103
    goto :goto_2

    .line 104
    :catch_1
    move-exception v0

    .line 105
    goto :goto_3

    .line 106
    :goto_2
    new-instance v2, Lgm2;

    .line 107
    .line 108
    const-string v3, "Muxer error"

    .line 109
    .line 110
    const/16 v4, 0x1b5b

    .line 111
    .line 112
    invoke-direct {v2, v3, v0, v4, v1}, Lgm2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 113
    .line 114
    .line 115
    throw v2

    .line 116
    :goto_3
    new-instance v2, Lgm2;

    .line 117
    .line 118
    const-string v3, "Muxer error"

    .line 119
    .line 120
    invoke-direct {v2, v3, v0, v7, v1}, Lgm2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 121
    .line 122
    .line 123
    throw v2

    .line 124
    :cond_4
    :goto_4
    invoke-virtual {v3}, Lfn7;->l()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_1e

    .line 129
    .line 130
    iget-object v6, v3, Lfn7;->a:Lxr5;

    .line 131
    .line 132
    iget v7, v3, Lfn7;->b:I

    .line 133
    .line 134
    iget-boolean v8, v6, Lxr5;->f:Z

    .line 135
    .line 136
    if-eqz v8, :cond_0

    .line 137
    .line 138
    iget-object v8, v6, Lxr5;->d:Landroid/util/SparseArray;

    .line 139
    .line 140
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-ltz v8, :cond_0

    .line 145
    .line 146
    iget-object v8, v6, Lxr5;->d:Landroid/util/SparseArray;

    .line 147
    .line 148
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Lwr5;

    .line 153
    .line 154
    iget-wide v9, v6, Lxr5;->j:J

    .line 155
    .line 156
    iget-wide v11, v8, Lwr5;->c:J

    .line 157
    .line 158
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    const-wide/16 v11, 0x0

    .line 163
    .line 164
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v9

    .line 168
    iput-wide v9, v6, Lxr5;->j:J

    .line 169
    .line 170
    iget-wide v9, v6, Lxr5;->k:J

    .line 171
    .line 172
    iget-wide v13, v8, Lwr5;->f:J

    .line 173
    .line 174
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 175
    .line 176
    .line 177
    move-result-wide v9

    .line 178
    iput-wide v9, v6, Lxr5;->k:J

    .line 179
    .line 180
    iget-object v9, v6, Lxr5;->c:Lor1;

    .line 181
    .line 182
    iget-object v10, v8, Lwr5;->a:Ljx2;

    .line 183
    .line 184
    iget-wide v13, v8, Lwr5;->f:J

    .line 185
    .line 186
    cmp-long v15, v13, v11

    .line 187
    .line 188
    move-wide/from16 v16, v11

    .line 189
    .line 190
    const v11, -0x7fffffff

    .line 191
    .line 192
    .line 193
    if-lez v15, :cond_6

    .line 194
    .line 195
    move v15, v2

    .line 196
    iget-wide v1, v8, Lwr5;->d:J

    .line 197
    .line 198
    cmp-long v18, v1, v16

    .line 199
    .line 200
    if-lez v18, :cond_7

    .line 201
    .line 202
    move-wide/from16 v18, v13

    .line 203
    .line 204
    iget-wide v12, v8, Lwr5;->c:J

    .line 205
    .line 206
    cmp-long v20, v18, v12

    .line 207
    .line 208
    if-nez v20, :cond_5

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_5
    sub-long v22, v18, v12

    .line 212
    .line 213
    sget-object v24, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 214
    .line 215
    const-wide/32 v20, 0x7a1200

    .line 216
    .line 217
    .line 218
    move-wide/from16 v18, v1

    .line 219
    .line 220
    invoke-static/range {v18 .. v24}, Lao9;->S(JJJLjava/math/RoundingMode;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v1

    .line 224
    long-to-int v1, v1

    .line 225
    goto :goto_6

    .line 226
    :cond_6
    move v15, v2

    .line 227
    :cond_7
    :goto_5
    move v1, v11

    .line 228
    :goto_6
    iget v2, v8, Lwr5;->e:I

    .line 229
    .line 230
    iget-object v8, v9, Lor1;->Y:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v8, Lzv1;

    .line 233
    .line 234
    iget-object v8, v8, Lzv1;->s:Ljm2;

    .line 235
    .line 236
    iget-object v9, v10, Ljx2;->o:Ljava/lang/String;

    .line 237
    .line 238
    const/4 v12, -0x1

    .line 239
    if-ne v7, v5, :cond_e

    .line 240
    .line 241
    iput-object v9, v8, Ljm2;->h:Ljava/lang/String;

    .line 242
    .line 243
    iget v2, v10, Ljx2;->G:I

    .line 244
    .line 245
    if-gtz v2, :cond_9

    .line 246
    .line 247
    if-ne v2, v12, :cond_8

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_8
    const/4 v12, 0x0

    .line 251
    goto :goto_8

    .line 252
    :cond_9
    :goto_7
    move v12, v5

    .line 253
    :goto_8
    invoke-static {v12}, Lw02;->A(Z)V

    .line 254
    .line 255
    .line 256
    iput v2, v8, Ljm2;->e:I

    .line 257
    .line 258
    iget v2, v10, Ljx2;->H:I

    .line 259
    .line 260
    if-gtz v2, :cond_b

    .line 261
    .line 262
    if-ne v2, v11, :cond_a

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_a
    const/4 v12, 0x0

    .line 266
    goto :goto_a

    .line 267
    :cond_b
    :goto_9
    move v12, v5

    .line 268
    :goto_a
    invoke-static {v12}, Lw02;->A(Z)V

    .line 269
    .line 270
    .line 271
    iput v2, v8, Ljm2;->f:I

    .line 272
    .line 273
    if-gtz v1, :cond_d

    .line 274
    .line 275
    if-ne v1, v11, :cond_c

    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_c
    const/4 v12, 0x0

    .line 279
    goto :goto_c

    .line 280
    :cond_d
    :goto_b
    move v12, v5

    .line 281
    :goto_c
    invoke-static {v12}, Lw02;->A(Z)V

    .line 282
    .line 283
    .line 284
    iput v1, v8, Ljm2;->d:I

    .line 285
    .line 286
    goto :goto_14

    .line 287
    :cond_e
    if-ne v7, v4, :cond_16

    .line 288
    .line 289
    iput-object v9, v8, Ljm2;->o:Ljava/lang/String;

    .line 290
    .line 291
    iget v9, v10, Ljx2;->v:I

    .line 292
    .line 293
    if-gtz v9, :cond_10

    .line 294
    .line 295
    if-ne v9, v12, :cond_f

    .line 296
    .line 297
    goto :goto_d

    .line 298
    :cond_f
    const/4 v13, 0x0

    .line 299
    goto :goto_e

    .line 300
    :cond_10
    :goto_d
    move v13, v5

    .line 301
    :goto_e
    invoke-static {v13}, Lw02;->A(Z)V

    .line 302
    .line 303
    .line 304
    iput v9, v8, Ljm2;->l:I

    .line 305
    .line 306
    iget v9, v10, Ljx2;->w:I

    .line 307
    .line 308
    if-gtz v9, :cond_12

    .line 309
    .line 310
    if-ne v9, v12, :cond_11

    .line 311
    .line 312
    goto :goto_f

    .line 313
    :cond_11
    const/4 v12, 0x0

    .line 314
    goto :goto_10

    .line 315
    :cond_12
    :goto_f
    move v12, v5

    .line 316
    :goto_10
    invoke-static {v12}, Lw02;->A(Z)V

    .line 317
    .line 318
    .line 319
    iput v9, v8, Ljm2;->k:I

    .line 320
    .line 321
    iget-object v9, v10, Ljx2;->E:Lv81;

    .line 322
    .line 323
    iput-object v9, v8, Ljm2;->j:Lv81;

    .line 324
    .line 325
    if-gtz v1, :cond_14

    .line 326
    .line 327
    if-ne v1, v11, :cond_13

    .line 328
    .line 329
    goto :goto_11

    .line 330
    :cond_13
    const/4 v12, 0x0

    .line 331
    goto :goto_12

    .line 332
    :cond_14
    :goto_11
    move v12, v5

    .line 333
    :goto_12
    invoke-static {v12}, Lw02;->A(Z)V

    .line 334
    .line 335
    .line 336
    iput v1, v8, Ljm2;->i:I

    .line 337
    .line 338
    if-ltz v2, :cond_15

    .line 339
    .line 340
    move v12, v5

    .line 341
    goto :goto_13

    .line 342
    :cond_15
    const/4 v12, 0x0

    .line 343
    :goto_13
    invoke-static {v12}, Lw02;->A(Z)V

    .line 344
    .line 345
    .line 346
    iput v2, v8, Ljm2;->m:I

    .line 347
    .line 348
    :cond_16
    :goto_14
    invoke-static {v7}, Lao9;->A(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    sget-object v1, Let1;->a:Ljava/util/LinkedHashMap;

    .line 352
    .line 353
    const-class v1, Let1;

    .line 354
    .line 355
    monitor-enter v1

    .line 356
    monitor-exit v1

    .line 357
    iget-byte v1, v6, Lxr5;->m:B

    .line 358
    .line 359
    if-ne v1, v5, :cond_18

    .line 360
    .line 361
    if-ne v7, v4, :cond_17

    .line 362
    .line 363
    iput-boolean v5, v6, Lxr5;->n:Z

    .line 364
    .line 365
    goto :goto_15

    .line 366
    :cond_17
    if-ne v7, v5, :cond_19

    .line 367
    .line 368
    iput-boolean v5, v6, Lxr5;->o:Z

    .line 369
    .line 370
    goto :goto_15

    .line 371
    :cond_18
    iget-object v1, v6, Lxr5;->d:Landroid/util/SparseArray;

    .line 372
    .line 373
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->delete(I)V

    .line 374
    .line 375
    .line 376
    iget-object v1, v6, Lxr5;->d:Landroid/util/SparseArray;

    .line 377
    .line 378
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-nez v1, :cond_19

    .line 383
    .line 384
    iput-boolean v5, v6, Lxr5;->g:Z

    .line 385
    .line 386
    invoke-static {}, Let1;->a()V

    .line 387
    .line 388
    .line 389
    :cond_19
    :goto_15
    iget-wide v1, v6, Lxr5;->k:J

    .line 390
    .line 391
    iget-wide v7, v6, Lxr5;->j:J

    .line 392
    .line 393
    sub-long/2addr v1, v7

    .line 394
    invoke-static {v1, v2}, Lao9;->Z(J)J

    .line 395
    .line 396
    .line 397
    move-result-wide v1

    .line 398
    iget-byte v7, v6, Lxr5;->m:B

    .line 399
    .line 400
    const-wide/16 v8, -0x1

    .line 401
    .line 402
    if-ne v7, v5, :cond_1c

    .line 403
    .line 404
    iget-boolean v7, v6, Lxr5;->n:Z

    .line 405
    .line 406
    if-eqz v7, :cond_1c

    .line 407
    .line 408
    iget-boolean v7, v6, Lxr5;->o:Z

    .line 409
    .line 410
    if-nez v7, :cond_1a

    .line 411
    .line 412
    iget v7, v6, Lxr5;->s:I

    .line 413
    .line 414
    if-ne v7, v5, :cond_1c

    .line 415
    .line 416
    :cond_1a
    iget-object v7, v6, Lxr5;->c:Lor1;

    .line 417
    .line 418
    new-instance v10, Ljava/io/File;

    .line 419
    .line 420
    iget-object v6, v6, Lxr5;->a:Ljava/lang/String;

    .line 421
    .line 422
    invoke-direct {v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 426
    .line 427
    .line 428
    move-result-wide v10

    .line 429
    cmp-long v6, v10, v16

    .line 430
    .line 431
    if-lez v6, :cond_1b

    .line 432
    .line 433
    move-wide v8, v10

    .line 434
    :cond_1b
    invoke-virtual {v7, v1, v2, v8, v9}, Lor1;->m(JJ)V

    .line 435
    .line 436
    .line 437
    goto :goto_16

    .line 438
    :cond_1c
    iget-boolean v7, v6, Lxr5;->g:Z

    .line 439
    .line 440
    if-eqz v7, :cond_20

    .line 441
    .line 442
    iget-object v7, v6, Lxr5;->c:Lor1;

    .line 443
    .line 444
    new-instance v10, Ljava/io/File;

    .line 445
    .line 446
    iget-object v6, v6, Lxr5;->a:Ljava/lang/String;

    .line 447
    .line 448
    invoke-direct {v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 452
    .line 453
    .line 454
    move-result-wide v10

    .line 455
    cmp-long v6, v10, v16

    .line 456
    .line 457
    if-lez v6, :cond_1d

    .line 458
    .line 459
    move-wide v8, v10

    .line 460
    :cond_1d
    invoke-virtual {v7, v1, v2, v8, v9}, Lor1;->m(JJ)V

    .line 461
    .line 462
    .line 463
    goto :goto_16

    .line 464
    :cond_1e
    move v15, v2

    .line 465
    invoke-virtual {v3}, Lfn7;->j()Lut1;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    if-nez v1, :cond_1f

    .line 470
    .line 471
    goto :goto_16

    .line 472
    :cond_1f
    :try_start_1
    iget-object v8, v3, Lfn7;->a:Lxr5;

    .line 473
    .line 474
    iget v9, v3, Lfn7;->b:I

    .line 475
    .line 476
    iget-object v10, v1, Lut1;->i0:Ljava/nio/ByteBuffer;

    .line 477
    .line 478
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v5}, Luf0;->c(I)Z

    .line 482
    .line 483
    .line 484
    move-result v11

    .line 485
    iget-wide v12, v1, Lut1;->k0:J

    .line 486
    .line 487
    invoke-virtual/range {v8 .. v13}, Lxr5;->d(ILjava/nio/ByteBuffer;ZJ)Z

    .line 488
    .line 489
    .line 490
    move-result v1
    :try_end_1
    .catch Lur5; {:try_start_1 .. :try_end_1} :catch_2

    .line 491
    if-nez v1, :cond_22

    .line 492
    .line 493
    :cond_20
    :goto_16
    invoke-virtual {v3}, Lfn7;->l()Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-nez v1, :cond_21

    .line 498
    .line 499
    invoke-virtual {v3}, Lfn7;->m()Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_21

    .line 504
    .line 505
    goto :goto_17

    .line 506
    :cond_21
    add-int/lit8 v2, v15, 0x1

    .line 507
    .line 508
    const/4 v1, 0x0

    .line 509
    goto/16 :goto_0

    .line 510
    .line 511
    :cond_22
    invoke-virtual {v3}, Lfn7;->o()V

    .line 512
    .line 513
    .line 514
    :goto_17
    move v2, v15

    .line 515
    const/4 v1, 0x0

    .line 516
    goto/16 :goto_1

    .line 517
    .line 518
    :catch_2
    move-exception v0

    .line 519
    new-instance v1, Lgm2;

    .line 520
    .line 521
    const-string v2, "Muxer error"

    .line 522
    .line 523
    const/4 v12, 0x0

    .line 524
    invoke-direct {v1, v2, v0, v7, v12}, Lgm2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 525
    .line 526
    .line 527
    throw v1

    .line 528
    :cond_23
    iget-boolean v1, v0, Lce9;->D:Z

    .line 529
    .line 530
    if-eqz v1, :cond_24

    .line 531
    .line 532
    goto :goto_19

    .line 533
    :cond_24
    const/4 v1, 0x0

    .line 534
    const/4 v2, 0x0

    .line 535
    const/4 v14, 0x0

    .line 536
    :goto_18
    iget-object v3, v0, Lce9;->k:Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-ge v14, v3, :cond_26

    .line 543
    .line 544
    iget-object v3, v0, Lce9;->b:Lyf1;

    .line 545
    .line 546
    iget-object v3, v3, Lyf1;->b:Lfm3;

    .line 547
    .line 548
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    check-cast v3, Lwc2;

    .line 553
    .line 554
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    iget-object v3, v0, Lce9;->s:Lbz;

    .line 558
    .line 559
    const/4 v12, 0x0

    .line 560
    iput v12, v3, Lbz;->a:I

    .line 561
    .line 562
    iget-object v3, v0, Lce9;->k:Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Ljx7;

    .line 569
    .line 570
    iget-object v6, v0, Lce9;->s:Lbz;

    .line 571
    .line 572
    invoke-virtual {v3, v6}, Ljx7;->f(Lbz;)I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    if-eq v3, v4, :cond_25

    .line 577
    .line 578
    iget-object v6, v0, Lce9;->r:Ljava/lang/Object;

    .line 579
    .line 580
    monitor-enter v6

    .line 581
    :try_start_2
    iput v3, v0, Lce9;->B:I

    .line 582
    .line 583
    const/4 v12, 0x0

    .line 584
    iput v12, v0, Lce9;->C:I

    .line 585
    .line 586
    monitor-exit v6

    .line 587
    goto :goto_19

    .line 588
    :catchall_0
    move-exception v0

    .line 589
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 590
    throw v0

    .line 591
    :cond_25
    const/4 v12, 0x0

    .line 592
    iget-object v3, v0, Lce9;->s:Lbz;

    .line 593
    .line 594
    iget v3, v3, Lbz;->a:I

    .line 595
    .line 596
    add-int/2addr v1, v3

    .line 597
    add-int/lit8 v2, v2, 0x1

    .line 598
    .line 599
    add-int/lit8 v14, v14, 0x1

    .line 600
    .line 601
    goto :goto_18

    .line 602
    :cond_26
    iget-object v3, v0, Lce9;->r:Ljava/lang/Object;

    .line 603
    .line 604
    monitor-enter v3

    .line 605
    :try_start_3
    iput v4, v0, Lce9;->B:I

    .line 606
    .line 607
    div-int/2addr v1, v2

    .line 608
    iput v1, v0, Lce9;->C:I

    .line 609
    .line 610
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 611
    :goto_19
    iget-object v1, v0, Lce9;->o:Lxr5;

    .line 612
    .line 613
    iget-boolean v2, v1, Lxr5;->g:Z

    .line 614
    .line 615
    if-nez v2, :cond_28

    .line 616
    .line 617
    iget-byte v2, v1, Lxr5;->m:B

    .line 618
    .line 619
    if-ne v2, v5, :cond_27

    .line 620
    .line 621
    iget-boolean v2, v1, Lxr5;->n:Z

    .line 622
    .line 623
    if-eqz v2, :cond_27

    .line 624
    .line 625
    iget-boolean v2, v1, Lxr5;->o:Z

    .line 626
    .line 627
    if-nez v2, :cond_28

    .line 628
    .line 629
    iget v1, v1, Lxr5;->s:I

    .line 630
    .line 631
    if-ne v1, v5, :cond_27

    .line 632
    .line 633
    goto :goto_1a

    .line 634
    :cond_27
    iget-object v0, v0, Lce9;->j:Ldx8;

    .line 635
    .line 636
    const/4 v1, 0x3

    .line 637
    const/16 v2, 0xa

    .line 638
    .line 639
    invoke-virtual {v0, v1, v2}, Ldx8;->i(II)V

    .line 640
    .line 641
    .line 642
    :cond_28
    :goto_1a
    return-void

    .line 643
    :catchall_1
    move-exception v0

    .line 644
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 645
    throw v0
.end method

.method public final b(ILgm2;)V
    .locals 9

    .line 1
    new-instance v0, Lcm3;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lxl3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Lce9;->k:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lce9;->k:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljx7;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljx7;->i()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v3, Ljx7;->i:Lcm3;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcm3;->f()Ljd7;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Lxl3;->d(Ljava/lang/Iterable;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x1

    .line 41
    if-ne p1, v2, :cond_1

    .line 42
    .line 43
    move v3, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v3, v1

    .line 46
    :goto_1
    iget-boolean v4, p0, Lce9;->D:Z

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-nez v4, :cond_b

    .line 50
    .line 51
    iget-object v6, p0, Lce9;->t:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v6

    .line 54
    :try_start_0
    iput-boolean v2, p0, Lce9;->D:Z

    .line 55
    .line 56
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const-string v6, "TransformerInternal"

    .line 58
    .line 59
    new-instance v7, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v8, "Release "

    .line 62
    .line 63
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v8, " [AndroidXMedia3/1.10.1] ["

    .line 78
    .line 79
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    sget-object v8, Lao9;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v8, "] ["

    .line 88
    .line 89
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lgc5;->b()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v8, "]"

    .line 100
    .line 101
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v6, v7}, Lr55;->V(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move v6, v1

    .line 112
    :goto_2
    iget-object v7, p0, Lce9;->n:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-ge v6, v7, :cond_3

    .line 119
    .line 120
    :try_start_1
    iget-object v7, p0, Lce9;->n:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lfn7;

    .line 127
    .line 128
    invoke-virtual {v7}, Lfn7;->n()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catch_0
    move-exception v7

    .line 133
    if-nez v5, :cond_2

    .line 134
    .line 135
    invoke-static {v7}, Lgm2;->d(Ljava/lang/Exception;)Lgm2;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iput-object v7, p0, Lce9;->A:Ljava/lang/RuntimeException;

    .line 140
    .line 141
    :cond_2
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move v6, v1

    .line 145
    :goto_4
    iget-object v7, p0, Lce9;->k:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-ge v6, v7, :cond_5

    .line 152
    .line 153
    :try_start_2
    iget-object v7, p0, Lce9;->k:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Ljx7;

    .line 160
    .line 161
    invoke-virtual {v7}, Ljx7;->a()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :catch_1
    move-exception v7

    .line 166
    if-nez v5, :cond_4

    .line 167
    .line 168
    invoke-static {v7}, Lgm2;->d(Ljava/lang/Exception;)Lgm2;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iput-object v7, p0, Lce9;->A:Ljava/lang/RuntimeException;

    .line 173
    .line 174
    :cond_4
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_5
    :try_start_3
    iget-object v6, p0, Lce9;->o:Lxr5;

    .line 178
    .line 179
    if-nez p1, :cond_6

    .line 180
    .line 181
    :goto_6
    move v7, v1

    .line 182
    goto :goto_7

    .line 183
    :cond_6
    if-ne p1, v2, :cond_7

    .line 184
    .line 185
    move v7, v2

    .line 186
    goto :goto_7

    .line 187
    :cond_7
    const/4 v7, 0x2

    .line 188
    if-ne p1, v7, :cond_8

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_8
    const-string v7, "Unexpected end reason "

    .line 192
    .line 193
    invoke-static {p1, v7}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p1}, Lqi0;->p(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :goto_7
    if-nez v7, :cond_9

    .line 202
    .line 203
    iget-byte p1, v6, Lxr5;->m:B

    .line 204
    .line 205
    if-ne p1, v2, :cond_9

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_9
    iput-boolean v1, v6, Lxr5;->f:Z

    .line 209
    .line 210
    iget-object p1, v6, Lxr5;->l:Ltr5;

    .line 211
    .line 212
    if-eqz p1, :cond_a

    .line 213
    .line 214
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_3
    .catch Lur5; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :catch_2
    move-exception p1

    .line 219
    if-nez v5, :cond_a

    .line 220
    .line 221
    invoke-static {p1}, Lgm2;->d(Ljava/lang/Exception;)Lgm2;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iput-object p1, p0, Lce9;->A:Ljava/lang/RuntimeException;

    .line 226
    .line 227
    move-object v5, v1

    .line 228
    goto :goto_8

    .line 229
    :catch_3
    move-exception p1

    .line 230
    if-nez v5, :cond_a

    .line 231
    .line 232
    new-instance v5, Lgm2;

    .line 233
    .line 234
    const-string v6, "Muxer error"

    .line 235
    .line 236
    const/16 v7, 0x1b59

    .line 237
    .line 238
    invoke-direct {v5, v6, p1, v7, v1}, Lgm2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Ljava/lang/RuntimeException;

    .line 242
    .line 243
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    iput-object v1, p0, Lce9;->A:Ljava/lang/RuntimeException;

    .line 247
    .line 248
    :cond_a
    :goto_8
    iget-object p1, p0, Lce9;->j:Ldx8;

    .line 249
    .line 250
    iget-object v1, p0, Lce9;->i:Landroid/os/HandlerThread;

    .line 251
    .line 252
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    new-instance v6, Lo89;

    .line 256
    .line 257
    invoke-direct {v6, v1, v2}, Lo89;-><init>(Landroid/os/HandlerThread;B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v6}, Ldx8;->f(Ljava/lang/Runnable;)V

    .line 261
    .line 262
    .line 263
    goto :goto_9

    .line 264
    :catchall_0
    move-exception p0

    .line 265
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 266
    throw p0

    .line 267
    :cond_b
    :goto_9
    if-eqz v3, :cond_c

    .line 268
    .line 269
    iget-object p0, p0, Lce9;->p:Lug1;

    .line 270
    .line 271
    invoke-virtual {p0}, Lug1;->e()Z

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_c
    if-nez p2, :cond_d

    .line 276
    .line 277
    move-object p2, v5

    .line 278
    :cond_d
    if-eqz p2, :cond_f

    .line 279
    .line 280
    if-eqz v4, :cond_e

    .line 281
    .line 282
    const-string p0, "TransformerInternal"

    .line 283
    .line 284
    const-string p1, "Export error after export ended"

    .line 285
    .line 286
    invoke-static {p0, p1, p2}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_e
    iget-object p1, p0, Lce9;->f:Ldx8;

    .line 291
    .line 292
    new-instance v1, Lg0;

    .line 293
    .line 294
    const/16 v2, 0x1c

    .line 295
    .line 296
    invoke-direct {v1, p0, v0, p2, v2}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 297
    .line 298
    .line 299
    iget-object p0, p1, Ldx8;->a:Landroid/os/Handler;

    .line 300
    .line 301
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    invoke-static {p0}, Lw02;->L(Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_f
    if-eqz v4, :cond_10

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_10
    iget-object p1, p0, Lce9;->f:Ldx8;

    .line 313
    .line 314
    new-instance p2, Lvl5;

    .line 315
    .line 316
    const/16 v1, 0x12

    .line 317
    .line 318
    invoke-direct {p2, p0, v0, v1}, Lvl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 319
    .line 320
    .line 321
    iget-object p0, p1, Ldx8;->a:Landroid/os/Handler;

    .line 322
    .line 323
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    invoke-static {p0}, Lw02;->L(Z)V

    .line 328
    .line 329
    .line 330
    :goto_a
    return-void
.end method

.method public final c(Lgm2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lce9;->t:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lce9;->D:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string p0, "TransformerInternal"

    .line 9
    .line 10
    const-string v1, "Export error after export ended"

    .line 11
    .line 12
    invoke-static {p0, v1, p1}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lce9;->d()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lce9;->j:Ldx8;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-virtual {p0, p1, v3, v1, v2}, Ldx8;->d(Ljava/lang/Object;III)Lcx8;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcx8;->b()V

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lce9;->i:Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string v0, "Internal thread is dead."

    .line 8
    .line 9
    invoke-static {v0, p0}, Lw02;->K(Ljava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
