.class public final Lmr9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lxd5;

.field public final b:Lfr9;

.field public final c:Lge0;

.field public final d:Ln86;

.field public final e:Ln86;

.field public final f:Lxc2;

.field public final g:Lgr9;

.field public h:J

.field public i:J

.field public j:J

.field public k:Lit9;

.field public l:J


# direct methods
.method public constructor <init>(Lxd5;Lfr9;Lgr9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmr9;->a:Lxd5;

    .line 5
    .line 6
    iput-object p2, p0, Lmr9;->b:Lfr9;

    .line 7
    .line 8
    iput-object p3, p0, Lmr9;->g:Lgr9;

    .line 9
    .line 10
    new-instance p1, Lge0;

    .line 11
    .line 12
    invoke-direct {p1}, Lge0;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lmr9;->c:Lge0;

    .line 16
    .line 17
    new-instance p1, Ln86;

    .line 18
    .line 19
    invoke-direct {p1}, Ln86;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lmr9;->d:Ln86;

    .line 23
    .line 24
    new-instance p1, Ln86;

    .line 25
    .line 26
    invoke-direct {p1}, Ln86;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lmr9;->e:Ln86;

    .line 30
    .line 31
    new-instance p1, Lxc2;

    .line 32
    .line 33
    invoke-direct {p1}, Lxc2;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lmr9;->f:Lxc2;

    .line 37
    .line 38
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    iput-wide p1, p0, Lmr9;->h:J

    .line 44
    .line 45
    sget-object p3, Lit9;->d:Lit9;

    .line 46
    .line 47
    iput-object p3, p0, Lmr9;->k:Lit9;

    .line 48
    .line 49
    iput-wide p1, p0, Lmr9;->i:J

    .line 50
    .line 51
    iput-wide p1, p0, Lmr9;->j:J

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmr9;->a:Lxd5;

    .line 4
    .line 5
    iget-object v2, v1, Lxd5;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Llz1;

    .line 8
    .line 9
    :goto_0
    iget-object v3, v0, Lmr9;->f:Lxc2;

    .line 10
    .line 11
    iget v4, v3, Lxc2;->d:I

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v3}, Lxc2;->c()J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    iget-object v4, v0, Lmr9;->e:Ln86;

    .line 21
    .line 22
    invoke-virtual {v4, v6, v7}, Ln86;->n(J)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/Long;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    iget-object v8, v0, Lmr9;->b:Lfr9;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    iget-wide v11, v0, Lmr9;->l:J

    .line 38
    .line 39
    cmp-long v9, v9, v11

    .line 40
    .line 41
    if-eqz v9, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    iput-wide v9, v0, Lmr9;->l:J

    .line 48
    .line 49
    invoke-virtual {v8, v5}, Lfr9;->e(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-wide v12, v0, Lmr9;->l:J

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    move v4, v5

    .line 57
    iget-object v5, v0, Lmr9;->b:Lfr9;

    .line 58
    .line 59
    iget-object v9, v0, Lmr9;->c:Lge0;

    .line 60
    .line 61
    move-wide/from16 v10, p3

    .line 62
    .line 63
    move-object/from16 v17, v8

    .line 64
    .line 65
    move-object/from16 v16, v9

    .line 66
    .line 67
    move-wide/from16 v8, p1

    .line 68
    .line 69
    invoke-virtual/range {v5 .. v16}, Lfr9;->a(JJJJZZLge0;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    move-object/from16 v8, v16

    .line 74
    .line 75
    const/4 v9, 0x4

    .line 76
    const/4 v10, 0x5

    .line 77
    if-eq v5, v10, :cond_2

    .line 78
    .line 79
    if-eq v5, v9, :cond_2

    .line 80
    .line 81
    iget-object v11, v0, Lmr9;->g:Lgr9;

    .line 82
    .line 83
    iget-wide v12, v8, Lge0;->a:J

    .line 84
    .line 85
    invoke-virtual {v11, v6, v7, v12, v13}, Lgr9;->a(JJ)V

    .line 86
    .line 87
    .line 88
    :cond_2
    const/4 v11, 0x3

    .line 89
    const/4 v12, 0x1

    .line 90
    if-eqz v5, :cond_6

    .line 91
    .line 92
    if-eq v5, v12, :cond_6

    .line 93
    .line 94
    if-eq v5, v4, :cond_5

    .line 95
    .line 96
    if-eq v5, v11, :cond_5

    .line 97
    .line 98
    if-eq v5, v9, :cond_4

    .line 99
    .line 100
    if-ne v5, v10, :cond_3

    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    iput-wide v6, v0, Lmr9;->i:J

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    iput-wide v6, v0, Lmr9;->i:J

    .line 115
    .line 116
    invoke-virtual {v3}, Lxc2;->f()J

    .line 117
    .line 118
    .line 119
    iget-object v3, v2, Llz1;->i:Ljava/util/concurrent/Executor;

    .line 120
    .line 121
    new-instance v4, Lkz1;

    .line 122
    .line 123
    invoke-direct {v4, v1, v12}, Lkz1;-><init>(Lxd5;B)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v2, Llz1;->d:Ljava/util/ArrayDeque;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lft9;

    .line 136
    .line 137
    invoke-interface {v3}, Lft9;->b()V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_6
    iput-wide v6, v0, Lmr9;->i:J

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    if-nez v5, :cond_7

    .line 146
    .line 147
    move v5, v12

    .line 148
    goto :goto_1

    .line 149
    :cond_7
    move v5, v4

    .line 150
    :goto_1
    invoke-virtual {v3}, Lxc2;->f()J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    iget-object v3, v0, Lmr9;->d:Ln86;

    .line 155
    .line 156
    invoke-virtual {v3, v6, v7}, Ln86;->n(J)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lit9;

    .line 161
    .line 162
    if-eqz v3, :cond_8

    .line 163
    .line 164
    sget-object v9, Lit9;->d:Lit9;

    .line 165
    .line 166
    invoke-virtual {v3, v9}, Lit9;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-nez v9, :cond_8

    .line 171
    .line 172
    iget-object v9, v0, Lmr9;->k:Lit9;

    .line 173
    .line 174
    invoke-virtual {v3, v9}, Lit9;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-nez v9, :cond_8

    .line 179
    .line 180
    iput-object v3, v0, Lmr9;->k:Lit9;

    .line 181
    .line 182
    new-instance v9, Lix2;

    .line 183
    .line 184
    invoke-direct {v9}, Lix2;-><init>()V

    .line 185
    .line 186
    .line 187
    iget v10, v3, Lit9;->a:I

    .line 188
    .line 189
    iput v10, v9, Lix2;->u:I

    .line 190
    .line 191
    iget v10, v3, Lit9;->b:I

    .line 192
    .line 193
    iput v10, v9, Lix2;->v:I

    .line 194
    .line 195
    const-string v10, "video/raw"

    .line 196
    .line 197
    invoke-static {v10}, Ltj5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    iput-object v10, v9, Lix2;->n:Ljava/lang/String;

    .line 202
    .line 203
    new-instance v10, Ljx2;

    .line 204
    .line 205
    invoke-direct {v10, v9}, Ljx2;-><init>(Lix2;)V

    .line 206
    .line 207
    .line 208
    iput-object v10, v1, Lxd5;->Y:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object v9, v2, Llz1;->i:Ljava/util/concurrent/Executor;

    .line 211
    .line 212
    new-instance v10, Lfb;

    .line 213
    .line 214
    const/16 v13, 0x18

    .line 215
    .line 216
    invoke-direct {v10, v1, v3, v13}, Lfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v9, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    if-eqz v5, :cond_9

    .line 223
    .line 224
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 225
    .line 226
    .line 227
    move-result-wide v8

    .line 228
    :goto_2
    move-wide/from16 v21, v8

    .line 229
    .line 230
    move-object/from16 v3, v17

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_9
    iget-wide v8, v8, Lge0;->b:J

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :goto_3
    iget v5, v3, Lfr9;->e:I

    .line 237
    .line 238
    if-eq v5, v11, :cond_a

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_a
    move v12, v4

    .line 242
    :goto_4
    iput v11, v3, Lfr9;->e:I

    .line 243
    .line 244
    iget-object v5, v3, Lfr9;->l:Lzw8;

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 250
    .line 251
    .line 252
    move-result-wide v8

    .line 253
    invoke-static {v8, v9}, Lao9;->L(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v8

    .line 257
    iput-wide v8, v3, Lfr9;->g:J

    .line 258
    .line 259
    if-eqz v12, :cond_b

    .line 260
    .line 261
    iget-object v3, v2, Llz1;->e:Landroid/view/Surface;

    .line 262
    .line 263
    if-eqz v3, :cond_b

    .line 264
    .line 265
    iget-object v3, v2, Llz1;->i:Ljava/util/concurrent/Executor;

    .line 266
    .line 267
    new-instance v5, Lkz1;

    .line 268
    .line 269
    invoke-direct {v5, v1, v4}, Lkz1;-><init>(Lxd5;B)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 273
    .line 274
    .line 275
    :cond_b
    iget-object v3, v1, Lxd5;->Y:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v3, Ljx2;

    .line 278
    .line 279
    if-nez v3, :cond_c

    .line 280
    .line 281
    new-instance v3, Lix2;

    .line 282
    .line 283
    invoke-direct {v3}, Lix2;-><init>()V

    .line 284
    .line 285
    .line 286
    new-instance v4, Ljx2;

    .line 287
    .line 288
    invoke-direct {v4, v3}, Ljx2;-><init>(Lix2;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v23, v4

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_c
    move-object/from16 v23, v3

    .line 295
    .line 296
    :goto_5
    iget-object v3, v2, Llz1;->j:Luq9;

    .line 297
    .line 298
    const/16 v24, 0x0

    .line 299
    .line 300
    move-object/from16 v18, v3

    .line 301
    .line 302
    move-wide/from16 v19, v6

    .line 303
    .line 304
    invoke-interface/range {v18 .. v24}, Luq9;->b(JJLjx2;Landroid/media/MediaFormat;)V

    .line 305
    .line 306
    .line 307
    move-wide/from16 v8, v21

    .line 308
    .line 309
    iget-object v3, v2, Llz1;->d:Ljava/util/ArrayDeque;

    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Lft9;

    .line 316
    .line 317
    invoke-interface {v3, v8, v9}, Lft9;->a(J)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_0
.end method
