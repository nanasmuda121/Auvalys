.class public final Lyn;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:B

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Z

.field public m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyc7;Lxs1;Ljava/lang/Object;ZLek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyn;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lyn;->n0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lyn;->o0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lyn;->p0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p4, p0, Lyn;->l0:Z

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

.method public constructor <init>(ZLao;Ljava/lang/String;Lkj6;Lek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyn;->i0:B

    .line 17
    iput-boolean p1, p0, Lyn;->l0:Z

    iput-object p2, p0, Lyn;->n0:Ljava/lang/Object;

    iput-object p3, p0, Lyn;->o0:Ljava/lang/Object;

    iput-object p4, p0, Lyn;->p0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyn;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljp2;

    .line 9
    .line 10
    check-cast p2, Lek1;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lyn;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyn;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lim1;

    .line 24
    .line 25
    check-cast p2, Lek1;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lyn;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lyn;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lyn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 10

    .line 1
    iget-byte v0, p0, Lyn;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lyn;->o0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lyn;->n0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lyn;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Lyc7;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lxs1;

    .line 17
    .line 18
    iget-object v6, p0, Lyn;->p0:Ljava/lang/Object;

    .line 19
    .line 20
    iget-boolean v7, p0, Lyn;->l0:Z

    .line 21
    .line 22
    move-object v8, p1

    .line 23
    invoke-direct/range {v3 .. v8}, Lyn;-><init>(Lyc7;Lxs1;Ljava/lang/Object;ZLek1;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, v3, Lyn;->k0:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v8, p1

    .line 30
    new-instance v4, Lyn;

    .line 31
    .line 32
    move-object v6, v2

    .line 33
    check-cast v6, Lao;

    .line 34
    .line 35
    move-object v7, v1

    .line 36
    check-cast v7, Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p0, Lyn;->p0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lkj6;

    .line 41
    .line 42
    iget-boolean v5, p0, Lyn;->l0:Z

    .line 43
    .line 44
    move-object v9, v8

    .line 45
    move-object v8, p1

    .line 46
    invoke-direct/range {v4 .. v9}, Lyn;-><init>(ZLao;Ljava/lang/String;Lkj6;Lek1;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, v4, Lyn;->k0:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v4

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lyn;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Ldj9;->a:Ldj9;

    .line 11
    .line 12
    iget-object v5, p0, Lyn;->p0:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v6, p0, Lyn;->o0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v6, Lxs1;

    .line 17
    .line 18
    iget-object v7, p0, Lyn;->n0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v7, Lyc7;

    .line 21
    .line 22
    sget-object v8, Ljm1;->X:Ljm1;

    .line 23
    .line 24
    iget-byte v9, p0, Lyn;->j0:B

    .line 25
    .line 26
    if-eqz v9, :cond_2

    .line 27
    .line 28
    if-eq v9, v2, :cond_1

    .line 29
    .line 30
    if-ne v9, v3, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    iget-object v2, p0, Lyn;->m0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lyc7;

    .line 46
    .line 47
    iget-object v9, p0, Lyn;->k0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v9, Ljp2;

    .line 50
    .line 51
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lyn;->k0:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v9, p1

    .line 61
    check-cast v9, Ljp2;

    .line 62
    .line 63
    invoke-virtual {v6}, Lxs1;->b()Ln58;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object v9, p0, Lyn;->k0:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v7, p0, Lyn;->m0:Ljava/lang/Object;

    .line 70
    .line 71
    iput-byte v2, p0, Lyn;->j0:B

    .line 72
    .line 73
    iget-object p1, p1, Ln58;->b:Ln85;

    .line 74
    .line 75
    iget-object p1, p1, Ln85;->Y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    new-instance v2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 86
    .line 87
    .line 88
    if-ne v2, v8, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object p1, v2

    .line 92
    move-object v2, v7

    .line 93
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, v2, Lyc7;->X:I

    .line 100
    .line 101
    iput-object v4, p0, Lyn;->k0:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v4, p0, Lyn;->m0:Ljava/lang/Object;

    .line 104
    .line 105
    iput-byte v3, p0, Lyn;->j0:B

    .line 106
    .line 107
    iget-object p1, v9, Luo2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_8

    .line 114
    .line 115
    iget-object p1, v9, Luo2;->a:Ljava/io/File;

    .line 116
    .line 117
    new-instance v2, Lip2;

    .line 118
    .line 119
    invoke-direct {v2, v9, v5, v4}, Lip2;-><init>(Ljp2;Ljava/lang/Object;Lek1;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v2, p0}, Lt32;->J(Ljava/io/File;Lh13;Lfk1;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v8, :cond_4

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    move-object p1, v0

    .line 130
    :goto_1
    if-ne p1, v8, :cond_5

    .line 131
    .line 132
    :goto_2
    move-object v4, v8

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    :goto_3
    iget-boolean p0, p0, Lyn;->l0:Z

    .line 135
    .line 136
    if-eqz p0, :cond_7

    .line 137
    .line 138
    iget-object p0, v6, Lxs1;->k0:Lys1;

    .line 139
    .line 140
    new-instance p1, Lsr1;

    .line 141
    .line 142
    if-eqz v5, :cond_6

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    :cond_6
    iget v2, v7, Lyc7;->X:I

    .line 149
    .line 150
    invoke-direct {p1, v1, v2, v5}, Lsr1;-><init>(IILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lys1;->c(Llj8;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    move-object v4, v0

    .line 157
    goto :goto_4

    .line 158
    :cond_8
    const-string p0, "This scope has already been closed."

    .line 159
    .line 160
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_4
    return-object v4

    .line 164
    :pswitch_0
    iget-object v0, p0, Lyn;->k0:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lim1;

    .line 167
    .line 168
    sget-object v5, Ljm1;->X:Ljm1;

    .line 169
    .line 170
    iget-byte v6, p0, Lyn;->j0:B

    .line 171
    .line 172
    const/4 v7, 0x4

    .line 173
    const/4 v8, 0x5

    .line 174
    const/4 v9, 0x3

    .line 175
    if-eqz v6, :cond_e

    .line 176
    .line 177
    if-eq v6, v2, :cond_d

    .line 178
    .line 179
    if-eq v6, v3, :cond_c

    .line 180
    .line 181
    if-eq v6, v9, :cond_b

    .line 182
    .line 183
    if-eq v6, v7, :cond_a

    .line 184
    .line 185
    if-ne v6, v8, :cond_9

    .line 186
    .line 187
    iget-object v1, p0, Lyn;->m0:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Ljava/util/Iterator;

    .line 190
    .line 191
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_11

    .line 195
    .line 196
    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 197
    .line 198
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_12

    .line 202
    .line 203
    :cond_a
    iget-object v1, p0, Lyn;->m0:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Ljava/util/Iterator;

    .line 206
    .line 207
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    .line 210
    goto/16 :goto_d

    .line 211
    .line 212
    :catchall_0
    move-exception p1

    .line 213
    goto/16 :goto_e

    .line 214
    .line 215
    :cond_b
    iget-object v1, p0, Lyn;->m0:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Ljava/util/Iterator;

    .line 218
    .line 219
    check-cast v1, Lim1;

    .line 220
    .line 221
    :try_start_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 222
    .line 223
    .line 224
    goto/16 :goto_9

    .line 225
    .line 226
    :catchall_1
    move-exception p1

    .line 227
    goto/16 :goto_a

    .line 228
    .line 229
    :cond_c
    iget-object v1, p0, Lyn;->m0:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Ljava/util/Iterator;

    .line 232
    .line 233
    check-cast v1, Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_d
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_e
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-boolean p1, p0, Lyn;->l0:Z

    .line 247
    .line 248
    if-eqz p1, :cond_12

    .line 249
    .line 250
    new-instance p1, Lk0;

    .line 251
    .line 252
    iget-object v6, p0, Lyn;->n0:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v6, Lao;

    .line 255
    .line 256
    iget-object v10, p0, Lyn;->p0:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v10, Lkj6;

    .line 259
    .line 260
    invoke-direct {p1, v6, v10, v4, v8}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 261
    .line 262
    .line 263
    iput-object v0, p0, Lyn;->k0:Ljava/lang/Object;

    .line 264
    .line 265
    iput-byte v2, p0, Lyn;->j0:B

    .line 266
    .line 267
    const-wide/16 v10, 0x1770

    .line 268
    .line 269
    invoke-static {v10, v11, p1, p0}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-ne p1, v5, :cond_f

    .line 274
    .line 275
    goto/16 :goto_10

    .line 276
    .line 277
    :cond_f
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 278
    .line 279
    if-eqz p1, :cond_12

    .line 280
    .line 281
    iget-object v2, p0, Lyn;->n0:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v2, Lao;

    .line 284
    .line 285
    iget-object v6, p0, Lyn;->o0:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v6, Ljava/lang/String;

    .line 288
    .line 289
    new-instance v10, Lxn;

    .line 290
    .line 291
    invoke-direct {v10, p1, v4, v1}, Lxn;-><init>(Ljava/lang/String;Lek1;B)V

    .line 292
    .line 293
    .line 294
    iput-object v0, p0, Lyn;->k0:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v4, p0, Lyn;->m0:Ljava/lang/Object;

    .line 297
    .line 298
    iput-byte v3, p0, Lyn;->j0:B

    .line 299
    .line 300
    invoke-virtual {v2, v6, v10, p0}, Lao;->c(Ljava/lang/String;Lv13;Lfk1;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-ne p1, v5, :cond_10

    .line 305
    .line 306
    goto/16 :goto_10

    .line 307
    .line 308
    :cond_10
    :goto_6
    check-cast p1, Ljava/io/File;

    .line 309
    .line 310
    if-eqz p1, :cond_11

    .line 311
    .line 312
    :goto_7
    move-object v4, p1

    .line 313
    goto/16 :goto_12

    .line 314
    .line 315
    :cond_11
    iget-object p1, p0, Lyn;->n0:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p1, Lao;

    .line 318
    .line 319
    iget-object v1, p0, Lyn;->o0:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Ljava/lang/String;

    .line 322
    .line 323
    monitor-enter p1

    .line 324
    :try_start_2
    iget-object v2, p1, Lao;->j:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v2, Ljava/util/HashMap;

    .line 327
    .line 328
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 329
    .line 330
    .line 331
    move-result-wide v10

    .line 332
    const-wide/32 v12, 0x927c0

    .line 333
    .line 334
    .line 335
    add-long/2addr v10, v12

    .line 336
    new-instance v3, Ljava/lang/Long;

    .line 337
    .line 338
    invoke-direct {v3, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 342
    .line 343
    .line 344
    monitor-exit p1

    .line 345
    goto :goto_8

    .line 346
    :catchall_2
    move-exception p0

    .line 347
    monitor-exit p1

    .line 348
    throw p0

    .line 349
    :cond_12
    :goto_8
    iget-object p1, p0, Lyn;->n0:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p1, Lao;

    .line 352
    .line 353
    iget-object v1, p0, Lyn;->p0:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v1, Lkj6;

    .line 356
    .line 357
    :try_start_3
    iget-object p1, p1, Lao;->k:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p1, Lis;

    .line 360
    .line 361
    iput-object v0, p0, Lyn;->k0:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v4, p0, Lyn;->m0:Ljava/lang/Object;

    .line 364
    .line 365
    iput-byte v9, p0, Lyn;->j0:B

    .line 366
    .line 367
    invoke-virtual {p1, v1, p0}, Lis;->e(Lkj6;Lfk1;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    if-ne p1, v5, :cond_13

    .line 372
    .line 373
    goto/16 :goto_10

    .line 374
    .line 375
    :cond_13
    :goto_9
    check-cast p1, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :goto_a
    new-instance v1, Ltg7;

    .line 379
    .line 380
    invoke-direct {v1, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    move-object p1, v1

    .line 384
    :goto_b
    sget-object v1, Lge2;->X:Lge2;

    .line 385
    .line 386
    instance-of v2, p1, Ltg7;

    .line 387
    .line 388
    if-eqz v2, :cond_14

    .line 389
    .line 390
    move-object p1, v1

    .line 391
    :cond_14
    check-cast p1, Ljava/util/List;

    .line 392
    .line 393
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    move-object v1, p1

    .line 398
    :cond_15
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    if-eqz p1, :cond_1a

    .line 403
    .line 404
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    check-cast p1, Ljava/lang/String;

    .line 409
    .line 410
    iget-object v2, p0, Lyn;->n0:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v2, Lao;

    .line 413
    .line 414
    :try_start_4
    iget-object v2, v2, Lao;->k:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v2, Lis;

    .line 417
    .line 418
    iput-object v0, p0, Lyn;->k0:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v1, p0, Lyn;->m0:Ljava/lang/Object;

    .line 421
    .line 422
    iput-byte v7, p0, Lyn;->j0:B

    .line 423
    .line 424
    invoke-virtual {v2, p1, p0}, Lis;->f(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    if-ne p1, v5, :cond_16

    .line 429
    .line 430
    goto :goto_10

    .line 431
    :cond_16
    :goto_d
    check-cast p1, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 432
    .line 433
    goto :goto_f

    .line 434
    :goto_e
    new-instance v2, Ltg7;

    .line 435
    .line 436
    invoke-direct {v2, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    move-object p1, v2

    .line 440
    :goto_f
    nop

    .line 441
    instance-of v2, p1, Ltg7;

    .line 442
    .line 443
    if-eqz v2, :cond_17

    .line 444
    .line 445
    move-object p1, v4

    .line 446
    :cond_17
    check-cast p1, Ljava/lang/String;

    .line 447
    .line 448
    if-nez p1, :cond_18

    .line 449
    .line 450
    goto :goto_c

    .line 451
    :cond_18
    iget-object v2, p0, Lyn;->n0:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v2, Lao;

    .line 454
    .line 455
    iget-object v3, p0, Lyn;->o0:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v3, Ljava/lang/String;

    .line 458
    .line 459
    new-instance v6, Lm0;

    .line 460
    .line 461
    invoke-direct {v6, v2, p1, v4, v7}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 462
    .line 463
    .line 464
    iput-object v0, p0, Lyn;->k0:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object v1, p0, Lyn;->m0:Ljava/lang/Object;

    .line 467
    .line 468
    iput-byte v8, p0, Lyn;->j0:B

    .line 469
    .line 470
    invoke-virtual {v2, v3, v6, p0}, Lao;->c(Ljava/lang/String;Lv13;Lfk1;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    if-ne p1, v5, :cond_19

    .line 475
    .line 476
    :goto_10
    move-object v4, v5

    .line 477
    goto :goto_12

    .line 478
    :cond_19
    :goto_11
    check-cast p1, Ljava/io/File;

    .line 479
    .line 480
    if-eqz p1, :cond_15

    .line 481
    .line 482
    goto/16 :goto_7

    .line 483
    .line 484
    :cond_1a
    sget-object v4, Lao;->l:Ljava/lang/Object;

    .line 485
    .line 486
    :goto_12
    return-object v4

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
