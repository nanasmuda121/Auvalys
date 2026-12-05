.class public final Lba4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:B

.field public final synthetic k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/auvalys/music/playback/PlaybackService;ZLjava/lang/String;Lek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lba4;->i0:B

    .line 17
    iput-object p1, p0, Lba4;->m0:Ljava/lang/Object;

    iput-boolean p2, p0, Lba4;->k0:Z

    iput-object p3, p0, Lba4;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(ZLca4;Lhq2;Lv63;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lba4;->i0:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lba4;->k0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lba4;->l0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lba4;->m0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lba4;->n0:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lba4;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lim1;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lba4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lba4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lba4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lba4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lba4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lba4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 9

    .line 1
    iget-byte v0, p0, Lba4;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lba4;->n0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lba4;->m0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lba4;

    .line 11
    .line 12
    check-cast v2, Lcom/auvalys/music/playback/PlaybackService;

    .line 13
    .line 14
    iget-boolean p0, p0, Lba4;->k0:Z

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v0, v2, p0, v1, p1}, Lba4;-><init>(Lcom/auvalys/music/playback/PlaybackService;ZLjava/lang/String;Lek1;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lba4;->l0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v3, Lba4;

    .line 25
    .line 26
    iget-object p2, p0, Lba4;->l0:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, p2

    .line 29
    check-cast v5, Lca4;

    .line 30
    .line 31
    move-object v6, v2

    .line 32
    check-cast v6, Lhq2;

    .line 33
    .line 34
    move-object v7, v1

    .line 35
    check-cast v7, Lv63;

    .line 36
    .line 37
    iget-boolean v4, p0, Lba4;->k0:Z

    .line 38
    .line 39
    move-object v8, p1

    .line 40
    invoke-direct/range {v3 .. v8}, Lba4;-><init>(ZLca4;Lhq2;Lv63;Lek1;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lba4;->i0:B

    .line 4
    .line 5
    iget-boolean v1, v5, Lba4;->k0:Z

    .line 6
    .line 7
    iget-object v2, v5, Lba4;->n0:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v7, Ljm1;->X:Ljm1;

    .line 12
    .line 13
    iget-object v4, v5, Lba4;->m0:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    sget-object v8, Ldj9;->a:Ldj9;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v4, Lcom/auvalys/music/playback/PlaybackService;

    .line 25
    .line 26
    iget-object v0, v5, Lba4;->l0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lim1;

    .line 29
    .line 30
    iget-byte v0, v5, Lba4;->j0:B

    .line 31
    .line 32
    const/16 v12, 0x1267

    .line 33
    .line 34
    const-class v13, Landroid/app/NotificationManager;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    if-eq v0, v10, :cond_1

    .line 39
    .line 40
    if-ne v0, v6, :cond_0

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move/from16 v16, v11

    .line 46
    .line 47
    goto/16 :goto_11

    .line 48
    .line 49
    :cond_0
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v7, v9

    .line 53
    goto/16 :goto_13

    .line 54
    .line 55
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    move-object/from16 v0, p1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    :try_start_1
    sget-object v0, Lw32;->a:Lpx1;

    .line 69
    .line 70
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 71
    .line 72
    new-instance v3, Lgb;

    .line 73
    .line 74
    const/16 v14, 0x12

    .line 75
    .line 76
    invoke-direct {v3, v4, v2, v9, v14}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 77
    .line 78
    .line 79
    iput-object v9, v5, Lba4;->l0:Ljava/lang/Object;

    .line 80
    .line 81
    iput-byte v10, v5, Lba4;->j0:B

    .line 82
    .line 83
    invoke-static {v0, v3, v5}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v7, :cond_3

    .line 88
    .line 89
    goto/16 :goto_13

    .line 90
    .line 91
    :cond_3
    :goto_0
    check-cast v0, Lg76;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :goto_1
    new-instance v2, Ltg7;

    .line 95
    .line 96
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    move-object v0, v2

    .line 100
    :goto_2
    nop

    .line 101
    instance-of v2, v0, Ltg7;

    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    move-object v0, v9

    .line 106
    :cond_4
    check-cast v0, Lg76;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    iget-object v2, v0, Lg76;->Y:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Ljava/util/List;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    move-object v2, v9

    .line 116
    :goto_3
    if-nez v2, :cond_6

    .line 117
    .line 118
    sget-object v2, Lge2;->X:Lge2;

    .line 119
    .line 120
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const-string v14, "exo"

    .line 125
    .line 126
    if-eqz v3, :cond_9

    .line 127
    .line 128
    sget v0, Lcom/auvalys/music/playback/PlaybackService;->T0:I

    .line 129
    .line 130
    iget-boolean v0, v4, Lcom/auvalys/music/playback/PlaybackService;->P0:Z

    .line 131
    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    iput-boolean v11, v4, Lcom/auvalys/music/playback/PlaybackService;->P0:Z

    .line 136
    .line 137
    :try_start_2
    invoke-virtual {v4, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroid/app/NotificationManager;

    .line 142
    .line 143
    invoke-virtual {v0, v12}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 144
    .line 145
    .line 146
    :catchall_1
    :goto_4
    iget-object v0, v4, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 147
    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    invoke-virtual {v0}, Lel2;->O0()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_1e

    .line 155
    .line 156
    invoke-virtual {v4}, Landroid/app/Service;->stopSelf()V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_12

    .line 160
    .line 161
    :cond_8
    invoke-static {v14}, Ltt3;->N0(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v9

    .line 165
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    .line 166
    .line 167
    const/16 v15, 0xa

    .line 168
    .line 169
    invoke-static {v2, v15}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    if-eqz v15, :cond_16

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    check-cast v15, Lxb8;

    .line 191
    .line 192
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object v12, v15, Lxb8;->c:Ljava/lang/String;

    .line 196
    .line 197
    move/from16 v16, v11

    .line 198
    .line 199
    iget-object v11, v15, Lxb8;->d:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v6, v15, Lxb8;->a:Ljava/lang/String;

    .line 202
    .line 203
    move-object/from16 v24, v9

    .line 204
    .line 205
    new-instance v9, Landroid/os/Bundle;

    .line 206
    .line 207
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 208
    .line 209
    .line 210
    iget-object v10, v15, Lxb8;->g:Ljava/lang/Integer;

    .line 211
    .line 212
    if-eqz v10, :cond_a

    .line 213
    .line 214
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    move/from16 v26, v1

    .line 219
    .line 220
    const-string v1, "duration_sec"

    .line 221
    .line 222
    invoke-virtual {v9, v1, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    :goto_6
    const/4 v1, 0x1

    .line 226
    goto :goto_7

    .line 227
    :cond_a
    move/from16 v26, v1

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :goto_7
    new-array v10, v1, [C

    .line 231
    .line 232
    const/16 v1, 0x2c

    .line 233
    .line 234
    aput-char v1, v10, v16

    .line 235
    .line 236
    invoke-static {v11, v10}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v1}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v1, :cond_c

    .line 247
    .line 248
    invoke-static {v1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    if-nez v10, :cond_b

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_b
    move-object/from16 v1, v24

    .line 256
    .line 257
    :goto_8
    if-eqz v1, :cond_c

    .line 258
    .line 259
    const-string v10, "artist_id"

    .line 260
    .line 261
    invoke-virtual {v9, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_c
    const-string v1, "artist_ids"

    .line 265
    .line 266
    invoke-virtual {v9, v1, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v1, ", "

    .line 270
    .line 271
    filled-new-array {v1}, [Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const/4 v10, 0x6

    .line 276
    invoke-static {v12, v1, v10}, Lrp8;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v17

    .line 280
    const/16 v21, 0x0

    .line 281
    .line 282
    const/16 v22, 0x3e

    .line 283
    .line 284
    const-string v18, "\u001f"

    .line 285
    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    const/16 v20, 0x0

    .line 289
    .line 290
    invoke-static/range {v17 .. v22}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const-string v10, "artist_names"

    .line 295
    .line 296
    invoke-virtual {v9, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v15, Lxb8;->e:Ljava/lang/String;

    .line 300
    .line 301
    if-eqz v1, :cond_d

    .line 302
    .line 303
    const-string v10, "album_id"

    .line 304
    .line 305
    invoke-virtual {v9, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_d
    iget-boolean v1, v15, Lxb8;->i:Z

    .line 309
    .line 310
    if-eqz v1, :cond_e

    .line 311
    .line 312
    const-string v1, "explicit"

    .line 313
    .line 314
    const/4 v10, 0x1

    .line 315
    invoke-virtual {v9, v1, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_e
    const/4 v10, 0x1

    .line 320
    :goto_9
    iget-boolean v1, v15, Lxb8;->j:Z

    .line 321
    .line 322
    if-eqz v1, :cond_f

    .line 323
    .line 324
    const-string v1, "is_video"

    .line 325
    .line 326
    invoke-virtual {v9, v1, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 327
    .line 328
    .line 329
    :cond_f
    iget-object v1, v15, Lxb8;->p:Ljava/lang/String;

    .line 330
    .line 331
    if-eqz v1, :cond_10

    .line 332
    .line 333
    const-string v10, "local_uri"

    .line 334
    .line 335
    invoke-virtual {v9, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_10
    new-instance v1, Lub5;

    .line 339
    .line 340
    invoke-direct {v1}, Lub5;-><init>()V

    .line 341
    .line 342
    .line 343
    new-instance v10, Lxb5;

    .line 344
    .line 345
    invoke-direct {v10}, Lxb5;-><init>()V

    .line 346
    .line 347
    .line 348
    sget-object v32, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 349
    .line 350
    sget-object v11, Lfm3;->Y:Lxt2;

    .line 351
    .line 352
    sget-object v34, Ljd7;->i0:Ljd7;

    .line 353
    .line 354
    new-instance v11, Lzb5;

    .line 355
    .line 356
    invoke-direct {v11}, Lzb5;-><init>()V

    .line 357
    .line 358
    .line 359
    sget-object v23, Lcc5;->d:Lcc5;

    .line 360
    .line 361
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {v6}, Ln72;->X(Ljava/lang/String;)Landroid/net/Uri;

    .line 365
    .line 366
    .line 367
    move-result-object v28

    .line 368
    move-object/from16 p1, v2

    .line 369
    .line 370
    new-instance v2, Lvc5;

    .line 371
    .line 372
    invoke-direct {v2}, Lvc5;-><init>()V

    .line 373
    .line 374
    .line 375
    move-object/from16 v18, v6

    .line 376
    .line 377
    iget-object v6, v15, Lxb8;->b:Ljava/lang/String;

    .line 378
    .line 379
    iput-object v6, v2, Lvc5;->a:Ljava/lang/CharSequence;

    .line 380
    .line 381
    iput-object v12, v2, Lvc5;->b:Ljava/lang/CharSequence;

    .line 382
    .line 383
    iget-object v6, v15, Lxb8;->f:Ljava/lang/String;

    .line 384
    .line 385
    iput-object v6, v2, Lvc5;->c:Ljava/lang/CharSequence;

    .line 386
    .line 387
    iget-object v6, v15, Lxb8;->h:Ljava/lang/String;

    .line 388
    .line 389
    if-eqz v6, :cond_11

    .line 390
    .line 391
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    goto :goto_a

    .line 396
    :cond_11
    move-object/from16 v6, v24

    .line 397
    .line 398
    :goto_a
    iput-object v6, v2, Lvc5;->n:Landroid/net/Uri;

    .line 399
    .line 400
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 401
    .line 402
    iput-object v6, v2, Lvc5;->s:Ljava/lang/Boolean;

    .line 403
    .line 404
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 405
    .line 406
    iput-object v6, v2, Lvc5;->r:Ljava/lang/Boolean;

    .line 407
    .line 408
    const/16 v25, 0x1

    .line 409
    .line 410
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    iput-object v6, v2, Lvc5;->H:Ljava/lang/Integer;

    .line 415
    .line 416
    iput-object v9, v2, Lvc5;->I:Landroid/os/Bundle;

    .line 417
    .line 418
    new-instance v6, Lwc5;

    .line 419
    .line 420
    invoke-direct {v6, v2}, Lwc5;-><init>(Lvc5;)V

    .line 421
    .line 422
    .line 423
    iget-object v2, v10, Lxb5;->e:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v2, Landroid/net/Uri;

    .line 426
    .line 427
    if-eqz v2, :cond_13

    .line 428
    .line 429
    iget-object v2, v10, Lxb5;->d:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v2, Ljava/util/UUID;

    .line 432
    .line 433
    if-eqz v2, :cond_12

    .line 434
    .line 435
    goto :goto_b

    .line 436
    :cond_12
    move/from16 v2, v16

    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_13
    :goto_b
    const/4 v2, 0x1

    .line 440
    :goto_c
    invoke-static {v2}, Lw02;->L(Z)V

    .line 441
    .line 442
    .line 443
    if-eqz v28, :cond_15

    .line 444
    .line 445
    new-instance v27, Lbc5;

    .line 446
    .line 447
    iget-object v2, v10, Lxb5;->d:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v2, Ljava/util/UUID;

    .line 450
    .line 451
    if-eqz v2, :cond_14

    .line 452
    .line 453
    new-instance v2, Lyb5;

    .line 454
    .line 455
    invoke-direct {v2, v10}, Lyb5;-><init>(Lxb5;)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v30, v2

    .line 459
    .line 460
    goto :goto_d

    .line 461
    :cond_14
    move-object/from16 v30, v24

    .line 462
    .line 463
    :goto_d
    const/16 v29, 0x0

    .line 464
    .line 465
    const/16 v31, 0x0

    .line 466
    .line 467
    const/16 v33, 0x0

    .line 468
    .line 469
    const-wide v35, -0x7fffffffffffffffL    # -4.9E-324

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    invoke-direct/range {v27 .. v36}, Lbc5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lyb5;Lsb5;Ljava/util/List;Ljava/lang/String;Lfm3;J)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v20, v27

    .line 478
    .line 479
    goto :goto_e

    .line 480
    :cond_15
    move-object/from16 v20, v24

    .line 481
    .line 482
    :goto_e
    new-instance v17, Lfc5;

    .line 483
    .line 484
    new-instance v2, Lwb5;

    .line 485
    .line 486
    invoke-direct {v2, v1}, Lvb5;-><init>(Lub5;)V

    .line 487
    .line 488
    .line 489
    new-instance v1, Lac5;

    .line 490
    .line 491
    invoke-direct {v1, v11}, Lac5;-><init>(Lzb5;)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v21, v1

    .line 495
    .line 496
    move-object/from16 v19, v2

    .line 497
    .line 498
    move-object/from16 v22, v6

    .line 499
    .line 500
    invoke-direct/range {v17 .. v23}, Lfc5;-><init>(Ljava/lang/String;Lwb5;Lbc5;Lac5;Lwc5;Lcc5;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v1, v17

    .line 504
    .line 505
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-object/from16 v2, p1

    .line 509
    .line 510
    move/from16 v11, v16

    .line 511
    .line 512
    move-object/from16 v9, v24

    .line 513
    .line 514
    move/from16 v1, v26

    .line 515
    .line 516
    const/4 v6, 0x2

    .line 517
    const/4 v10, 0x1

    .line 518
    const/16 v12, 0x1267

    .line 519
    .line 520
    goto/16 :goto_5

    .line 521
    .line 522
    :cond_16
    move/from16 v26, v1

    .line 523
    .line 524
    move-object/from16 v24, v9

    .line 525
    .line 526
    move/from16 v16, v11

    .line 527
    .line 528
    if-eqz v26, :cond_1a

    .line 529
    .line 530
    invoke-static {v3}, Lr55;->Q(Ljava/util/Collection;)Lps3;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    sget-object v2, Ly57;->X:Lx57;

    .line 535
    .line 536
    invoke-static {v1}, Lv62;->d0(Lps3;)I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-static {v2}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    new-instance v6, Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    move/from16 v10, v16

    .line 558
    .line 559
    move v11, v10

    .line 560
    :goto_f
    if-ge v11, v9, :cond_19

    .line 561
    .line 562
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v12

    .line 566
    add-int/lit8 v11, v11, 0x1

    .line 567
    .line 568
    add-int/lit8 v15, v10, 0x1

    .line 569
    .line 570
    if-ltz v10, :cond_18

    .line 571
    .line 572
    move-object/from16 v17, v12

    .line 573
    .line 574
    check-cast v17, Lfc5;

    .line 575
    .line 576
    if-eq v10, v1, :cond_17

    .line 577
    .line 578
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    :cond_17
    move v10, v15

    .line 582
    goto :goto_f

    .line 583
    :cond_18
    invoke-static {}, Lr55;->l0()V

    .line 584
    .line 585
    .line 586
    throw v24

    .line 587
    :cond_19
    invoke-static {v2, v6}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    :cond_1a
    move-object/from16 v26, v3

    .line 592
    .line 593
    iget-object v1, v4, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 594
    .line 595
    if-eqz v1, :cond_21

    .line 596
    .line 597
    invoke-virtual {v1}, Lel2;->stop()V

    .line 598
    .line 599
    .line 600
    iget-object v1, v4, Lcom/auvalys/music/playback/PlaybackService;->C0:Lxf6;

    .line 601
    .line 602
    if-eqz v1, :cond_20

    .line 603
    .line 604
    invoke-virtual {v1}, Lxf6;->d()V

    .line 605
    .line 606
    .line 607
    iget-object v1, v4, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 608
    .line 609
    if-eqz v1, :cond_1f

    .line 610
    .line 611
    new-instance v25, Lr27;

    .line 612
    .line 613
    if-eqz v0, :cond_1b

    .line 614
    .line 615
    iget-object v0, v0, Lg76;->X:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Lfk6;

    .line 618
    .line 619
    if-eqz v0, :cond_1b

    .line 620
    .line 621
    iget-object v0, v0, Lfk6;->b:Ljava/lang/String;

    .line 622
    .line 623
    move-object/from16 v30, v0

    .line 624
    .line 625
    goto :goto_10

    .line 626
    :cond_1b
    move-object/from16 v30, v24

    .line 627
    .line 628
    :goto_10
    sget-object v31, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 629
    .line 630
    const/16 v33, 0x0

    .line 631
    .line 632
    const/16 v34, 0xe4

    .line 633
    .line 634
    const/16 v27, 0x0

    .line 635
    .line 636
    const-wide/16 v28, 0x0

    .line 637
    .line 638
    const/16 v32, 0x0

    .line 639
    .line 640
    invoke-direct/range {v25 .. v34}, Lr27;-><init>(Ljava/util/List;IJLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZI)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v0, v25

    .line 644
    .line 645
    invoke-virtual {v1, v0}, Lj27;->s(Lr27;)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v1, v24

    .line 649
    .line 650
    iput-object v1, v5, Lba4;->l0:Ljava/lang/Object;

    .line 651
    .line 652
    const/4 v1, 0x2

    .line 653
    iput-byte v1, v5, Lba4;->j0:B

    .line 654
    .line 655
    const-wide/16 v0, 0xbb8

    .line 656
    .line 657
    invoke-static {v0, v1, v5}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    if-ne v0, v7, :cond_1c

    .line 662
    .line 663
    goto :goto_13

    .line 664
    :cond_1c
    :goto_11
    sget v0, Lcom/auvalys/music/playback/PlaybackService;->T0:I

    .line 665
    .line 666
    iget-boolean v0, v4, Lcom/auvalys/music/playback/PlaybackService;->P0:Z

    .line 667
    .line 668
    if-nez v0, :cond_1d

    .line 669
    .line 670
    goto :goto_12

    .line 671
    :cond_1d
    move/from16 v1, v16

    .line 672
    .line 673
    iput-boolean v1, v4, Lcom/auvalys/music/playback/PlaybackService;->P0:Z

    .line 674
    .line 675
    :try_start_3
    invoke-virtual {v4, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    check-cast v0, Landroid/app/NotificationManager;

    .line 680
    .line 681
    const/16 v1, 0x1267

    .line 682
    .line 683
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 684
    .line 685
    .line 686
    :catchall_2
    :cond_1e
    :goto_12
    move-object v7, v8

    .line 687
    :goto_13
    return-object v7

    .line 688
    :cond_1f
    const-string v0, "queue"

    .line 689
    .line 690
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    const/16 v24, 0x0

    .line 694
    .line 695
    throw v24

    .line 696
    :cond_20
    const-string v0, "guard"

    .line 697
    .line 698
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    throw v24

    .line 702
    :cond_21
    invoke-static {v14}, Ltt3;->N0(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    throw v24

    .line 706
    :pswitch_0
    move/from16 v26, v1

    .line 707
    .line 708
    move-object/from16 v24, v9

    .line 709
    .line 710
    iget-object v0, v5, Lba4;->l0:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Lca4;

    .line 713
    .line 714
    iget-object v9, v0, Lca4;->i:Le86;

    .line 715
    .line 716
    iget-object v1, v0, Lca4;->q:Lum;

    .line 717
    .line 718
    iget-byte v6, v5, Lba4;->j0:B

    .line 719
    .line 720
    if-eqz v6, :cond_24

    .line 721
    .line 722
    const/4 v10, 0x1

    .line 723
    if-eq v6, v10, :cond_23

    .line 724
    .line 725
    const/4 v10, 0x2

    .line 726
    if-ne v6, v10, :cond_22

    .line 727
    .line 728
    :try_start_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 729
    .line 730
    .line 731
    move-object/from16 v0, p1

    .line 732
    .line 733
    goto :goto_15

    .line 734
    :catchall_3
    move-exception v0

    .line 735
    goto :goto_17

    .line 736
    :cond_22
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v7, v24

    .line 740
    .line 741
    goto :goto_16

    .line 742
    :cond_23
    :try_start_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 743
    .line 744
    .line 745
    goto :goto_14

    .line 746
    :cond_24
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    if-eqz v26, :cond_25

    .line 750
    .line 751
    :try_start_6
    new-instance v3, Ljava/lang/Float;

    .line 752
    .line 753
    const/4 v6, 0x0

    .line 754
    invoke-direct {v3, v6}, Ljava/lang/Float;-><init>(F)V

    .line 755
    .line 756
    .line 757
    const/4 v10, 0x1

    .line 758
    iput-byte v10, v5, Lba4;->j0:B

    .line 759
    .line 760
    invoke-virtual {v1, v5, v3}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    if-ne v3, v7, :cond_25

    .line 765
    .line 766
    goto :goto_16

    .line 767
    :cond_25
    :goto_14
    move-object v3, v1

    .line 768
    new-instance v1, Ljava/lang/Float;

    .line 769
    .line 770
    const/high16 v6, 0x3f800000    # 1.0f

    .line 771
    .line 772
    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    .line 773
    .line 774
    .line 775
    check-cast v4, Lhq2;

    .line 776
    .line 777
    check-cast v2, Lv63;

    .line 778
    .line 779
    move-object v6, v4

    .line 780
    new-instance v4, Laa4;

    .line 781
    .line 782
    const/4 v10, 0x0

    .line 783
    invoke-direct {v4, v2, v0, v10}, Laa4;-><init>(Lv63;Lca4;B)V

    .line 784
    .line 785
    .line 786
    const/4 v10, 0x2

    .line 787
    iput-byte v10, v5, Lba4;->j0:B

    .line 788
    .line 789
    move-object v0, v3

    .line 790
    const/4 v3, 0x0

    .line 791
    move-object v2, v6

    .line 792
    const/4 v6, 0x4

    .line 793
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    if-ne v0, v7, :cond_26

    .line 798
    .line 799
    goto :goto_16

    .line 800
    :cond_26
    :goto_15
    check-cast v0, Loo;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 801
    .line 802
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 803
    .line 804
    invoke-virtual {v9, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    move-object v7, v8

    .line 808
    :goto_16
    return-object v7

    .line 809
    :goto_17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 810
    .line 811
    invoke-virtual {v9, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    throw v0

    .line 815
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
