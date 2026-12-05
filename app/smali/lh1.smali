.class public final Llh1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lhh1;


# instance fields
.field public final X:Leo6;

.field public final Y:Leo6;

.field public final Z:Lzh0;

.field public final h0:Ljava/lang/ThreadLocal;

.field public volatile i0:Z

.field public final j0:J


# direct methods
.method public constructor <init>(Lyq3;)V
    .locals 3

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance v0, Lzh0;

    const/16 v1, 0xe

    .line 73
    invoke-direct {v0, v1}, Lzh0;-><init>(B)V

    .line 74
    iput-object v0, p0, Llh1;->Z:Lzh0;

    .line 75
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Llh1;->h0:Ljava/lang/ThreadLocal;

    .line 76
    sget-object v0, Lta2;->Y:Lww1;

    const/16 v0, 0x1e

    sget-object v1, Lxa2;->h0:Lxa2;

    invoke-static {v0, v1}, Lo32;->b0(ILxa2;)J

    move-result-wide v0

    iput-wide v0, p0, Llh1;->j0:J

    .line 77
    new-instance v0, Leo6;

    .line 78
    new-instance v1, Lx6;

    const/16 v2, 0x1c

    invoke-direct {v1, p1, v2}, Lx6;-><init>(Ljava/lang/Object;B)V

    const/4 p1, 0x1

    .line 79
    invoke-direct {v0, p1, v1}, Leo6;-><init>(ILf13;)V

    .line 80
    iput-object v0, p0, Llh1;->X:Leo6;

    .line 81
    iput-object v0, p0, Llh1;->Y:Leo6;

    return-void
.end method

.method public constructor <init>(Lyq3;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lzh0;

    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lzh0;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Llh1;->Z:Lzh0;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Llh1;->h0:Ljava/lang/ThreadLocal;

    .line 22
    .line 23
    sget-object v0, Lta2;->Y:Lww1;

    .line 24
    .line 25
    const/16 v0, 0x1e

    .line 26
    .line 27
    sget-object v1, Lxa2;->h0:Lxa2;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lo32;->b0(ILxa2;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Llh1;->j0:J

    .line 34
    .line 35
    if-lez p3, :cond_0

    .line 36
    .line 37
    new-instance v0, Leo6;

    .line 38
    .line 39
    new-instance v1, Lih1;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, p1, p2, v2}, Lih1;-><init>(Lyq3;Ljava/lang/String;B)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p3, v1}, Leo6;-><init>(ILf13;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Llh1;->X:Leo6;

    .line 49
    .line 50
    new-instance p3, Leo6;

    .line 51
    .line 52
    new-instance v0, Lih1;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {v0, p1, p2, v1}, Lih1;-><init>(Lyq3;Ljava/lang/String;B)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p3, v1, v0}, Leo6;-><init>(ILf13;)V

    .line 59
    .line 60
    .line 61
    iput-object p3, p0, Llh1;->Y:Leo6;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    const-string p0, "Maximum number of readers must be greater than 0"

    .line 65
    .line 66
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llh1;->i0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Llh1;->i0:Z

    .line 7
    .line 8
    iget-object v0, p0, Llh1;->X:Leo6;

    .line 9
    .line 10
    invoke-virtual {v0}, Leo6;->c()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Llh1;->Y:Leo6;

    .line 14
    .line 15
    invoke-virtual {p0}, Leo6;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final t(ZLv13;Lfk1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Ljh1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ljh1;

    .line 15
    .line 16
    iget v5, v4, Ljh1;->q0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ljh1;->q0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ljh1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Ljh1;-><init>(Llh1;Lfk1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Ljh1;->o0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Ljm1;->X:Ljm1;

    .line 36
    .line 37
    iget v6, v4, Ljh1;->q0:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const-string v8, "ROLLBACK TRANSACTION"

    .line 41
    .line 42
    const/4 v9, 0x4

    .line 43
    const/4 v10, 0x3

    .line 44
    const/4 v11, 0x2

    .line 45
    const/4 v12, 0x1

    .line 46
    const/4 v13, 0x0

    .line 47
    if-eqz v6, :cond_5

    .line 48
    .line 49
    if-eq v6, v12, :cond_4

    .line 50
    .line 51
    if-eq v6, v11, :cond_3

    .line 52
    .line 53
    if-eq v6, v10, :cond_2

    .line 54
    .line 55
    if-ne v6, v9, :cond_1

    .line 56
    .line 57
    iget-object v0, v4, Ljh1;->j0:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v1, v0

    .line 60
    check-cast v1, Lad7;

    .line 61
    .line 62
    iget-object v0, v4, Ljh1;->i0:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v2, v0

    .line 65
    check-cast v2, Leo6;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    move-object/from16 p3, v8

    .line 71
    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object v6, v1

    .line 76
    move-object v4, v8

    .line 77
    move-object v1, v0

    .line 78
    goto/16 :goto_b

    .line 79
    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v13

    .line 86
    :cond_2
    iget-boolean v1, v4, Ljh1;->h0:Z

    .line 87
    .line 88
    iget-object v2, v4, Ljh1;->n0:Lzh0;

    .line 89
    .line 90
    iget-object v6, v4, Ljh1;->m0:Lad7;

    .line 91
    .line 92
    iget-object v10, v4, Ljh1;->l0:Lzl1;

    .line 93
    .line 94
    iget-object v11, v4, Ljh1;->k0:Lad7;

    .line 95
    .line 96
    iget-object v14, v4, Ljh1;->j0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v14, Leo6;

    .line 99
    .line 100
    iget-object v15, v4, Ljh1;->i0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v15, Lv13;

    .line 103
    .line 104
    :try_start_1
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    .line 107
    move-object v7, v6

    .line 108
    move-object/from16 p3, v8

    .line 109
    .line 110
    move-object v6, v11

    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :catchall_1
    move-exception v0

    .line 114
    move-object v1, v0

    .line 115
    move-object v4, v8

    .line 116
    move-object v6, v11

    .line 117
    :goto_1
    move-object v2, v14

    .line 118
    goto/16 :goto_b

    .line 119
    .line 120
    :cond_3
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :cond_4
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object v3

    .line 128
    :cond_5
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v3, v0, Llh1;->i0:Z

    .line 132
    .line 133
    if-nez v3, :cond_17

    .line 134
    .line 135
    iget-object v3, v0, Llh1;->h0:Ljava/lang/ThreadLocal;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lmo6;

    .line 142
    .line 143
    if-nez v3, :cond_7

    .line 144
    .line 145
    iget-object v3, v4, Lfk1;->Y:Lzl1;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v6, v0, Llh1;->Z:Lzh0;

    .line 151
    .line 152
    invoke-interface {v3, v6}, Lzl1;->k0(Lyl1;)Lxl1;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lgh1;

    .line 157
    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    iget-object v3, v3, Lgh1;->Y:Lmo6;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    move-object v3, v13

    .line 164
    :cond_7
    :goto_2
    if-eqz v3, :cond_d

    .line 165
    .line 166
    if-nez v1, :cond_9

    .line 167
    .line 168
    iget-boolean v1, v3, Lmo6;->c:Z

    .line 169
    .line 170
    if-nez v1, :cond_8

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_8
    const-string v0, "Cannot upgrade connection from reader to writer"

    .line 174
    .line 175
    invoke-static {v12, v0}, Lw02;->B0(ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v13

    .line 179
    :cond_9
    :goto_3
    iget-object v1, v4, Lfk1;->Y:Lzl1;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object v6, v0, Llh1;->Z:Lzh0;

    .line 185
    .line 186
    invoke-interface {v1, v6}, Lzl1;->k0(Lyl1;)Lxl1;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-nez v1, :cond_b

    .line 191
    .line 192
    new-instance v1, Lgh1;

    .line 193
    .line 194
    iget-object v6, v0, Llh1;->Z:Lzh0;

    .line 195
    .line 196
    invoke-direct {v1, v6, v3}, Lgh1;-><init>(Lyl1;Lmo6;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v0, Llh1;->h0:Ljava/lang/ThreadLocal;

    .line 200
    .line 201
    new-instance v6, Lp89;

    .line 202
    .line 203
    invoke-direct {v6, v3, v0}, Lp89;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v6}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v1, Lkh1;

    .line 211
    .line 212
    invoke-direct {v1, v2, v3, v13, v7}, Lkh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 213
    .line 214
    .line 215
    iput v12, v4, Ljh1;->q0:I

    .line 216
    .line 217
    invoke-static {v0, v1, v4}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-ne v0, v5, :cond_a

    .line 222
    .line 223
    goto/16 :goto_7

    .line 224
    .line 225
    :cond_a
    return-object v0

    .line 226
    :cond_b
    iput v11, v4, Ljh1;->q0:I

    .line 227
    .line 228
    invoke-interface {v2, v3, v4}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v5, :cond_c

    .line 233
    .line 234
    goto/16 :goto_7

    .line 235
    .line 236
    :cond_c
    return-object v0

    .line 237
    :cond_d
    if-eqz v1, :cond_e

    .line 238
    .line 239
    iget-object v3, v0, Llh1;->X:Leo6;

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_e
    iget-object v3, v0, Llh1;->Y:Leo6;

    .line 243
    .line 244
    :goto_4
    new-instance v6, Lad7;

    .line 245
    .line 246
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    :try_start_2
    iget-object v11, v4, Lfk1;->Y:Lzl1;

    .line 250
    .line 251
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget-object v14, v0, Llh1;->Z:Lzh0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 255
    .line 256
    move-object/from16 p3, v8

    .line 257
    .line 258
    :try_start_3
    iget-wide v7, v0, Llh1;->j0:J

    .line 259
    .line 260
    new-instance v15, Ltq;

    .line 261
    .line 262
    invoke-direct {v15, v0, v1, v12}, Ltq;-><init>(Ljava/lang/Object;ZB)V

    .line 263
    .line 264
    .line 265
    iput-object v2, v4, Ljh1;->i0:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v3, v4, Ljh1;->j0:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v6, v4, Ljh1;->k0:Lad7;

    .line 270
    .line 271
    iput-object v11, v4, Ljh1;->l0:Lzl1;

    .line 272
    .line 273
    iput-object v6, v4, Ljh1;->m0:Lad7;

    .line 274
    .line 275
    iput-object v14, v4, Ljh1;->n0:Lzh0;

    .line 276
    .line 277
    iput-boolean v1, v4, Ljh1;->h0:Z

    .line 278
    .line 279
    iput v10, v4, Ljh1;->q0:I

    .line 280
    .line 281
    invoke-virtual {v3, v7, v8, v15, v4}, Leo6;->b(JLtq;Lfk1;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 285
    if-ne v7, v5, :cond_f

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_f
    move-object v15, v2

    .line 289
    move-object v10, v11

    .line 290
    move-object v2, v14

    .line 291
    move-object v14, v3

    .line 292
    move-object v3, v7

    .line 293
    move-object v7, v6

    .line 294
    :goto_5
    :try_start_4
    check-cast v3, Lvh1;

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iput-object v10, v3, Lvh1;->Z:Lzl1;

    .line 303
    .line 304
    new-instance v8, Ljava/lang/Throwable;

    .line 305
    .line 306
    invoke-direct {v8}, Ljava/lang/Throwable;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object v8, v3, Lvh1;->h0:Ljava/lang/Throwable;

    .line 310
    .line 311
    iget-object v8, v0, Llh1;->X:Leo6;

    .line 312
    .line 313
    iget-object v10, v0, Llh1;->Y:Leo6;

    .line 314
    .line 315
    if-eq v8, v10, :cond_10

    .line 316
    .line 317
    if-eqz v1, :cond_10

    .line 318
    .line 319
    move v1, v12

    .line 320
    goto :goto_6

    .line 321
    :cond_10
    const/4 v1, 0x0

    .line 322
    :goto_6
    new-instance v8, Lmo6;

    .line 323
    .line 324
    invoke-direct {v8, v2, v3, v1}, Lmo6;-><init>(Lzh0;Lvh1;Z)V

    .line 325
    .line 326
    .line 327
    iput-object v8, v7, Lad7;->X:Ljava/lang/Object;

    .line 328
    .line 329
    iget-object v1, v6, Lad7;->X:Ljava/lang/Object;

    .line 330
    .line 331
    if-eqz v1, :cond_14

    .line 332
    .line 333
    check-cast v1, Lmo6;

    .line 334
    .line 335
    new-instance v2, Lgh1;

    .line 336
    .line 337
    iget-object v3, v0, Llh1;->Z:Lzh0;

    .line 338
    .line 339
    invoke-direct {v2, v3, v1}, Lgh1;-><init>(Lyl1;Lmo6;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v0, Llh1;->h0:Ljava/lang/ThreadLocal;

    .line 343
    .line 344
    new-instance v3, Lp89;

    .line 345
    .line 346
    invoke-direct {v3, v1, v0}, Lp89;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v3}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    new-instance v1, Lkh1;

    .line 354
    .line 355
    invoke-direct {v1, v15, v6, v13, v12}, Lkh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 356
    .line 357
    .line 358
    iput-object v14, v4, Ljh1;->i0:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v6, v4, Ljh1;->j0:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v13, v4, Ljh1;->k0:Lad7;

    .line 363
    .line 364
    iput-object v13, v4, Ljh1;->l0:Lzl1;

    .line 365
    .line 366
    iput-object v13, v4, Ljh1;->m0:Lad7;

    .line 367
    .line 368
    iput-object v13, v4, Ljh1;->n0:Lzh0;

    .line 369
    .line 370
    iput v9, v4, Ljh1;->q0:I

    .line 371
    .line 372
    invoke-static {v0, v1, v4}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 376
    if-ne v3, v5, :cond_11

    .line 377
    .line 378
    :goto_7
    return-object v5

    .line 379
    :cond_11
    move-object v1, v6

    .line 380
    move-object v2, v14

    .line 381
    :goto_8
    iget-object v0, v1, Lad7;->X:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lmo6;

    .line 384
    .line 385
    if-eqz v0, :cond_13

    .line 386
    .line 387
    iget-boolean v1, v0, Lmo6;->e:Z

    .line 388
    .line 389
    if-nez v1, :cond_12

    .line 390
    .line 391
    iput-boolean v12, v0, Lmo6;->e:Z

    .line 392
    .line 393
    iget-object v1, v0, Lmo6;->b:Lvh1;

    .line 394
    .line 395
    iget-object v1, v1, Lvh1;->X:Lpm7;

    .line 396
    .line 397
    invoke-interface {v1}, Lpm7;->i0()Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_12

    .line 402
    .line 403
    iget-object v1, v0, Lmo6;->b:Lvh1;

    .line 404
    .line 405
    move-object/from16 v4, p3

    .line 406
    .line 407
    invoke-static {v1, v4}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_12
    iget-object v0, v0, Lmo6;->b:Lvh1;

    .line 411
    .line 412
    iput-object v13, v0, Lvh1;->Z:Lzl1;

    .line 413
    .line 414
    iput-object v13, v0, Lvh1;->h0:Ljava/lang/Throwable;

    .line 415
    .line 416
    invoke-virtual {v2, v0}, Leo6;->e(Lvh1;)V

    .line 417
    .line 418
    .line 419
    :cond_13
    return-object v3

    .line 420
    :catchall_2
    move-exception v0

    .line 421
    move-object/from16 v4, p3

    .line 422
    .line 423
    :goto_9
    move-object v1, v0

    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :cond_14
    move-object/from16 v4, p3

    .line 427
    .line 428
    :try_start_5
    const-string v0, "Required value was null."

    .line 429
    .line 430
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 431
    .line 432
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 436
    :catchall_3
    move-exception v0

    .line 437
    goto :goto_9

    .line 438
    :catchall_4
    move-exception v0

    .line 439
    move-object/from16 v4, p3

    .line 440
    .line 441
    :goto_a
    move-object v1, v0

    .line 442
    move-object v2, v3

    .line 443
    goto :goto_b

    .line 444
    :catchall_5
    move-exception v0

    .line 445
    move-object v4, v8

    .line 446
    goto :goto_a

    .line 447
    :goto_b
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 448
    :catchall_6
    move-exception v0

    .line 449
    move-object v3, v0

    .line 450
    :try_start_7
    iget-object v0, v6, Lad7;->X:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Lmo6;

    .line 453
    .line 454
    if-eqz v0, :cond_16

    .line 455
    .line 456
    iget-boolean v5, v0, Lmo6;->e:Z

    .line 457
    .line 458
    if-nez v5, :cond_15

    .line 459
    .line 460
    iput-boolean v12, v0, Lmo6;->e:Z

    .line 461
    .line 462
    iget-object v5, v0, Lmo6;->b:Lvh1;

    .line 463
    .line 464
    iget-object v5, v5, Lvh1;->X:Lpm7;

    .line 465
    .line 466
    invoke-interface {v5}, Lpm7;->i0()Z

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    if-eqz v5, :cond_15

    .line 471
    .line 472
    iget-object v5, v0, Lmo6;->b:Lvh1;

    .line 473
    .line 474
    invoke-static {v5, v4}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :cond_15
    iget-object v0, v0, Lmo6;->b:Lvh1;

    .line 478
    .line 479
    iput-object v13, v0, Lvh1;->Z:Lzl1;

    .line 480
    .line 481
    iput-object v13, v0, Lvh1;->h0:Ljava/lang/Throwable;

    .line 482
    .line 483
    invoke-virtual {v2, v0}, Leo6;->e(Lvh1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 484
    .line 485
    .line 486
    goto :goto_c

    .line 487
    :catchall_7
    move-exception v0

    .line 488
    invoke-static {v1, v0}, Lx32;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 489
    .line 490
    .line 491
    :cond_16
    :goto_c
    throw v3

    .line 492
    :cond_17
    const/16 v0, 0x15

    .line 493
    .line 494
    const-string v1, "Connection pool is closed"

    .line 495
    .line 496
    invoke-static {v0, v1}, Lw02;->B0(ILjava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v13
.end method
