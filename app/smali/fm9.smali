.class public final Lfm9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lnl9;

.field public final b:Lzz8;

.field public final c:Ljava/lang/Object;

.field public d:Led1;

.field public final e:Lmy;

.field public final f:Let;

.field public g:Z

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/util/LinkedHashSet;

.field public final k:Ljava/util/LinkedHashSet;

.field public l:Ltf7;

.field public m:Lwa;

.field public n:Lxa;

.field public o:Lv70;

.field public final p:Lbm9;

.field public final q:Lmy;


# direct methods
.method public constructor <init>(Lnl9;Lzz8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfm9;->a:Lnl9;

    .line 8
    .line 9
    iput-object p2, p0, Lfm9;->b:Lzz8;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lfm9;->c:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Lrw;->u(I)Lmy;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lfm9;->e:Lmy;

    .line 24
    .line 25
    new-instance p2, Let;

    .line 26
    .line 27
    invoke-direct {p2}, Let;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lfm9;->f:Let;

    .line 31
    .line 32
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lfm9;->h:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lfm9;->i:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lfm9;->j:Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lfm9;->k:Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    new-instance p2, Lbm9;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lbm9;-><init>(Lfm9;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lfm9;->p:Lbm9;

    .line 66
    .line 67
    invoke-static {p1}, Lrw;->u(I)Lmy;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lfm9;->q:Lmy;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Lfk1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "Update RepeatingRequest: "

    .line 6
    .line 7
    instance-of v3, v0, Ldm9;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Ldm9;

    .line 13
    .line 14
    iget v4, v3, Ldm9;->k0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ldm9;->k0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ldm9;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Ldm9;-><init>(Lfm9;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Ldm9;->i0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Ljm1;->X:Ljm1;

    .line 34
    .line 35
    iget v5, v3, Ldm9;->k0:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v8, :cond_1

    .line 44
    .line 45
    iget-object v3, v3, Ldm9;->h0:Lad7;

    .line 46
    .line 47
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v9

    .line 60
    :cond_2
    invoke-static {v0}, Lyf9;->e(Ljava/lang/Object;)Lad7;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    :try_start_1
    iget-object v0, v1, Lfm9;->a:Lnl9;

    .line 65
    .line 66
    invoke-virtual {v0}, Lnl9;->a()Lqo0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v5, v3, Ldm9;->h0:Lad7;

    .line 71
    .line 72
    iput v8, v3, Ldm9;->k0:I

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lqo0;->j(Lfk1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    if-ne v0, v4, :cond_3

    .line 79
    .line 80
    return-object v4

    .line 81
    :cond_3
    move-object v3, v5

    .line 82
    :goto_1
    :try_start_2
    move-object v4, v0

    .line 83
    check-cast v4, Ljava/lang/AutoCloseable;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 84
    .line 85
    :try_start_3
    move-object v0, v4

    .line 86
    check-cast v0, Lto0;

    .line 87
    .line 88
    iget-object v5, v1, Lfm9;->c:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    :try_start_4
    iget-object v8, v1, Lfm9;->j:Ljava/util/LinkedHashSet;

    .line 92
    .line 93
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_4

    .line 98
    .line 99
    move-object v8, v9

    .line 100
    move-object v10, v8

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    iget-object v15, v1, Lfm9;->l:Ltf7;

    .line 103
    .line 104
    iget-object v8, v1, Lfm9;->j:Ljava/util/LinkedHashSet;

    .line 105
    .line 106
    invoke-static {v8}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    iget-object v8, v1, Lfm9;->b:Lzz8;

    .line 111
    .line 112
    iget-object v10, v1, Lfm9;->l:Ltf7;

    .line 113
    .line 114
    invoke-interface {v8, v10}, Lzz8;->a(Ltf7;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iget-object v10, v1, Lfm9;->h:Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    invoke-static {v10}, Lq65;->n0(Ljava/util/Map;)Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-static {v8, v10}, Lq65;->j0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    iget-object v8, v1, Lfm9;->i:Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-static {v8}, Lq65;->o0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    sget-object v8, Lvx8;->b:Lki5;

    .line 135
    .line 136
    iget-object v10, v1, Lfm9;->e:Lmy;

    .line 137
    .line 138
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v14, Lmy;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 142
    .line 143
    invoke-virtual {v14, v10}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    new-instance v14, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-direct {v14, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v13, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    iget-object v8, v1, Lfm9;->k:Ljava/util/LinkedHashSet;

    .line 156
    .line 157
    invoke-static {v8}, Li81;->u1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    iget-object v8, v1, Lfm9;->p:Lbm9;

    .line 162
    .line 163
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    new-instance v10, Lef7;

    .line 167
    .line 168
    const/16 v16, 0x20

    .line 169
    .line 170
    invoke-direct/range {v10 .. v16}, Lef7;-><init>(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ltf7;I)V

    .line 171
    .line 172
    .line 173
    move-object v8, v10

    .line 174
    :goto_2
    iget-object v11, v1, Lfm9;->d:Led1;

    .line 175
    .line 176
    iput-boolean v7, v1, Lfm9;->g:Z

    .line 177
    .line 178
    iput-object v9, v1, Lfm9;->d:Led1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 179
    .line 180
    :try_start_5
    monitor-exit v5

    .line 181
    if-nez v10, :cond_6

    .line 182
    .line 183
    iget-object v2, v0, Lto0;->X:Lpr5;

    .line 184
    .line 185
    invoke-virtual {v2}, Lpr5;->a()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_5

    .line 190
    .line 191
    iget-object v0, v0, Lto0;->Y:Lg63;

    .line 192
    .line 193
    invoke-virtual {v0, v9}, Lg63;->d(Lef7;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    const-string v2, "Cannot call stopRepeating on "

    .line 198
    .line 199
    const-string v5, " after close."

    .line 200
    .line 201
    invoke-static {v2, v0, v5}, Lk91;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :goto_3
    iput-object v11, v3, Lad7;->X:Ljava/lang/Object;

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    move-object v2, v0

    .line 209
    goto :goto_7

    .line 210
    :cond_6
    if-eqz v11, :cond_7

    .line 211
    .line 212
    iget-object v5, v1, Lfm9;->c:Ljava/lang/Object;

    .line 213
    .line 214
    monitor-enter v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 215
    :try_start_6
    iget-object v10, v1, Lfm9;->f:Let;

    .line 216
    .line 217
    new-instance v12, Lcm9;

    .line 218
    .line 219
    iget-object v13, v1, Lfm9;->e:Lmy;

    .line 220
    .line 221
    iget v13, v13, Lmy;->a:I

    .line 222
    .line 223
    invoke-direct {v12, v13, v11}, Lcm9;-><init>(ILed1;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, v12}, Let;->addLast(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object v10, v1, Lfm9;->q:Lmy;

    .line 230
    .line 231
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    sget-object v11, Lmy;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 235
    .line 236
    invoke-virtual {v11, v10}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 237
    .line 238
    .line 239
    move-result v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 240
    :try_start_7
    monitor-exit v5

    .line 241
    invoke-static {v10}, Ltt3;->q0(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :catchall_1
    move-exception v0

    .line 246
    monitor-exit v5

    .line 247
    throw v0

    .line 248
    :cond_7
    :goto_4
    const-string v5, "CXCP"

    .line 249
    .line 250
    invoke-static {v6, v5}, Lo32;->P(ILjava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_8

    .line 255
    .line 256
    const-string v5, "CXCP"

    .line 257
    .line 258
    new-instance v10, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iget-object v2, v0, Lto0;->X:Lpr5;

    .line 280
    .line 281
    invoke-virtual {v2}, Lpr5;->a()Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-nez v2, :cond_9

    .line 286
    .line 287
    iget-object v2, v0, Lto0;->Y:Lg63;

    .line 288
    .line 289
    invoke-virtual {v2, v8}, Lg63;->d(Lef7;)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_9
    const-string v2, "Cannot call startRepeating on "

    .line 294
    .line 295
    const-string v5, " after close."

    .line 296
    .line 297
    invoke-static {v2, v0, v5}, Lk91;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :goto_5
    iget-object v2, v8, Lef7;->b:Ljava/util/Map;

    .line 301
    .line 302
    invoke-virtual {v1, v0, v2}, Lfm9;->b(Lto0;Ljava/util/Map;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 303
    .line 304
    .line 305
    :goto_6
    :try_start_8
    invoke-static {v4, v9}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0

    .line 306
    .line 307
    .line 308
    goto :goto_a

    .line 309
    :catchall_2
    move-exception v0

    .line 310
    :try_start_9
    monitor-exit v5

    .line 311
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 312
    :goto_7
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 313
    :catchall_3
    move-exception v0

    .line 314
    :try_start_b
    invoke-static {v4, v2}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0

    .line 318
    :catch_1
    move-exception v0

    .line 319
    move-object v3, v5

    .line 320
    :goto_8
    const-string v2, "CXCP"

    .line 321
    .line 322
    invoke-static {v6, v2}, Lo32;->P(ILjava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_a

    .line 327
    .line 328
    const-string v2, "CXCP"

    .line 329
    .line 330
    new-instance v4, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    const-string v5, "Cannot acquire session at "

    .line 333
    .line 334
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-static {v2, v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 345
    .line 346
    .line 347
    :cond_a
    iget-object v2, v1, Lfm9;->c:Ljava/lang/Object;

    .line 348
    .line 349
    monitor-enter v2

    .line 350
    :try_start_c
    iget-boolean v0, v1, Lfm9;->g:Z

    .line 351
    .line 352
    if-eqz v0, :cond_b

    .line 353
    .line 354
    iput-boolean v7, v1, Lfm9;->g:Z

    .line 355
    .line 356
    iget-object v0, v1, Lfm9;->d:Led1;

    .line 357
    .line 358
    iput-object v0, v3, Lad7;->X:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v9, v1, Lfm9;->d:Led1;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :catchall_4
    move-exception v0

    .line 364
    goto :goto_b

    .line 365
    :cond_b
    :goto_9
    monitor-exit v2

    .line 366
    :goto_a
    iget-object v0, v3, Lad7;->X:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Led1;

    .line 369
    .line 370
    if-eqz v0, :cond_c

    .line 371
    .line 372
    sget-object v1, Ldj9;->a:Ldj9;

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Lg24;->X(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    :cond_c
    sget-object v0, Ldj9;->a:Ldj9;

    .line 378
    .line 379
    return-object v0

    .line 380
    :goto_b
    monitor-exit v2

    .line 381
    throw v0
.end method

.method public final b(Lto0;Ljava/util/Map;)V
    .locals 10

    .line 1
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    instance-of v2, v0, Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v0, v1

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sget-object v2, Lwa;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0}, Lrr5;->J(I)Lwa;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v3, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object v3, v1

    .line 38
    :goto_2
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object v0, v1

    .line 51
    :goto_3
    instance-of v2, v0, Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Integer;

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move-object v0, v1

    .line 59
    :goto_4
    if-eqz v0, :cond_7

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sget-object v2, Lxa;->b:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move-object v5, v4

    .line 82
    check-cast v5, Lxa;

    .line 83
    .line 84
    iget-byte v5, v5, Lxa;->a:B

    .line 85
    .line 86
    if-ne v5, v0, :cond_5

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    move-object v4, v1

    .line 90
    :goto_5
    check-cast v4, Lxa;

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_7
    move-object v4, v1

    .line 94
    :goto_6
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    if-eqz p2, :cond_8

    .line 100
    .line 101
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    goto :goto_7

    .line 106
    :cond_8
    move-object p2, v1

    .line 107
    :goto_7
    instance-of v0, p2, Ljava/lang/Integer;

    .line 108
    .line 109
    if-eqz v0, :cond_9

    .line 110
    .line 111
    check-cast p2, Ljava/lang/Integer;

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_9
    move-object p2, v1

    .line 115
    :goto_8
    if-eqz p2, :cond_c

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    sget-object v0, Lv70;->b:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_b

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object v5, v2

    .line 138
    check-cast v5, Lv70;

    .line 139
    .line 140
    iget-byte v5, v5, Lv70;->a:B

    .line 141
    .line 142
    if-ne v5, p2, :cond_a

    .line 143
    .line 144
    move-object v1, v2

    .line 145
    :cond_b
    check-cast v1, Lv70;

    .line 146
    .line 147
    :cond_c
    move-object v5, v1

    .line 148
    const/4 p2, 0x0

    .line 149
    const/4 v0, 0x1

    .line 150
    if-eqz v3, :cond_d

    .line 151
    .line 152
    iget-object v1, p0, Lfm9;->m:Lwa;

    .line 153
    .line 154
    invoke-virtual {v3, v1}, Lwa;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_d

    .line 159
    .line 160
    move v1, v0

    .line 161
    goto :goto_9

    .line 162
    :cond_d
    move v1, p2

    .line 163
    :goto_9
    if-eqz v4, :cond_e

    .line 164
    .line 165
    iget-object v2, p0, Lfm9;->n:Lxa;

    .line 166
    .line 167
    invoke-virtual {v4, v2}, Lxa;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_e

    .line 172
    .line 173
    move v2, v0

    .line 174
    goto :goto_a

    .line 175
    :cond_e
    move v2, p2

    .line 176
    :goto_a
    if-eqz v5, :cond_f

    .line 177
    .line 178
    iget-object v6, p0, Lfm9;->o:Lv70;

    .line 179
    .line 180
    invoke-virtual {v5, v6}, Lv70;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_f

    .line 185
    .line 186
    move p2, v0

    .line 187
    :cond_f
    if-nez v1, :cond_10

    .line 188
    .line 189
    if-nez v2, :cond_10

    .line 190
    .line 191
    if-eqz p2, :cond_14

    .line 192
    .line 193
    :cond_10
    const/4 v0, 0x3

    .line 194
    const-string v6, "CXCP"

    .line 195
    .line 196
    invoke-static {v0, v6}, Lo32;->P(ILjava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_11

    .line 201
    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v7, "UseCaseCameraState: Updating 3A modes: AE("

    .line 205
    .line 206
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v7, ", changed="

    .line 213
    .line 214
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v1, "), AF("

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v1, "), AWB("

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string p2, ")"

    .line 249
    .line 250
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-static {v6, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    :cond_11
    const/4 v8, 0x0

    .line 261
    const/16 v9, 0x1f8

    .line 262
    .line 263
    const/4 v6, 0x0

    .line 264
    const/4 v7, 0x0

    .line 265
    move-object v2, p1

    .line 266
    invoke-static/range {v2 .. v9}, Lvn0;->d(Lto0;Lwa;Lxa;Lv70;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lpz1;

    .line 267
    .line 268
    .line 269
    if-eqz v3, :cond_12

    .line 270
    .line 271
    iput-object v3, p0, Lfm9;->m:Lwa;

    .line 272
    .line 273
    :cond_12
    if-eqz v4, :cond_13

    .line 274
    .line 275
    iput-object v4, p0, Lfm9;->n:Lxa;

    .line 276
    .line 277
    :cond_13
    if-eqz v5, :cond_14

    .line 278
    .line 279
    iput-object v5, p0, Lfm9;->o:Lv70;

    .line 280
    .line 281
    :cond_14
    return-void
.end method

.method public final c(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Set;Ltf7;Ljava/util/Set;Lfk1;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "UseCaseCameraState#updateState: parameters = "

    .line 2
    .line 3
    instance-of v1, p6, Lem9;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p6

    .line 8
    check-cast v1, Lem9;

    .line 9
    .line 10
    iget v2, v1, Lem9;->k0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lem9;->k0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lem9;

    .line 23
    .line 24
    invoke-direct {v1, p0, p6}, Lem9;-><init>(Lfm9;Lfk1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p6, v1, Lem9;->i0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ljm1;->X:Ljm1;

    .line 30
    .line 31
    iget v3, v1, Lem9;->k0:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v1, Lem9;->h0:Lad7;

    .line 39
    .line 40
    invoke-static {p6}, Lx32;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p6}, Lyf9;->e(Ljava/lang/Object;)Lad7;

    .line 53
    .line 54
    .line 55
    move-result-object p6

    .line 56
    iget-object v3, p0, Lfm9;->c:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v3

    .line 59
    :try_start_0
    const-string v5, "CXCP"

    .line 60
    .line 61
    const/4 v6, 0x3

    .line 62
    invoke-static {v6, v5}, Lo32;->P(ILjava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    const-string v5, "CXCP"

    .line 69
    .line 70
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, ", internalParameters = "

    .line 79
    .line 80
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ", streams = "

    .line 87
    .line 88
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, ", template = "

    .line 95
    .line 96
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 113
    .line 114
    iget-object v0, p0, Lfm9;->h:Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lfm9;->h:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    if-eqz p2, :cond_5

    .line 125
    .line 126
    iget-object p1, p0, Lfm9;->i:Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lfm9;->i:Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    if-eqz p3, :cond_6

    .line 137
    .line 138
    iget-object p1, p0, Lfm9;->j:Ljava/util/LinkedHashSet;

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lfm9;->j:Ljava/util/LinkedHashSet;

    .line 144
    .line 145
    check-cast p3, Ljava/util/Collection;

    .line 146
    .line 147
    invoke-interface {p1, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 148
    .line 149
    .line 150
    :cond_6
    if-eqz p4, :cond_7

    .line 151
    .line 152
    iput-object p4, p0, Lfm9;->l:Ltf7;

    .line 153
    .line 154
    :cond_7
    if-eqz p5, :cond_8

    .line 155
    .line 156
    iget-object p1, p0, Lfm9;->k:Ljava/util/LinkedHashSet;

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lfm9;->k:Ljava/util/LinkedHashSet;

    .line 162
    .line 163
    check-cast p5, Ljava/util/Collection;

    .line 164
    .line 165
    invoke-interface {p1, p5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 166
    .line 167
    .line 168
    :cond_8
    iget-object p1, p0, Lfm9;->d:Led1;

    .line 169
    .line 170
    if-nez p1, :cond_9

    .line 171
    .line 172
    new-instance p1, Led1;

    .line 173
    .line 174
    invoke-direct {p1}, Led1;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Lfm9;->d:Led1;

    .line 178
    .line 179
    :cond_9
    iget-boolean p2, p0, Lfm9;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    if-eqz p2, :cond_a

    .line 182
    .line 183
    monitor-exit v3

    .line 184
    return-object p1

    .line 185
    :cond_a
    :try_start_1
    iput-boolean v4, p0, Lfm9;->g:Z

    .line 186
    .line 187
    iput-object p1, p6, Lad7;->X:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    .line 189
    monitor-exit v3

    .line 190
    iput-object p6, v1, Lem9;->h0:Lad7;

    .line 191
    .line 192
    iput v4, v1, Lem9;->k0:I

    .line 193
    .line 194
    invoke-virtual {p0, v1}, Lfm9;->a(Lfk1;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-ne p0, v2, :cond_b

    .line 199
    .line 200
    return-object v2

    .line 201
    :cond_b
    move-object p0, p6

    .line 202
    :goto_2
    iget-object p0, p0, Lad7;->X:Ljava/lang/Object;

    .line 203
    .line 204
    return-object p0

    .line 205
    :goto_3
    monitor-exit v3

    .line 206
    throw p0
.end method
