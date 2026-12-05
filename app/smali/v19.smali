.class public final Lv19;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lbq;

.field public final b:Ljava/lang/String;

.field public final c:Le86;

.field public final d:Le86;

.field public final e:Le86;

.field public final f:Le86;

.field public final g:Le86;

.field public final h:Le86;

.field public i:Z


# direct methods
.method public constructor <init>(Lbq;Lim1;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv19;->a:Lbq;

    .line 8
    .line 9
    iput-object p3, p0, Lv19;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iput-object p3, p0, Lv19;->c:Le86;

    .line 17
    .line 18
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iput-object p3, p0, Lv19;->d:Le86;

    .line 23
    .line 24
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {p3}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iput-object p3, p0, Lv19;->e:Le86;

    .line 31
    .line 32
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iput-object p3, p0, Lv19;->f:Le86;

    .line 37
    .line 38
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p3}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iput-object p3, p0, Lv19;->g:Le86;

    .line 45
    .line 46
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    iput-object p3, p0, Lv19;->h:Le86;

    .line 51
    .line 52
    new-instance p3, Ldl8;

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-direct {p3, p0, p1, v0}, Ldl8;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p1, p1, p3, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lfk1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lt19;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lt19;

    .line 11
    .line 12
    iget v3, v2, Lt19;->k0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lt19;->k0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lt19;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lt19;-><init>(Lv19;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lt19;->i0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lt19;->k0:I

    .line 32
    .line 33
    iget-object v4, v1, Lv19;->f:Le86;

    .line 34
    .line 35
    iget-object v5, v1, Lv19;->e:Le86;

    .line 36
    .line 37
    iget-object v6, v1, Lv19;->b:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v7, 0x5

    .line 40
    const/4 v8, 0x4

    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v10, 0x2

    .line 43
    iget-object v11, v1, Lv19;->a:Lbq;

    .line 44
    .line 45
    const/4 v12, 0x1

    .line 46
    const/4 v13, 0x0

    .line 47
    sget-object v14, Ljm1;->X:Ljm1;

    .line 48
    .line 49
    if-eqz v3, :cond_6

    .line 50
    .line 51
    if-eq v3, v12, :cond_5

    .line 52
    .line 53
    if-eq v3, v10, :cond_4

    .line 54
    .line 55
    if-eq v3, v9, :cond_3

    .line 56
    .line 57
    if-eq v3, v8, :cond_2

    .line 58
    .line 59
    if-ne v3, v7, :cond_1

    .line 60
    .line 61
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lva8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_a

    .line 65
    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_e

    .line 68
    .line 69
    :catch_0
    move-exception v0

    .line 70
    goto/16 :goto_b

    .line 71
    .line 72
    :catch_1
    move-exception v0

    .line 73
    goto/16 :goto_c

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v13

    .line 81
    :cond_2
    :try_start_1
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Lva8; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :cond_3
    iget-object v3, v2, Lt19;->h0:Lp09;

    .line 87
    .line 88
    :try_start_2
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :catchall_1
    move-exception v0

    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_4
    :try_start_3
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_3
    .catch Lva8; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    iget-object v3, v2, Lt19;->h0:Lp09;

    .line 101
    .line 102
    check-cast v3, Lv19;

    .line 103
    .line 104
    :try_start_4
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v13}, Le86;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :try_start_5
    sget-object v0, Lvz8;->a:Lvz8;

    .line 115
    .line 116
    sget-object v3, Lcl9;->Z:Lcl9;

    .line 117
    .line 118
    iput-object v13, v2, Lt19;->h0:Lp09;

    .line 119
    .line 120
    iput v12, v2, Lt19;->k0:I

    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    invoke-virtual {v0, v11, v3, v15, v2}, Lvz8;->b(Lbq;Lcl9;ZLfk1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v14, :cond_7

    .line 128
    .line 129
    goto/16 :goto_9

    .line 130
    .line 131
    :cond_7
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 134
    .line 135
    .line 136
    :catchall_2
    :try_start_6
    sget-object v0, Ln29;->a:Ln29;

    .line 137
    .line 138
    iput-object v13, v2, Lt19;->h0:Lp09;

    .line 139
    .line 140
    iput v10, v2, Lt19;->k0:I

    .line 141
    .line 142
    invoke-virtual {v0, v11, v6, v2}, Ln29;->d(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-ne v0, v14, :cond_8

    .line 147
    .line 148
    goto/16 :goto_9

    .line 149
    .line 150
    :cond_8
    :goto_2
    move-object v3, v0

    .line 151
    check-cast v3, Lp09;

    .line 152
    .line 153
    iget-object v0, v1, Lv19;->h:Le86;

    .line 154
    .line 155
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v0, :cond_e

    .line 162
    .line 163
    iget-boolean v10, v1, Lv19;->i:Z

    .line 164
    .line 165
    if-nez v10, :cond_e

    .line 166
    .line 167
    iget-object v10, v3, Lp09;->a:Ls09;

    .line 168
    .line 169
    iget-object v10, v10, Ls09;->e:Ljava/util/List;

    .line 170
    .line 171
    if-eqz v10, :cond_9

    .line 172
    .line 173
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    if-eqz v15, :cond_9

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_9
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    if-eqz v15, :cond_e

    .line 189
    .line 190
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    check-cast v15, Lh19;

    .line 195
    .line 196
    iget-object v7, v15, Lh19;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v7, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_d

    .line 203
    .line 204
    iget-object v7, v15, Lh19;->d:Ljava/lang/Long;

    .line 205
    .line 206
    if-nez v7, :cond_d

    .line 207
    .line 208
    iput-boolean v12, v1, Lv19;->i:Z
    :try_end_6
    .catch Lva8; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 209
    .line 210
    :try_start_7
    sget-object v0, Lvz8;->a:Lvz8;

    .line 211
    .line 212
    sget-object v7, Lcl9;->X:Lcl9;

    .line 213
    .line 214
    iput-object v3, v2, Lt19;->h0:Lp09;

    .line 215
    .line 216
    iput v9, v2, Lt19;->k0:I

    .line 217
    .line 218
    invoke-virtual {v0, v11, v7, v12, v2}, Lvz8;->b(Lbq;Lcl9;ZLfk1;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-ne v0, v14, :cond_a

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_a
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :goto_5
    :try_start_8
    new-instance v7, Ltg7;

    .line 232
    .line 233
    invoke-direct {v7, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    move-object v0, v7

    .line 237
    :goto_6
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    .line 239
    instance-of v9, v0, Ltg7;

    .line 240
    .line 241
    if-eqz v9, :cond_b

    .line 242
    .line 243
    move-object v0, v7

    .line 244
    :cond_b
    check-cast v0, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_e

    .line 251
    .line 252
    sget-object v0, Ln29;->a:Ln29;

    .line 253
    .line 254
    iput-object v13, v2, Lt19;->h0:Lp09;

    .line 255
    .line 256
    iput v8, v2, Lt19;->k0:I

    .line 257
    .line 258
    invoke-virtual {v0, v11, v6, v2}, Ln29;->d(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-ne v0, v14, :cond_c

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_c
    :goto_7
    move-object v3, v0

    .line 266
    check-cast v3, Lp09;

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_d
    const/4 v7, 0x5

    .line 270
    goto :goto_3

    .line 271
    :cond_e
    :goto_8
    iput-object v13, v2, Lt19;->h0:Lp09;

    .line 272
    .line 273
    const/4 v6, 0x5

    .line 274
    iput v6, v2, Lt19;->k0:I

    .line 275
    .line 276
    invoke-virtual {v1, v3, v2}, Lv19;->b(Lp09;Lfk1;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0
    :try_end_8
    .catch Lva8; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 280
    if-ne v0, v14, :cond_f

    .line 281
    .line 282
    :goto_9
    return-object v14

    .line 283
    :cond_f
    :goto_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-virtual {v5, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto :goto_d

    .line 289
    :goto_b
    :try_start_9
    const-string v1, "AuvalysTemu"

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v2, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string v3, "page refresh failed: "

    .line 305
    .line 306
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    sget-object v0, Lgb8;->s0:Lgb8;

    .line 320
    .line 321
    invoke-virtual {v4, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    goto :goto_a

    .line 325
    :goto_c
    iget-object v2, v0, Lva8;->X:Lgb8;

    .line 326
    .line 327
    invoke-virtual {v4, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, v0, Lva8;->X:Lgb8;

    .line 331
    .line 332
    sget-object v2, Lgb8;->j0:Lgb8;

    .line 333
    .line 334
    if-eq v0, v2, :cond_10

    .line 335
    .line 336
    sget-object v2, Lgb8;->i0:Lgb8;

    .line 337
    .line 338
    if-ne v0, v2, :cond_f

    .line 339
    .line 340
    :cond_10
    iget-object v0, v1, Lv19;->g:Le86;

    .line 341
    .line 342
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 345
    .line 346
    .line 347
    goto :goto_a

    .line 348
    :goto_d
    sget-object v0, Ldj9;->a:Ldj9;

    .line 349
    .line 350
    return-object v0

    .line 351
    :goto_e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-virtual {v5, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    throw v0
.end method

.method public final b(Lp09;Lfk1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lu19;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu19;

    .line 7
    .line 8
    iget v1, v0, Lu19;->l0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu19;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu19;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu19;-><init>(Lv19;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu19;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lu19;->l0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lu19;->i0:Lv19;

    .line 36
    .line 37
    iget-object v0, v0, Lu19;->h0:Lp09;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p2

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    sget-object p2, Ln29;->a:Ln29;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    iput-object p1, v0, Lu19;->h0:Lp09;

    .line 61
    .line 62
    iput-object p0, v0, Lu19;->i0:Lv19;

    .line 63
    .line 64
    iput v2, v0, Lu19;->l0:I

    .line 65
    .line 66
    sget-object p2, Lw32;->a:Lpx1;

    .line 67
    .line 68
    new-instance v1, Luq7;

    .line 69
    .line 70
    invoke-direct {v1, p1, v4, v5, v3}, Luq7;-><init>(Lp09;JLek1;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p2, v1, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    sget-object v0, Ljm1;->X:Ljm1;

    .line 78
    .line 79
    if-ne p2, v0, :cond_3

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    move-object v0, p1

    .line 83
    move-object p1, p0

    .line 84
    :goto_1
    :try_start_2
    check-cast p2, Lo29;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :goto_2
    move-object v0, p1

    .line 88
    move-object p1, p0

    .line 89
    goto :goto_3

    .line 90
    :catchall_1
    move-exception p2

    .line 91
    goto :goto_2

    .line 92
    :goto_3
    new-instance v1, Ltg7;

    .line 93
    .line 94
    invoke-direct {v1, p2}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    move-object p2, v1

    .line 98
    :goto_4
    nop

    .line 99
    instance-of v1, p2, Ltg7;

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_4
    move-object v3, p2

    .line 105
    :goto_5
    check-cast v3, Lo29;

    .line 106
    .line 107
    iget-object p1, p1, Lv19;->d:Le86;

    .line 108
    .line 109
    invoke-virtual {p1, v3}, Le86;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lv19;->c:Le86;

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Ldj9;->a:Ldj9;

    .line 118
    .line 119
    return-object p0
.end method
