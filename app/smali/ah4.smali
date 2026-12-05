.class public final Lah4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public synthetic k0:Lks2;

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Lfh4;


# direct methods
.method public synthetic constructor <init>(Lek1;Lfh4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lah4;->i0:B

    .line 2
    .line 3
    iput-object p2, p0, Lah4;->m0:Lfh4;

    .line 4
    .line 5
    const/4 p2, 0x3

    .line 6
    invoke-direct {p0, p2, p1}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lah4;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object p0, p0, Lah4;->m0:Lfh4;

    .line 6
    .line 7
    check-cast p1, Lks2;

    .line 8
    .line 9
    check-cast p3, Lek1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lah4;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, p3, p0, v2}, Lah4;-><init>(Lek1;Lfh4;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lah4;->k0:Lks2;

    .line 21
    .line 22
    iput-object p2, v0, Lah4;->l0:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lah4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Lah4;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v0, p3, p0, v2}, Lah4;-><init>(Lek1;Lfh4;B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Lah4;->k0:Lks2;

    .line 36
    .line 37
    iput-object p2, v0, Lah4;->l0:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lah4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lah4;->i0:B

    .line 4
    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v4, Ljm1;->X:Ljm1;

    .line 8
    .line 9
    iget-object v5, v0, Lah4;->m0:Lfh4;

    .line 10
    .line 11
    sget-object v6, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    const-string v7, "song"

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v5, Lfh4;->b:Laj0;

    .line 22
    .line 23
    iget-object v11, v5, Lfh4;->a:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 24
    .line 25
    iget-object v12, v0, Lah4;->k0:Lks2;

    .line 26
    .line 27
    iget-object v13, v0, Lah4;->l0:Ljava/lang/Object;

    .line 28
    .line 29
    iget-boolean v14, v0, Lah4;->j0:Z

    .line 30
    .line 31
    if-eqz v14, :cond_1

    .line 32
    .line 33
    if-ne v14, v9, :cond_0

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_0
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    move-object v4, v8

    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast v13, Lzb8;

    .line 50
    .line 51
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v15, 0x5

    .line 56
    const/4 v2, 0x3

    .line 57
    const/4 v14, 0x2

    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    if-eq v3, v9, :cond_4

    .line 61
    .line 62
    if-eq v3, v14, :cond_3

    .line 63
    .line 64
    if-ne v3, v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v11}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lvb8;->b()Llt2;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v11}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Ll52;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v7}, Ll52;->a()Llt2;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    new-instance v11, Ld81;

    .line 83
    .line 84
    invoke-direct {v11, v2, v8, v15}, Ld81;-><init>(ILek1;B)V

    .line 85
    .line 86
    .line 87
    new-instance v15, Llt2;

    .line 88
    .line 89
    invoke-direct {v15, v3, v7, v11, v10}, Llt2;-><init>(Ljs2;Ljava/lang/Object;Lw13;B)V

    .line 90
    .line 91
    .line 92
    :goto_1
    move/from16 v16, v14

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-static {}, Lk91;->d()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {v11}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v3, v3, Lvb8;->a:Llj7;

    .line 104
    .line 105
    filled-new-array {v7}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    new-instance v11, Ltb8;

    .line 110
    .line 111
    const/4 v15, 0x7

    .line 112
    invoke-direct {v11, v15}, Ltb8;-><init>(B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v7, v11}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-instance v7, Lid;

    .line 120
    .line 121
    invoke-direct {v7, v3, v15}, Lid;-><init>(Llt2;B)V

    .line 122
    .line 123
    .line 124
    move-object v15, v7

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-virtual {v11}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Lvb8;->e()Llt2;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    new-instance v15, Lid;

    .line 135
    .line 136
    const/4 v7, 0x6

    .line 137
    invoke-direct {v15, v3, v7}, Lid;-><init>(Llt2;B)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    invoke-virtual {v11}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-object v3, v3, Lvb8;->a:Llj7;

    .line 146
    .line 147
    filled-new-array {v7}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    new-instance v11, Ltb8;

    .line 152
    .line 153
    move/from16 v16, v14

    .line 154
    .line 155
    const/16 v14, 0x8

    .line 156
    .line 157
    invoke-direct {v11, v14}, Ltb8;-><init>(B)V

    .line 158
    .line 159
    .line 160
    invoke-static {v3, v7, v11}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    new-instance v7, Lid;

    .line 165
    .line 166
    invoke-direct {v7, v3, v15}, Lid;-><init>(Llt2;B)V

    .line 167
    .line 168
    .line 169
    move-object v15, v7

    .line 170
    :goto_2
    sget-object v3, Lce4;->h:Ldu6;

    .line 171
    .line 172
    invoke-virtual {v1, v3}, Laj0;->q0(Ldu6;)Ljs2;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    sget-object v7, Lce4;->i:Ldu6;

    .line 177
    .line 178
    invoke-virtual {v1, v7}, Laj0;->q0(Ldu6;)Ljs2;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    new-instance v11, Lpr;

    .line 183
    .line 184
    const/4 v14, 0x6

    .line 185
    invoke-direct {v11, v2, v8, v14}, Lpr;-><init>(ILek1;B)V

    .line 186
    .line 187
    .line 188
    new-instance v14, Llt2;

    .line 189
    .line 190
    invoke-direct {v14, v3, v7, v11, v10}, Llt2;-><init>(Ljs2;Ljava/lang/Object;Lw13;B)V

    .line 191
    .line 192
    .line 193
    sget-object v3, Lce4;->C:Ldu6;

    .line 194
    .line 195
    invoke-virtual {v1, v3}, Laj0;->q0(Ldu6;)Ljs2;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    sget-object v7, Lce4;->D:Ldu6;

    .line 200
    .line 201
    invoke-virtual {v1, v7}, Laj0;->q0(Ldu6;)Ljs2;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    new-instance v7, Llg4;

    .line 206
    .line 207
    invoke-direct {v7, v2, v8, v9}, Llg4;-><init>(ILek1;B)V

    .line 208
    .line 209
    .line 210
    new-instance v11, Llt2;

    .line 211
    .line 212
    invoke-direct {v11, v3, v1, v7, v10}, Llt2;-><init>(Ljs2;Ljava/lang/Object;Lw13;B)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v5, Lfh4;->h:Lm6;

    .line 216
    .line 217
    new-instance v3, Ltg4;

    .line 218
    .line 219
    invoke-direct {v3, v13, v8}, Ltg4;-><init>(Lzb8;Lek1;)V

    .line 220
    .line 221
    .line 222
    const/4 v5, 0x4

    .line 223
    new-array v5, v5, [Ljs2;

    .line 224
    .line 225
    aput-object v15, v5, v10

    .line 226
    .line 227
    aput-object v14, v5, v9

    .line 228
    .line 229
    aput-object v11, v5, v16

    .line 230
    .line 231
    aput-object v1, v5, v2

    .line 232
    .line 233
    iput-object v8, v0, Lah4;->k0:Lks2;

    .line 234
    .line 235
    iput-object v8, v0, Lah4;->l0:Ljava/lang/Object;

    .line 236
    .line 237
    iput-boolean v9, v0, Lah4;->j0:Z

    .line 238
    .line 239
    instance-of v1, v12, La99;

    .line 240
    .line 241
    if-nez v1, :cond_9

    .line 242
    .line 243
    sget-object v1, Li40;->i0:Li40;

    .line 244
    .line 245
    new-instance v2, Lct2;

    .line 246
    .line 247
    move/from16 v7, v16

    .line 248
    .line 249
    invoke-direct {v2, v8, v3, v7}, Lct2;-><init>(Lek1;Lw13;B)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v12, v1, v2, v5}, Ly76;->s(Lek1;Lks2;Lf13;Lx13;[Ljs2;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-ne v0, v4, :cond_6

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_6
    move-object v0, v6

    .line 260
    :goto_3
    if-ne v0, v4, :cond_7

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_7
    move-object v0, v6

    .line 264
    :goto_4
    if-ne v0, v4, :cond_8

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_8
    :goto_5
    move-object v4, v6

    .line 268
    :goto_6
    return-object v4

    .line 269
    :cond_9
    check-cast v12, La99;

    .line 270
    .line 271
    iget-object v0, v12, La99;->X:Ljava/lang/Throwable;

    .line 272
    .line 273
    throw v0

    .line 274
    :pswitch_0
    iget-object v1, v5, Lfh4;->a:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 275
    .line 276
    iget-object v2, v0, Lah4;->k0:Lks2;

    .line 277
    .line 278
    iget-object v5, v0, Lah4;->l0:Ljava/lang/Object;

    .line 279
    .line 280
    iget-boolean v11, v0, Lah4;->j0:Z

    .line 281
    .line 282
    if-eqz v11, :cond_b

    .line 283
    .line 284
    if-ne v11, v9, :cond_a

    .line 285
    .line 286
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_a
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    move-object v4, v8

    .line 294
    goto :goto_9

    .line 295
    :cond_b
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    check-cast v5, Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-nez v3, :cond_c

    .line 305
    .line 306
    new-instance v1, Lg76;

    .line 307
    .line 308
    sget-object v3, Lge2;->X:Lge2;

    .line 309
    .line 310
    invoke-direct {v1, v5, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    new-instance v3, Lm6;

    .line 314
    .line 315
    const/4 v5, 0x4

    .line 316
    invoke-direct {v3, v1, v5}, Lm6;-><init>(Ljava/lang/Object;B)V

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_c
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v3}, Lvb8;->e()Llt2;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iget-object v1, v1, Lvb8;->a:Llj7;

    .line 333
    .line 334
    const-string v11, "playlist_song"

    .line 335
    .line 336
    filled-new-array {v7, v11}, [Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    new-instance v11, Ltb8;

    .line 341
    .line 342
    invoke-direct {v11, v9}, Ltb8;-><init>(B)V

    .line 343
    .line 344
    .line 345
    invoke-static {v1, v7, v11}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    new-instance v7, Lkg4;

    .line 350
    .line 351
    invoke-direct {v7, v5, v8, v10}, Lkg4;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 352
    .line 353
    .line 354
    new-instance v5, Llt2;

    .line 355
    .line 356
    invoke-direct {v5, v3, v1, v7, v10}, Llt2;-><init>(Ljs2;Ljava/lang/Object;Lw13;B)V

    .line 357
    .line 358
    .line 359
    move-object v3, v5

    .line 360
    :goto_7
    iput-object v8, v0, Lah4;->k0:Lks2;

    .line 361
    .line 362
    iput-object v8, v0, Lah4;->l0:Ljava/lang/Object;

    .line 363
    .line 364
    iput-boolean v9, v0, Lah4;->j0:Z

    .line 365
    .line 366
    invoke-static {v2, v3, v0}, Lk02;->s(Lks2;Ljs2;Lvt8;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-ne v0, v4, :cond_d

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_d
    :goto_8
    move-object v4, v6

    .line 374
    :goto_9
    return-object v4

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
