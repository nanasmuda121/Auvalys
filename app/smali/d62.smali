.class public final Ld62;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:B

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:Lbq;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lbq;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ld62;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Ld62;->l0:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Ld62;->m0:Lbq;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld62;->i0:B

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
    invoke-virtual {p0, p2, p1}, Ld62;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld62;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ld62;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ld62;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld62;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ld62;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Ld62;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Ld62;->m0:Lbq;

    .line 4
    .line 5
    iget-object p0, p0, Ld62;->l0:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ld62;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Ld62;-><init>(Landroid/content/Context;Lbq;Lek1;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Ld62;->k0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Ld62;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Ld62;-><init>(Landroid/content/Context;Lbq;Lek1;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Ld62;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Ld62;->i0:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Ld62;->k0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lim1;

    .line 19
    .line 20
    sget-object v8, Ljm1;->X:Ljm1;

    .line 21
    .line 22
    iget-byte v9, v1, Ld62;->j0:B

    .line 23
    .line 24
    if-eqz v9, :cond_2

    .line 25
    .line 26
    if-eq v9, v3, :cond_1

    .line 27
    .line 28
    if-ne v9, v5, :cond_0

    .line 29
    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto/16 :goto_8

    .line 37
    .line 38
    :cond_0
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_a

    .line 42
    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, v1, Ld62;->k0:Ljava/lang/Object;

    .line 51
    .line 52
    iput-byte v3, v1, Ld62;->j0:B

    .line 53
    .line 54
    const-wide/16 v9, 0x1f40

    .line 55
    .line 56
    invoke-static {v9, v10, v1}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-ne v0, v8, :cond_3

    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_3
    :goto_0
    iget-object v0, v1, Ld62;->l0:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v2, v1, Ld62;->m0:Lbq;

    .line 67
    .line 68
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v10, 0x21

    .line 74
    .line 75
    if-lt v9, v10, :cond_4

    .line 76
    .line 77
    const-string v9, "android.permission.READ_MEDIA_AUDIO"

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    const-string v9, "android.permission.READ_EXTERNAL_STORAGE"

    .line 81
    .line 82
    :goto_1
    invoke-static {v0, v9}, Lst3;->m(Landroid/content/Context;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-nez v9, :cond_a

    .line 87
    .line 88
    iget-object v9, v2, Lbq;->e:Laj0;

    .line 89
    .line 90
    sget-object v10, Lgw4;->a:Ldu6;

    .line 91
    .line 92
    invoke-virtual {v9, v10}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v11

    .line 106
    const-wide/16 v13, 0x0

    .line 107
    .line 108
    cmp-long v13, v9, v13

    .line 109
    .line 110
    if-eqz v13, :cond_6

    .line 111
    .line 112
    sub-long v13, v11, v9

    .line 113
    .line 114
    const-wide/32 v15, 0x927c0

    .line 115
    .line 116
    .line 117
    cmp-long v13, v13, v15

    .line 118
    .line 119
    if-gez v13, :cond_6

    .line 120
    .line 121
    cmp-long v9, v11, v9

    .line 122
    .line 123
    if-gez v9, :cond_5

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    move v9, v4

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    :goto_2
    move v9, v3

    .line 129
    :goto_3
    const-string v10, "power"

    .line 130
    .line 131
    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    instance-of v11, v10, Landroid/os/PowerManager;

    .line 136
    .line 137
    if-eqz v11, :cond_7

    .line 138
    .line 139
    check-cast v10, Landroid/os/PowerManager;

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    move-object v10, v6

    .line 143
    :goto_4
    if-eqz v10, :cond_8

    .line 144
    .line 145
    invoke-virtual {v10}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-ne v10, v3, :cond_8

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_8
    move v3, v4

    .line 153
    :goto_5
    if-eqz v9, :cond_9

    .line 154
    .line 155
    if-nez v3, :cond_9

    .line 156
    .line 157
    sget-object v3, Lsw4;->a:Lsw4;

    .line 158
    .line 159
    iput-object v6, v1, Ld62;->k0:Ljava/lang/Object;

    .line 160
    .line 161
    iput-byte v5, v1, Ld62;->j0:B

    .line 162
    .line 163
    invoke-virtual {v3, v0, v2, v1}, Lsw4;->h(Landroid/content/Context;Lbq;Lfk1;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    if-ne v0, v8, :cond_9

    .line 168
    .line 169
    :goto_6
    move-object v6, v8

    .line 170
    goto :goto_a

    .line 171
    :cond_9
    :goto_7
    move-object v1, v7

    .line 172
    goto :goto_9

    .line 173
    :goto_8
    new-instance v1, Ltg7;

    .line 174
    .line 175
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :goto_9
    invoke-static {v1}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    const-string v1, "AuvalysLocal"

    .line 185
    .line 186
    const-string v2, "automatic scan failed"

    .line 187
    .line 188
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 189
    .line 190
    .line 191
    :cond_a
    move-object v6, v7

    .line 192
    :goto_a
    return-object v6

    .line 193
    :pswitch_0
    iget-object v0, v1, Ld62;->k0:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lim1;

    .line 196
    .line 197
    sget-object v8, Ljm1;->X:Ljm1;

    .line 198
    .line 199
    iget-byte v0, v1, Ld62;->j0:B

    .line 200
    .line 201
    if-eqz v0, :cond_e

    .line 202
    .line 203
    if-eq v0, v3, :cond_d

    .line 204
    .line 205
    if-ne v0, v5, :cond_c

    .line 206
    .line 207
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_b
    move-object v6, v7

    .line 211
    goto/16 :goto_10

    .line 212
    .line 213
    :cond_c
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_10

    .line 217
    .line 218
    :cond_d
    :try_start_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 219
    .line 220
    .line 221
    move-object/from16 v0, p1

    .line 222
    .line 223
    goto :goto_b

    .line 224
    :catchall_1
    move-exception v0

    .line 225
    goto :goto_d

    .line 226
    :cond_e
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, v1, Ld62;->m0:Lbq;

    .line 230
    .line 231
    :try_start_3
    invoke-virtual {v0}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Ll52;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iput-object v6, v1, Ld62;->k0:Ljava/lang/Object;

    .line 240
    .line 241
    iput-byte v3, v1, Ld62;->j0:B

    .line 242
    .line 243
    iget-object v0, v0, Ll52;->a:Llj7;

    .line 244
    .line 245
    new-instance v2, Lo22;

    .line 246
    .line 247
    const/16 v9, 0xd

    .line 248
    .line 249
    invoke-direct {v2, v9}, Lo22;-><init>(B)V

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v2, v0, v3, v4}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-ne v0, v8, :cond_f

    .line 257
    .line 258
    goto :goto_f

    .line 259
    :cond_f
    :goto_b
    check-cast v0, Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :cond_10
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_11

    .line 270
    .line 271
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Lm62;

    .line 276
    .line 277
    iget-object v4, v2, Lm62;->b:Ljava/lang/String;

    .line 278
    .line 279
    const-string v9, "DONE"

    .line 280
    .line 281
    invoke-static {v4, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_10

    .line 286
    .line 287
    iget-object v4, v2, Lm62;->i:Ljava/lang/String;

    .line 288
    .line 289
    if-eqz v4, :cond_10

    .line 290
    .line 291
    sget-object v9, Ll62;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 292
    .line 293
    iget-object v10, v2, Lm62;->a:Ljava/lang/String;

    .line 294
    .line 295
    new-instance v11, Lo52;

    .line 296
    .line 297
    iget-wide v12, v2, Lm62;->d:J

    .line 298
    .line 299
    invoke-direct {v11, v4, v12, v13}, Lo52;-><init>(Ljava/lang/String;J)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 303
    .line 304
    .line 305
    goto :goto_c

    .line 306
    :cond_11
    move-object v2, v7

    .line 307
    goto :goto_e

    .line 308
    :goto_d
    new-instance v2, Ltg7;

    .line 309
    .line 310
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    :goto_e
    invoke-static {v2}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_12

    .line 318
    .line 319
    const-string v2, "AuvalysDownloads"

    .line 320
    .line 321
    const-string v4, "reading downloads failed"

    .line 322
    .line 323
    invoke-static {v2, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 324
    .line 325
    .line 326
    :cond_12
    sget-object v0, Ll62;->a:Ll62;

    .line 327
    .line 328
    sput-boolean v3, Ll62;->d:Z

    .line 329
    .line 330
    sget-object v0, Ll62;->a:Ll62;

    .line 331
    .line 332
    iget-object v2, v1, Ld62;->l0:Landroid/content/Context;

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iget-object v3, v1, Ld62;->m0:Lbq;

    .line 338
    .line 339
    iput-object v6, v1, Ld62;->k0:Ljava/lang/Object;

    .line 340
    .line 341
    iput-byte v5, v1, Ld62;->j0:B

    .line 342
    .line 343
    invoke-virtual {v0, v2, v3, v1}, Ll62;->r(Landroid/content/Context;Lbq;Lfk1;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-ne v0, v8, :cond_b

    .line 348
    .line 349
    :goto_f
    move-object v6, v8

    .line 350
    :goto_10
    return-object v6

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
