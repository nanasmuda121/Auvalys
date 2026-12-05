.class public final Leq9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lgq9;

.field public final synthetic Y:Landroid/net/Uri;

.field public final synthetic Z:J

.field public final synthetic h0:J

.field public final synthetic i0:Landroid/content/Context;

.field public final synthetic j0:Landroid/os/HandlerThread;

.field public final synthetic k0:Lfq9;

.field public final synthetic l0:Lad7;

.field public final synthetic m0:Ldq9;

.field public final synthetic n0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic o0:Landroid/os/Handler;

.field public final synthetic p0:Ldt0;


# direct methods
.method public constructor <init>(Lgq9;Landroid/net/Uri;JJLandroid/content/Context;Landroid/os/HandlerThread;Lfq9;Lad7;Ldq9;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Ldt0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leq9;->X:Lgq9;

    .line 5
    .line 6
    iput-object p2, p0, Leq9;->Y:Landroid/net/Uri;

    .line 7
    .line 8
    iput-wide p3, p0, Leq9;->Z:J

    .line 9
    .line 10
    iput-wide p5, p0, Leq9;->h0:J

    .line 11
    .line 12
    iput-object p7, p0, Leq9;->i0:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p8, p0, Leq9;->j0:Landroid/os/HandlerThread;

    .line 15
    .line 16
    iput-object p9, p0, Leq9;->k0:Lfq9;

    .line 17
    .line 18
    iput-object p10, p0, Leq9;->l0:Lad7;

    .line 19
    .line 20
    iput-object p11, p0, Leq9;->m0:Ldq9;

    .line 21
    .line 22
    iput-object p12, p0, Leq9;->n0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    iput-object p13, p0, Leq9;->o0:Landroid/os/Handler;

    .line 25
    .line 26
    iput-object p14, p0, Leq9;->p0:Ldt0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v3, v1, Leq9;->l0:Lad7;

    .line 4
    .line 5
    iget-object v4, v1, Leq9;->j0:Landroid/os/HandlerThread;

    .line 6
    .line 7
    iget-object v0, v1, Leq9;->i0:Landroid/content/Context;

    .line 8
    .line 9
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Lhy2;

    .line 15
    .line 16
    const/high16 v6, 0x41f00000    # 30.0f

    .line 17
    .line 18
    invoke-direct {v5, v6}, Lhy2;-><init>(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance v5, Lth0;

    .line 25
    .line 26
    iget-object v6, v1, Leq9;->X:Lgq9;

    .line 27
    .line 28
    invoke-direct {v5, v6}, Lth0;-><init>(Lsh0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/16 v6, 0x40

    .line 36
    .line 37
    invoke-static {v6, v6, v5}, Lav6;->f(III)Lav6;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v6, Lxb5;

    .line 45
    .line 46
    invoke-direct {v6}, Lxb5;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 50
    .line 51
    sget-object v7, Lfm3;->Y:Lxt2;

    .line 52
    .line 53
    sget-object v14, Ljd7;->i0:Ljd7;

    .line 54
    .line 55
    new-instance v7, Lzb5;

    .line 56
    .line 57
    invoke-direct {v7}, Lzb5;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v21, Lcc5;->d:Lcc5;

    .line 61
    .line 62
    iget-object v8, v1, Leq9;->Y:Landroid/net/Uri;

    .line 63
    .line 64
    new-instance v9, Lub5;

    .line 65
    .line 66
    invoke-direct {v9}, Lub5;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-wide v10, v1, Leq9;->Z:J

    .line 70
    .line 71
    const-wide/16 v15, 0x0

    .line 72
    .line 73
    cmp-long v13, v10, v15

    .line 74
    .line 75
    if-gez v13, :cond_0

    .line 76
    .line 77
    move-wide v10, v15

    .line 78
    :cond_0
    invoke-virtual {v9, v10, v11}, Lub5;->c(J)V

    .line 79
    .line 80
    .line 81
    iget-wide v10, v1, Leq9;->h0:J

    .line 82
    .line 83
    invoke-virtual {v9, v10, v11}, Lub5;->a(J)V

    .line 84
    .line 85
    .line 86
    new-instance v10, Lvb5;

    .line 87
    .line 88
    invoke-direct {v10, v9}, Lvb5;-><init>(Lub5;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10}, Lvb5;->a()Lub5;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    iget-object v10, v6, Lxb5;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v10, Landroid/net/Uri;

    .line 98
    .line 99
    const/4 v11, 0x1

    .line 100
    if-eqz v10, :cond_2

    .line 101
    .line 102
    iget-object v10, v6, Lxb5;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v10, Ljava/util/UUID;

    .line 105
    .line 106
    if-eqz v10, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move v10, v5

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    :goto_0
    move v10, v11

    .line 112
    :goto_1
    invoke-static {v10}, Lw02;->L(Z)V

    .line 113
    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    move-object v13, v7

    .line 119
    new-instance v7, Lbc5;

    .line 120
    .line 121
    iget-object v15, v6, Lxb5;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v15, Ljava/util/UUID;

    .line 124
    .line 125
    if-eqz v15, :cond_3

    .line 126
    .line 127
    new-instance v10, Lyb5;

    .line 128
    .line 129
    invoke-direct {v10, v6}, Lyb5;-><init>(Lxb5;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    move-object v6, v13

    .line 133
    const/4 v13, 0x0

    .line 134
    move v15, v11

    .line 135
    const/4 v11, 0x0

    .line 136
    move-object/from16 v16, v9

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    move/from16 v18, v15

    .line 140
    .line 141
    move-object/from16 v17, v16

    .line 142
    .line 143
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    move-object/from16 v22, v0

    .line 149
    .line 150
    move-object/from16 v5, v17

    .line 151
    .line 152
    move/from16 v0, v18

    .line 153
    .line 154
    invoke-direct/range {v7 .. v16}, Lbc5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lyb5;Lsb5;Ljava/util/List;Ljava/lang/String;Lfm3;J)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v18, v7

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move-object/from16 v22, v0

    .line 161
    .line 162
    move-object v6, v7

    .line 163
    move-object v5, v9

    .line 164
    move v0, v11

    .line 165
    move-object/from16 v18, v10

    .line 166
    .line 167
    :goto_2
    new-instance v15, Lfc5;

    .line 168
    .line 169
    const-string v16, ""

    .line 170
    .line 171
    new-instance v7, Lwb5;

    .line 172
    .line 173
    invoke-direct {v7, v5}, Lvb5;-><init>(Lub5;)V

    .line 174
    .line 175
    .line 176
    new-instance v5, Lac5;

    .line 177
    .line 178
    invoke-direct {v5, v6}, Lac5;-><init>(Lzb5;)V

    .line 179
    .line 180
    .line 181
    sget-object v20, Lwc5;->L:Lwc5;

    .line 182
    .line 183
    move-object/from16 v19, v5

    .line 184
    .line 185
    move-object/from16 v17, v7

    .line 186
    .line 187
    invoke-direct/range {v15 .. v21}, Lfc5;-><init>(Ljava/lang/String;Lwb5;Lbc5;Lac5;Lwc5;Lcc5;)V

    .line 188
    .line 189
    .line 190
    new-instance v5, Luc2;

    .line 191
    .line 192
    invoke-direct {v5, v15}, Luc2;-><init>(Lfc5;)V

    .line 193
    .line 194
    .line 195
    iput-boolean v0, v5, Luc2;->b:Z

    .line 196
    .line 197
    new-instance v6, Lgd2;

    .line 198
    .line 199
    sget-object v7, Lge2;->X:Lge2;

    .line 200
    .line 201
    invoke-direct {v6, v7, v2}, Lgd2;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    iput-object v6, v5, Luc2;->f:Lgd2;

    .line 205
    .line 206
    new-instance v2, Lvc2;

    .line 207
    .line 208
    invoke-direct {v2, v5}, Lvc2;-><init>(Luc2;)V

    .line 209
    .line 210
    .line 211
    new-instance v5, Lyf1;

    .line 212
    .line 213
    invoke-static {v2}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v2}, Lwc2;->c(Ljava/util/List;)Lwc2;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v2}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-direct {v5, v2}, Lyf1;-><init>(Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    const/4 v2, 0x2

    .line 229
    iput-byte v2, v5, Lyf1;->f:B

    .line 230
    .line 231
    invoke-virtual {v5}, Lyf1;->a()Lyf1;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v5, Lxd9;

    .line 236
    .line 237
    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-direct {v5, v6}, Lxd9;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    iput-object v9, v5, Lxd9;->q:Landroid/os/Looper;

    .line 249
    .line 250
    iget-object v6, v5, Lxd9;->k:Lmu2;

    .line 251
    .line 252
    iget-object v7, v6, Lmu2;->c:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v11, v7

    .line 255
    check-cast v11, Lzw8;

    .line 256
    .line 257
    iget-object v7, v6, Lmu2;->f:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v12, v7

    .line 260
    check-cast v12, Lcl4;

    .line 261
    .line 262
    if-nez v11, :cond_6

    .line 263
    .line 264
    if-nez v12, :cond_5

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_5
    const/4 v0, 0x0

    .line 268
    :cond_6
    :goto_3
    invoke-static {v0}, Lw02;->L(Z)V

    .line 269
    .line 270
    .line 271
    new-instance v7, Lmu2;

    .line 272
    .line 273
    iget-object v0, v6, Lmu2;->g:Ljava/lang/Object;

    .line 274
    .line 275
    move-object v8, v0

    .line 276
    check-cast v8, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 277
    .line 278
    invoke-virtual {v9}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    iget-boolean v13, v6, Lmu2;->b:Z

    .line 283
    .line 284
    invoke-direct/range {v7 .. v13}, Lmu2;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lzw8;Lcl4;Z)V

    .line 285
    .line 286
    .line 287
    iput-object v7, v5, Lxd9;->k:Lmu2;

    .line 288
    .line 289
    iget-object v0, v1, Leq9;->k0:Lfq9;

    .line 290
    .line 291
    invoke-virtual {v7, v0}, Lmu2;->a(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5}, Lxd9;->a()Lzd9;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-static {v5, v0}, Lv62;->x(Landroid/content/Context;Lzd9;)Lzd9;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iput-object v0, v3, Lad7;->X:Ljava/lang/Object;

    .line 307
    .line 308
    new-instance v5, Ljava/io/File;

    .line 309
    .line 310
    iget-object v6, v1, Leq9;->m0:Ldq9;

    .line 311
    .line 312
    iget-object v6, v6, Ldq9;->e:Ljava/io/File;

    .line 313
    .line 314
    const-string v7, "read.tmp"

    .line 315
    .line 316
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v0, v2, v5}, Lzd9;->e(Lyf1;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :catchall_0
    move-exception v0

    .line 328
    move-object v5, v0

    .line 329
    const-string v0, "AuvalysCutout"

    .line 330
    .line 331
    const-string v2, "video cut-out: reading could not start"

    .line 332
    .line 333
    invoke-static {v0, v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 334
    .line 335
    .line 336
    iget-object v0, v1, Leq9;->o0:Landroid/os/Handler;

    .line 337
    .line 338
    iget-object v2, v1, Leq9;->p0:Ldt0;

    .line 339
    .line 340
    iget-object v1, v1, Leq9;->n0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 341
    .line 342
    move-object/from16 v23, v1

    .line 343
    .line 344
    move-object v1, v0

    .line 345
    move-object/from16 v0, v23

    .line 346
    .line 347
    invoke-static/range {v0 .. v5}, Liq9;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Ldt0;Lad7;Landroid/os/HandlerThread;Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    return-void
.end method
