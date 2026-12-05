.class public final Lev5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lxr9;


# static fields
.field public static j0:Lev5;


# instance fields
.field public X:I

.field public Y:Z

.field public final Z:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 2

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ll80;->L()Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iput-object p2, p0, Lev5;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lev5;->h0:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lev5;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lev5;->X:I

    .line 29
    .line 30
    new-instance v0, Lvl5;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {v0, p0, p1, v1}, Lvl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lev5;->Z:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p1, Lju1;

    .line 46
    .line 47
    const/4 p2, 0x7

    .line 48
    invoke-direct {p1, p2}, Lju1;-><init>(B)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lev5;->h0:Ljava/lang/Object;

    .line 52
    .line 53
    const-string p1, "default_channel_id"

    .line 54
    .line 55
    iput-object p1, p0, Lev5;->i0:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object p1, Lyw1;->i:Lvr8;

    .line 58
    .line 59
    const p1, 0x7f0f013a

    .line 60
    .line 61
    .line 62
    iput p1, p0, Lev5;->X:I

    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lev5;->Z:Ljava/lang/Object;

    .line 69
    .line 70
    const/4 p1, -0x1

    .line 71
    iput p1, p0, Lev5;->X:I

    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljy2;Lfs6;ILad7;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Lev5;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lev5;->h0:Ljava/lang/Object;

    iput p3, p0, Lev5;->X:I

    iput-object p4, p0, Lev5;->i0:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Lev5;
    .locals 3

    .line 1
    const-class v0, Lev5;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lev5;->j0:Lev5;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lev5;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Lev5;-><init>(Landroid/content/Context;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lev5;->j0:Lev5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p0
.end method


# virtual methods
.method public a()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lev5;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lev5;->Y:Z

    .line 8
    .line 9
    iget-object v1, p0, Lev5;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljy2;

    .line 12
    .line 13
    iget-object v2, v1, Ljy2;->i:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iput-boolean v0, v1, Ljy2;->m:Z

    .line 17
    .line 18
    iget-object v3, v1, Ljy2;->i:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 21
    .line 22
    .line 23
    monitor-exit v2

    .line 24
    iget-object v2, v1, Ljy2;->g:Lpr9;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iput-boolean v0, v2, Lpr9;->r:Z

    .line 29
    .line 30
    iget-object v0, v2, Lpr9;->k:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_1
    iget-object v2, v2, Lpr9;->k:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0

    .line 42
    throw p0

    .line 43
    :cond_1
    :goto_0
    iget-object v0, v1, Ljy2;->q:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x0

    .line 50
    move v4, v3

    .line 51
    :catchall_1
    :goto_1
    if-ge v4, v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    check-cast v5, Ljava/lang/Thread;

    .line 60
    .line 61
    const-wide/16 v6, 0xbb8

    .line 62
    .line 63
    :try_start_2
    invoke-virtual {v5, v6, v7}, Ljava/lang/Thread;->join(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v0, v1, Ljy2;->o:[Lfr6;

    .line 68
    .line 69
    array-length v2, v0

    .line 70
    move v4, v3

    .line 71
    :goto_2
    if-ge v4, v2, :cond_4

    .line 72
    .line 73
    aget-object v5, v0, v4

    .line 74
    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    invoke-virtual {v5}, Lfr6;->h()V

    .line 78
    .line 79
    .line 80
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    iget-object v0, v1, Ljy2;->i:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v0

    .line 86
    :try_start_3
    iget-object v2, v1, Ljy2;->j:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    check-cast v2, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Landroid/graphics/Bitmap;

    .line 112
    .line 113
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catchall_2
    move-exception p0

    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :cond_5
    iget-object v2, v1, Ljy2;->j:Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 123
    .line 124
    .line 125
    iget-object v2, v1, Ljy2;->k:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    :goto_4
    if-ge v3, v4, :cond_6

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    add-int/lit8 v3, v3, 0x1

    .line 138
    .line 139
    check-cast v5, Landroid/graphics/Bitmap;

    .line 140
    .line 141
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    iget-object v1, v1, Ljy2;->k:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 148
    .line 149
    .line 150
    monitor-exit v0

    .line 151
    const-string v0, "AuvalysPoster"

    .line 152
    .line 153
    iget v1, p0, Lev5;->X:I

    .line 154
    .line 155
    iget-object v2, p0, Lev5;->Z:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Ljy2;

    .line 158
    .line 159
    iget-object v2, v2, Ljy2;->o:[Lfr6;

    .line 160
    .line 161
    invoke-static {v2}, Lrt;->K0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lfr6;

    .line 166
    .line 167
    if-eqz v2, :cond_7

    .line 168
    .line 169
    invoke-virtual {v2}, Lfr6;->j()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    goto :goto_5

    .line 174
    :cond_7
    const-string v2, ""

    .line 175
    .line 176
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v4, "video frames on "

    .line 179
    .line 180
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, " threads: "

    .line 187
    .line 188
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lev5;->i0:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lad7;

    .line 204
    .line 205
    iget-object v0, v0, Lad7;->X:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lpr9;

    .line 208
    .line 209
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 210
    .line 211
    const-wide/16 v3, 0x2710

    .line 212
    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    const-string v5, "AuvalysPoster"

    .line 216
    .line 217
    iget v6, v0, Lpr9;->A:I

    .line 218
    .line 219
    iget v7, v0, Lpr9;->B:I

    .line 220
    .line 221
    iget v8, v0, Lpr9;->A:I

    .line 222
    .line 223
    if-lez v8, :cond_8

    .line 224
    .line 225
    iget-wide v8, v0, Lpr9;->C:J

    .line 226
    .line 227
    iget v10, v0, Lpr9;->A:I

    .line 228
    .line 229
    int-to-long v10, v10

    .line 230
    div-long/2addr v8, v10

    .line 231
    div-long/2addr v8, v3

    .line 232
    long-to-double v8, v8

    .line 233
    div-double/2addr v8, v1

    .line 234
    goto :goto_6

    .line 235
    :cond_8
    const-wide/16 v8, 0x0

    .line 236
    .line 237
    :goto_6
    iget-wide v10, v0, Lpr9;->D:J

    .line 238
    .line 239
    const-wide/32 v12, 0xf4240

    .line 240
    .line 241
    .line 242
    div-long/2addr v10, v12

    .line 243
    const-string v0, "video frames read: "

    .line 244
    .line 245
    const-string v12, " (skipped "

    .line 246
    .line 247
    const-string v13, "), "

    .line 248
    .line 249
    invoke-static {v0, v6, v12, v7, v13}, Lu06;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v6, " ms/frame to copy and prepare, waited "

    .line 257
    .line 258
    const-string v7, " ms for the drawing"

    .line 259
    .line 260
    invoke-static {v0, v6, v10, v11, v7}, Lu06;->r(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    :cond_9
    iget-object v0, p0, Lev5;->h0:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lfs6;

    .line 270
    .line 271
    iget v0, v0, Lfs6;->t:I

    .line 272
    .line 273
    if-lez v0, :cond_a

    .line 274
    .line 275
    const-string v0, "AuvalysCutout"

    .line 276
    .line 277
    iget-object v5, p0, Lev5;->h0:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v5, Lfs6;

    .line 280
    .line 281
    iget-wide v5, v5, Lfs6;->s:J

    .line 282
    .line 283
    iget-object v7, p0, Lev5;->h0:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v7, Lfs6;

    .line 286
    .line 287
    iget v7, v7, Lfs6;->t:I

    .line 288
    .line 289
    int-to-long v7, v7

    .line 290
    div-long/2addr v5, v7

    .line 291
    div-long/2addr v5, v3

    .line 292
    long-to-double v3, v5

    .line 293
    div-double/2addr v3, v1

    .line 294
    iget-object v1, p0, Lev5;->h0:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Lfs6;

    .line 297
    .line 298
    iget v1, v1, Lfs6;->t:I

    .line 299
    .line 300
    new-instance v2, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v5, "video export with cut-out: matte read "

    .line 303
    .line 304
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v3, " ms/frame over "

    .line 311
    .line 312
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v1, " frames, the person and its shadow are in glints+person"

    .line 319
    .line 320
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    :cond_a
    iget-object v0, p0, Lev5;->i0:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lad7;

    .line 333
    .line 334
    iget-object v0, v0, Lad7;->X:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lpr9;

    .line 337
    .line 338
    if-eqz v0, :cond_b

    .line 339
    .line 340
    invoke-virtual {v0}, Lpr9;->e()V

    .line 341
    .line 342
    .line 343
    :cond_b
    iget-object v0, p0, Lev5;->h0:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lfs6;

    .line 346
    .line 347
    iget-object v0, v0, Lfs6;->l:Lbr6;

    .line 348
    .line 349
    invoke-virtual {v0}, Lbr6;->b()V

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Lev5;->h0:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Lfs6;

    .line 355
    .line 356
    iget-object v0, v0, Lfs6;->m:Ljava/util/List;

    .line 357
    .line 358
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_c

    .line 367
    .line 368
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Landroid/graphics/Bitmap;

    .line 373
    .line 374
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 375
    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_c
    iget-object p0, p0, Lev5;->h0:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Lfs6;

    .line 381
    .line 382
    sget-object v0, Lge2;->X:Lge2;

    .line 383
    .line 384
    iput-object v0, p0, Lfs6;->m:Ljava/util/List;

    .line 385
    .line 386
    return-void

    .line 387
    :goto_8
    monitor-exit v0

    .line 388
    throw p0

    .line 389
    :catchall_3
    move-exception p0

    .line 390
    monitor-exit v2

    .line 391
    throw p0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lev5;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lev5;->X:I

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public d(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lev5;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ldv5;

    .line 20
    .line 21
    iget-object v3, v2, Ldv5;->a:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lev5;->i0:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    iget-boolean v1, p0, Lev5;->Y:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget v1, p0, Lev5;->X:I

    .line 41
    .line 42
    if-ne v1, p1, :cond_2

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v1, 0x1

    .line 49
    iput-boolean v1, p0, Lev5;->Y:Z

    .line 50
    .line 51
    iput p1, p0, Lev5;->X:I

    .line 52
    .line 53
    iget-object p0, p0, Lev5;->h0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ldv5;

    .line 73
    .line 74
    iget-object v0, p1, Ldv5;->b:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    new-instance v1, Lzm2;

    .line 77
    .line 78
    const/16 v2, 0xb

    .line 79
    .line 80
    invoke-direct {v1, p1, v2}, Lzm2;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    return-void

    .line 88
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p0
.end method

.method public o(Landroid/graphics/Canvas;F)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lev5;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljy2;

    .line 7
    .line 8
    iget-object v1, p0, Lev5;->h0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lfs6;

    .line 11
    .line 12
    iget v1, v1, Lfs6;->e:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    mul-float/2addr p2, v1

    .line 16
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 17
    .line 18
    div-float/2addr p2, v1

    .line 19
    invoke-static {p2}, Lk75;->m0(F)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget v1, v0, Ljy2;->b:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {p2, v2, v1}, Lv62;->B(III)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget-object v1, v0, Ljy2;->i:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    iget v2, v0, Ljy2;->l:I

    .line 36
    .line 37
    if-le p2, v2, :cond_0

    .line 38
    .line 39
    iput p2, v0, Ljy2;->l:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_0
    :goto_0
    iget-object v2, v0, Ljy2;->i:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    const-wide/32 v4, 0xea60

    .line 55
    .line 56
    .line 57
    add-long/2addr v2, v4

    .line 58
    :goto_1
    iget-object v4, v0, Ljy2;->j:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    monitor-exit v1

    .line 73
    const/4 p2, 0x0

    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p1, v4, v0, v0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lev5;->Z:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Ljy2;

    .line 81
    .line 82
    iget-object p1, p0, Ljy2;->i:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter p1

    .line 85
    :try_start_1
    iget-object p2, p0, Ljy2;->k:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    iget v0, p0, Ljy2;->a:I

    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x2

    .line 94
    .line 95
    if-ge p2, v0, :cond_1

    .line 96
    .line 97
    iget-object p0, p0, Ljy2;->k:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_1
    move-exception p0

    .line 104
    goto :goto_3

    .line 105
    :cond_1
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    .line 108
    :goto_2
    monitor-exit p1

    .line 109
    return-void

    .line 110
    :goto_3
    monitor-exit p1

    .line 111
    throw p0

    .line 112
    :cond_2
    :try_start_2
    iget-object v4, v0, Ljy2;->n:Ljava/lang/Throwable;

    .line 113
    .line 114
    if-nez v4, :cond_4

    .line 115
    .line 116
    iget-boolean v4, v0, Ljy2;->m:Z

    .line 117
    .line 118
    if-nez v4, :cond_3

    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    cmp-long v4, v4, v2

    .line 125
    .line 126
    if-gez v4, :cond_3

    .line 127
    .line 128
    iget-object v4, v0, Ljy2;->i:Ljava/lang/Object;

    .line 129
    .line 130
    const-wide/16 v5, 0xc8

    .line 131
    .line 132
    invoke-virtual {v4, v5, v6}, Ljava/lang/Object;->wait(J)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string p1, "frame "

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p1, " not drawn"

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    const-string p1, "frame drawing failed"

    .line 171
    .line 172
    invoke-direct {p0, p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    :goto_4
    monitor-exit v1

    .line 177
    throw p0
.end method
