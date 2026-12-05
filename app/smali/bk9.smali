.class public final Lbk9;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Lmk9;

.field public k0:J

.field public l0:B

.field public final synthetic m0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbk9;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lbk9;->m0:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbk9;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lbk9;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbk9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbk9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbk9;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbk9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbk9;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lbk9;->i0:B

    .line 2
    .line 3
    iget-object p0, p0, Lbk9;->m0:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lbk9;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lbk9;-><init>(Landroid/content/Context;Lek1;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lbk9;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lbk9;-><init>(Landroid/content/Context;Lek1;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lbk9;->i0:B

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ljm1;->X:Ljm1;

    .line 8
    .line 9
    iget-object v4, p0, Lbk9;->m0:Landroid/content/Context;

    .line 10
    .line 11
    sget-object v5, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, Lbk9;->l0:B

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eq v0, v6, :cond_1

    .line 24
    .line 25
    if-ne v0, v7, :cond_0

    .line 26
    .line 27
    iget-wide v0, p0, Lbk9;->k0:J

    .line 28
    .line 29
    iget-object p0, p0, Lbk9;->j0:Lmk9;

    .line 30
    .line 31
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v3, v8

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lek9;->a:Lek9;

    .line 48
    .line 49
    iput-byte v6, p0, Lbk9;->l0:B

    .line 50
    .line 51
    sget-object p1, Lw32;->a:Lpx1;

    .line 52
    .line 53
    sget-object p1, Lmw1;->Z:Lmw1;

    .line 54
    .line 55
    new-instance v0, Lv7;

    .line 56
    .line 57
    invoke-direct {v0, v4, v8, v1}, Lv7;-><init>(Landroid/content/Context;Lek1;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v3, :cond_3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    :goto_0
    instance-of v0, p1, Lox0;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    move-object v8, p1

    .line 72
    check-cast v8, Lox0;

    .line 73
    .line 74
    :cond_4
    if-eqz v8, :cond_7

    .line 75
    .line 76
    iget-object p1, v8, Lox0;->a:Lmk9;

    .line 77
    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    iget-wide v0, p1, Lmk9;->a:J

    .line 82
    .line 83
    sget-object v2, Lek9;->a:Lek9;

    .line 84
    .line 85
    invoke-static {v4}, Lek9;->e(Landroid/content/Context;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    sget-object v2, Lqk9;->a:Lgd7;

    .line 90
    .line 91
    cmp-long v2, v0, v8

    .line 92
    .line 93
    if-lez v2, :cond_7

    .line 94
    .line 95
    invoke-static {v4}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v2, v2, Lbq;->e:Laj0;

    .line 100
    .line 101
    sget-object v6, Lpk9;->b:Ldu6;

    .line 102
    .line 103
    invoke-virtual {v2, v6}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    new-instance v10, Ljava/lang/Long;

    .line 118
    .line 119
    invoke-direct {v10, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lbk9;->j0:Lmk9;

    .line 123
    .line 124
    iput-wide v8, p0, Lbk9;->k0:J

    .line 125
    .line 126
    iput-byte v7, p0, Lbk9;->l0:B

    .line 127
    .line 128
    invoke-virtual {v2, v6, v10, p0}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v3, :cond_6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    move-object p0, p1

    .line 136
    move-wide v0, v8

    .line 137
    :goto_1
    sget-object p1, Lek9;->a:Lek9;

    .line 138
    .line 139
    invoke-static {v4, p0, v0, v1}, Lek9;->f(Landroid/content/Context;Lmk9;J)V

    .line 140
    .line 141
    .line 142
    :cond_7
    :goto_2
    move-object v3, v5

    .line 143
    :goto_3
    return-object v3

    .line 144
    :pswitch_0
    iget-byte v0, p0, Lbk9;->l0:B

    .line 145
    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    if-eq v0, v6, :cond_9

    .line 149
    .line 150
    if-ne v0, v7, :cond_8

    .line 151
    .line 152
    iget-wide v0, p0, Lbk9;->k0:J

    .line 153
    .line 154
    iget-object p0, p0, Lbk9;->j0:Lmk9;

    .line 155
    .line 156
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    .line 158
    .line 159
    goto/16 :goto_8

    .line 160
    .line 161
    :catchall_0
    move-exception p0

    .line 162
    goto/16 :goto_b

    .line 163
    .line 164
    :cond_8
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object v3, v8

    .line 168
    goto/16 :goto_a

    .line 169
    .line 170
    :cond_9
    iget-wide v0, p0, Lbk9;->k0:J

    .line 171
    .line 172
    :try_start_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_a
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :try_start_2
    sget-object p1, Lek9;->a:Lek9;

    .line 180
    .line 181
    invoke-static {v4}, Lek9;->e(Landroid/content/Context;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v9

    .line 185
    iput-wide v9, p0, Lbk9;->k0:J

    .line 186
    .line 187
    iput-byte v6, p0, Lbk9;->l0:B

    .line 188
    .line 189
    sget-object p1, Lw32;->a:Lpx1;

    .line 190
    .line 191
    sget-object p1, Lmw1;->Z:Lmw1;

    .line 192
    .line 193
    new-instance v0, Lv7;

    .line 194
    .line 195
    invoke-direct {v0, v4, v8, v1}, Lv7;-><init>(Landroid/content/Context;Lek1;B)V

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v0, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v3, :cond_b

    .line 203
    .line 204
    goto/16 :goto_a

    .line 205
    .line 206
    :cond_b
    move-wide v0, v9

    .line 207
    :goto_4
    check-cast p1, Ltx0;

    .line 208
    .line 209
    instance-of v2, p1, Lox0;

    .line 210
    .line 211
    if-eqz v2, :cond_c

    .line 212
    .line 213
    move-object v2, p1

    .line 214
    check-cast v2, Lox0;

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_c
    move-object v2, v8

    .line 218
    :goto_5
    if-eqz v2, :cond_d

    .line 219
    .line 220
    iget-object v2, v2, Lox0;->a:Lmk9;

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_d
    move-object v2, v8

    .line 224
    :goto_6
    if-eqz v2, :cond_10

    .line 225
    .line 226
    iget-wide v9, v2, Lmk9;->a:J

    .line 227
    .line 228
    sget-object v11, Lqk9;->a:Lgd7;

    .line 229
    .line 230
    cmp-long v11, v9, v0

    .line 231
    .line 232
    if-lez v11, :cond_e

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_e
    const/4 v6, 0x0

    .line 236
    :goto_7
    if-eqz v6, :cond_10

    .line 237
    .line 238
    invoke-static {v4}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object p1, p1, Lbq;->e:Laj0;

    .line 243
    .line 244
    sget-object v6, Lpk9;->b:Ldu6;

    .line 245
    .line 246
    invoke-virtual {p1, v6}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    check-cast v11, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 253
    .line 254
    .line 255
    move-result-wide v11

    .line 256
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 257
    .line 258
    .line 259
    move-result-wide v9

    .line 260
    new-instance v11, Ljava/lang/Long;

    .line 261
    .line 262
    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 263
    .line 264
    .line 265
    iput-object v2, p0, Lbk9;->j0:Lmk9;

    .line 266
    .line 267
    iput-wide v0, p0, Lbk9;->k0:J

    .line 268
    .line 269
    iput-byte v7, p0, Lbk9;->l0:B

    .line 270
    .line 271
    invoke-virtual {p1, v6, v11, p0}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    if-ne p0, v3, :cond_f

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_f
    move-object p0, v2

    .line 279
    :goto_8
    sget-object p1, Lek9;->a:Lek9;

    .line 280
    .line 281
    invoke-static {v4, p0, v0, v1}, Lek9;->f(Landroid/content/Context;Lmk9;J)V

    .line 282
    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_10
    instance-of p0, p1, Lpx0;

    .line 286
    .line 287
    if-eqz p0, :cond_11

    .line 288
    .line 289
    sget-object p0, Ljb9;->a:Le86;

    .line 290
    .line 291
    const p0, 0x7f0f0aff

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {p0, v8}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 302
    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_11
    instance-of p0, p1, Lsx0;

    .line 306
    .line 307
    if-nez p0, :cond_12

    .line 308
    .line 309
    sget-object p0, Ljb9;->a:Le86;

    .line 310
    .line 311
    const-string p0, "5.0.0"

    .line 312
    .line 313
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    const p1, 0x7f0f0b1e

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {p0, v8}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 328
    .line 329
    .line 330
    :cond_12
    :goto_9
    sget-object p0, Lek9;->d:Lsj8;

    .line 331
    .line 332
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, v8, p1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-object v3, v5

    .line 341
    :goto_a
    return-object v3

    .line 342
    :goto_b
    sget-object p1, Lek9;->d:Lsj8;

    .line 343
    .line 344
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, v8, v0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    throw p0

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
