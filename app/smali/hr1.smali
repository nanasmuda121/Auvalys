.class public final Lhr1;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public k0:B

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Z

.field public n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbq;Lzw5;ZLek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhr1;->i0:B

    .line 17
    iput-object p1, p0, Lhr1;->o0:Ljava/lang/Object;

    iput-object p2, p0, Lhr1;->p0:Ljava/lang/Object;

    iput-boolean p3, p0, Lhr1;->m0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lek1;Lh13;Llj7;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhr1;->i0:B

    .line 3
    .line 4
    iput-boolean p4, p0, Lhr1;->j0:Z

    .line 5
    .line 6
    iput-boolean p5, p0, Lhr1;->m0:Z

    .line 7
    .line 8
    iput-object p3, p0, Lhr1;->o0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lhr1;->p0:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p0, p2, p1}, Lvt8;-><init>(ILek1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhr1;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lim1;

    .line 9
    .line 10
    check-cast p2, Lek1;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lhr1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhr1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhr1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lmd9;

    .line 24
    .line 25
    check-cast p2, Lek1;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lhr1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lhr1;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lhr1;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lhr1;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lhr1;->p0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lhr1;->o0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lhr1;

    .line 11
    .line 12
    check-cast v2, Lbq;

    .line 13
    .line 14
    check-cast v1, Lzw5;

    .line 15
    .line 16
    iget-boolean p0, p0, Lhr1;->m0:Z

    .line 17
    .line 18
    invoke-direct {v0, v2, v1, p0, p1}, Lhr1;-><init>(Lbq;Lzw5;ZLek1;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lhr1;->l0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v3, Lhr1;

    .line 25
    .line 26
    iget-boolean v7, p0, Lhr1;->j0:Z

    .line 27
    .line 28
    move-object v6, v2

    .line 29
    check-cast v6, Llj7;

    .line 30
    .line 31
    move-object v5, v1

    .line 32
    check-cast v5, Lh13;

    .line 33
    .line 34
    iget-boolean v8, p0, Lhr1;->m0:Z

    .line 35
    .line 36
    move-object v4, p1

    .line 37
    invoke-direct/range {v3 .. v8}, Lhr1;-><init>(Lek1;Lh13;Llj7;ZZ)V

    .line 38
    .line 39
    .line 40
    iput-object p2, v3, Lhr1;->l0:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lhr1;->i0:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    iget-object v5, p0, Lhr1;->l0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lim1;

    .line 16
    .line 17
    sget-object v5, Ljm1;->X:Ljm1;

    .line 18
    .line 19
    iget-byte v6, p0, Lhr1;->k0:B

    .line 20
    .line 21
    if-eqz v6, :cond_2

    .line 22
    .line 23
    if-eq v6, v3, :cond_1

    .line 24
    .line 25
    if-ne v6, v2, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lhr1;->n0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lzw5;

    .line 30
    .line 31
    check-cast p0, Lim1;

    .line 32
    .line 33
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_0
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_1
    iget-boolean v1, p0, Lhr1;->j0:Z

    .line 47
    .line 48
    iget-object v3, p0, Lhr1;->n0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lzw5;

    .line 51
    .line 52
    :try_start_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lhr1;->o0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lbq;

    .line 62
    .line 63
    iget-object v1, p0, Lhr1;->p0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lzw5;

    .line 66
    .line 67
    iget-boolean v6, p0, Lhr1;->m0:Z

    .line 68
    .line 69
    :try_start_2
    invoke-virtual {p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v7, v1, Lzw5;->a:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    new-instance v10, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move-object v10, v4

    .line 92
    :goto_0
    iput-object v4, p0, Lhr1;->l0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v1, p0, Lhr1;->n0:Ljava/lang/Object;

    .line 95
    .line 96
    iput-boolean v6, p0, Lhr1;->j0:Z

    .line 97
    .line 98
    iput-byte v3, p0, Lhr1;->k0:B

    .line 99
    .line 100
    invoke-virtual {p1, v7, v10, p0}, Lvb8;->h(Ljava/lang/String;Ljava/lang/Long;Lvt8;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v5, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move-object v3, v1

    .line 108
    move v1, v6

    .line 109
    :goto_1
    iget-object p1, v3, Lzw5;->a:Ljava/lang/String;

    .line 110
    .line 111
    const-string v6, "local:"

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    invoke-static {p1, v6, v7}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_6

    .line 119
    .line 120
    sget-object p1, Lsd0;->s:Lv2a;

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    invoke-virtual {p1}, Lv2a;->d()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move-object p1, v4

    .line 132
    :goto_2
    if-eqz p1, :cond_6

    .line 133
    .line 134
    iget-object v3, v3, Lzw5;->a:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v4, p0, Lhr1;->l0:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v4, p0, Lhr1;->n0:Ljava/lang/Object;

    .line 139
    .line 140
    iput-byte v2, p0, Lhr1;->k0:B

    .line 141
    .line 142
    invoke-virtual {p1, v3, v1, p0}, Lv2a;->f(Ljava/lang/String;ZLvt8;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    if-ne p0, v5, :cond_6

    .line 147
    .line 148
    :goto_3
    move-object v4, v5

    .line 149
    goto :goto_7

    .line 150
    :cond_6
    :goto_4
    move-object p1, v0

    .line 151
    goto :goto_6

    .line 152
    :goto_5
    new-instance p1, Ltg7;

    .line 153
    .line 154
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :goto_6
    invoke-static {p1}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-eqz p0, :cond_7

    .line 162
    .line 163
    const-string p1, "AuvalysWidget"

    .line 164
    .line 165
    const-string v1, "like failed"

    .line 166
    .line 167
    invoke-static {p1, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 168
    .line 169
    .line 170
    :cond_7
    move-object v4, v0

    .line 171
    :goto_7
    return-object v4

    .line 172
    :pswitch_0
    iget-object v0, p0, Lhr1;->p0:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lh13;

    .line 175
    .line 176
    iget-object v5, p0, Lhr1;->o0:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v5, Llj7;

    .line 179
    .line 180
    iget-boolean v6, p0, Lhr1;->m0:Z

    .line 181
    .line 182
    sget-object v7, Ljm1;->X:Ljm1;

    .line 183
    .line 184
    iget-byte v8, p0, Lhr1;->k0:B

    .line 185
    .line 186
    const/4 v9, 0x4

    .line 187
    const/4 v10, 0x3

    .line 188
    if-eqz v8, :cond_c

    .line 189
    .line 190
    if-eq v8, v3, :cond_b

    .line 191
    .line 192
    if-eq v8, v2, :cond_a

    .line 193
    .line 194
    if-eq v8, v10, :cond_9

    .line 195
    .line 196
    if-ne v8, v9, :cond_8

    .line 197
    .line 198
    iget-object p0, p0, Lhr1;->l0:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move-object v4, p0

    .line 204
    goto/16 :goto_f

    .line 205
    .line 206
    :cond_8
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_10

    .line 210
    .line 211
    :cond_9
    iget-object v0, p0, Lhr1;->l0:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lmd9;

    .line 214
    .line 215
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_d

    .line 219
    .line 220
    :cond_a
    iget-object v1, p0, Lhr1;->n0:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Lld9;

    .line 223
    .line 224
    iget-object v2, p0, Lhr1;->l0:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v2, Lmd9;

    .line 227
    .line 228
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_b
    iget-object v1, p0, Lhr1;->n0:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Lld9;

    .line 235
    .line 236
    iget-object v3, p0, Lhr1;->l0:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v3, Lmd9;

    .line 239
    .line 240
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_c
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lhr1;->l0:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p1, Lmd9;

    .line 250
    .line 251
    iget-boolean v1, p0, Lhr1;->j0:Z

    .line 252
    .line 253
    if-eqz v1, :cond_17

    .line 254
    .line 255
    if-eqz v6, :cond_d

    .line 256
    .line 257
    sget-object v1, Lld9;->X:Lld9;

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_d
    sget-object v1, Lld9;->Y:Lld9;

    .line 261
    .line 262
    :goto_8
    if-nez v6, :cond_12

    .line 263
    .line 264
    iput-object p1, p0, Lhr1;->l0:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v1, p0, Lhr1;->n0:Ljava/lang/Object;

    .line 267
    .line 268
    iput-byte v3, p0, Lhr1;->k0:B

    .line 269
    .line 270
    invoke-interface {p1, p0}, Lmd9;->b(Lek1;)Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    if-ne v3, v7, :cond_e

    .line 275
    .line 276
    goto :goto_e

    .line 277
    :cond_e
    move-object v11, v3

    .line 278
    move-object v3, p1

    .line 279
    move-object p1, v11

    .line 280
    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-nez p1, :cond_11

    .line 287
    .line 288
    invoke-virtual {v5}, Llj7;->e()Lgu3;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iput-object v3, p0, Lhr1;->l0:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v1, p0, Lhr1;->n0:Ljava/lang/Object;

    .line 295
    .line 296
    iput-byte v2, p0, Lhr1;->k0:B

    .line 297
    .line 298
    iget-object v2, p1, Lgu3;->a:Lcom/auvalys/music/core/db/AuvalysDatabase_Impl;

    .line 299
    .line 300
    invoke-static {v2}, Li52;->Y(Llj7;)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p1, Lgu3;->b:Lao;

    .line 304
    .line 305
    invoke-virtual {p1, p0}, Lao;->m(Lfk1;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    if-ne p1, v7, :cond_f

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_f
    sget-object p1, Ldj9;->a:Ldj9;

    .line 313
    .line 314
    :goto_a
    if-ne p1, v7, :cond_10

    .line 315
    .line 316
    goto :goto_e

    .line 317
    :cond_10
    move-object v2, v3

    .line 318
    :goto_b
    move-object p1, v2

    .line 319
    goto :goto_c

    .line 320
    :cond_11
    move-object p1, v3

    .line 321
    :cond_12
    :goto_c
    new-instance v2, Lc7;

    .line 322
    .line 323
    invoke-direct {v2, v4, v0}, Lc7;-><init>(Lek1;Lh13;)V

    .line 324
    .line 325
    .line 326
    iput-object p1, p0, Lhr1;->l0:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v4, p0, Lhr1;->n0:Ljava/lang/Object;

    .line 329
    .line 330
    iput-byte v10, p0, Lhr1;->k0:B

    .line 331
    .line 332
    invoke-interface {p1, v1, v2, p0}, Lmd9;->d(Lld9;Lv13;Lvt8;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-ne v0, v7, :cond_13

    .line 337
    .line 338
    goto :goto_e

    .line 339
    :cond_13
    move-object v11, v0

    .line 340
    move-object v0, p1

    .line 341
    move-object p1, v11

    .line 342
    :goto_d
    if-nez v6, :cond_16

    .line 343
    .line 344
    iput-object p1, p0, Lhr1;->l0:Ljava/lang/Object;

    .line 345
    .line 346
    iput-byte v9, p0, Lhr1;->k0:B

    .line 347
    .line 348
    invoke-interface {v0, p0}, Lmd9;->b(Lek1;)Ljava/lang/Boolean;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    if-ne p0, v7, :cond_14

    .line 353
    .line 354
    :goto_e
    move-object v4, v7

    .line 355
    goto :goto_10

    .line 356
    :cond_14
    move-object v4, p1

    .line 357
    move-object p1, p0

    .line 358
    :goto_f
    check-cast p1, Ljava/lang/Boolean;

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    if-nez p0, :cond_18

    .line 365
    .line 366
    invoke-virtual {v5}, Llj7;->e()Lgu3;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    iget-object p1, p0, Lgu3;->a:Lcom/auvalys/music/core/db/AuvalysDatabase_Impl;

    .line 371
    .line 372
    iget-object p1, p1, Llj7;->g:Laj0;

    .line 373
    .line 374
    iget-object p1, p1, Laj0;->h0:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-eqz p1, :cond_15

    .line 383
    .line 384
    goto :goto_10

    .line 385
    :cond_15
    iget-object p1, p0, Lgu3;->b:Lao;

    .line 386
    .line 387
    iget-object v0, p0, Lgu3;->f:Ldo3;

    .line 388
    .line 389
    iget-object p0, p0, Lgu3;->g:Ldo3;

    .line 390
    .line 391
    invoke-virtual {p1, v0, p0}, Lao;->h(Lf13;Lf13;)V

    .line 392
    .line 393
    .line 394
    goto :goto_10

    .line 395
    :cond_16
    move-object v4, p1

    .line 396
    goto :goto_10

    .line 397
    :cond_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    check-cast p1, Ln67;

    .line 401
    .line 402
    invoke-interface {p1}, Ln67;->c()Lpm7;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    invoke-interface {v0, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    :cond_18
    :goto_10
    return-object v4

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
