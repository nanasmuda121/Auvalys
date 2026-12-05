.class public final Lqc3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:J

.field public k0:B

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Lbq;

.field public n0:Ljava/lang/Object;

.field public o0:Ljava/lang/Object;

.field public p0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbq;Lek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqc3;->i0:B

    .line 13
    iput-object p1, p0, Lqc3;->m0:Lbq;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lbq;Lr81;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqc3;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lqc3;->m0:Lbq;

    .line 5
    .line 6
    iput-object p2, p0, Lqc3;->p0:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqc3;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lqc3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqc3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqc3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqc3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqc3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqc3;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lqc3;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lqc3;->m0:Lbq;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lqc3;

    .line 9
    .line 10
    invoke-direct {p0, v1, p1}, Lqc3;-><init>(Lbq;Lek1;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lqc3;->l0:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance v0, Lqc3;

    .line 17
    .line 18
    iget-object p0, p0, Lqc3;->p0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lr81;

    .line 21
    .line 22
    invoke-direct {v0, v1, p0, p1}, Lqc3;-><init>(Lbq;Lr81;Lek1;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lqc3;->l0:Ljava/lang/Object;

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
    .locals 26

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lqc3;->i0:B

    .line 4
    .line 5
    const-string v7, "Auvalys"

    .line 6
    .line 7
    sget-object v10, Lge2;->X:Lge2;

    .line 8
    .line 9
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v11, Ljm1;->X:Ljm1;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v12, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v5, Lqc3;->l0:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Lim1;

    .line 22
    .line 23
    iget-byte v0, v5, Lqc3;->k0:B

    .line 24
    .line 25
    sget-object v6, Ldj9;->a:Ldj9;

    .line 26
    .line 27
    iget-object v14, v5, Lqc3;->m0:Lbq;

    .line 28
    .line 29
    packed-switch v0, :pswitch_data_1

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    goto/16 :goto_c

    .line 37
    .line 38
    :pswitch_0
    iget-wide v0, v5, Lqc3;->j0:J

    .line 39
    .line 40
    iget-object v10, v5, Lqc3;->o0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v10, Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object v15, v5, Lqc3;->n0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v15, Lf2a;

    .line 47
    .line 48
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    .line 50
    .line 51
    move-wide v8, v0

    .line 52
    move-object v13, v14

    .line 53
    :catchall_0
    :cond_0
    :goto_0
    move-object v1, v15

    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :catchall_1
    move-wide v8, v0

    .line 57
    move-object v13, v14

    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    iget-wide v0, v5, Lqc3;->j0:J

    .line 60
    .line 61
    iget-object v10, v5, Lqc3;->o0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v10, Ljava/util/Iterator;

    .line 64
    .line 65
    iget-object v15, v5, Lqc3;->n0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v15, Lf2a;

    .line 68
    .line 69
    :try_start_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 70
    .line 71
    .line 72
    move-wide v8, v0

    .line 73
    move-object v13, v14

    .line 74
    goto :goto_0

    .line 75
    :catchall_2
    move-wide v8, v0

    .line 76
    move-object v13, v14

    .line 77
    goto :goto_0

    .line 78
    :pswitch_2
    iget-wide v0, v5, Lqc3;->j0:J

    .line 79
    .line 80
    iget-object v10, v5, Lqc3;->o0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v10, Ljava/util/Iterator;

    .line 83
    .line 84
    iget-object v15, v5, Lqc3;->n0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v15, Lf2a;

    .line 87
    .line 88
    :try_start_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 89
    .line 90
    .line 91
    move-wide v8, v0

    .line 92
    move-object v13, v14

    .line 93
    goto :goto_0

    .line 94
    :catchall_3
    move-wide v8, v0

    .line 95
    move-object v13, v14

    .line 96
    goto :goto_0

    .line 97
    :pswitch_3
    iget-wide v8, v5, Lqc3;->j0:J

    .line 98
    .line 99
    iget-object v0, v5, Lqc3;->p0:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v1, v0

    .line 102
    check-cast v1, Ldc;

    .line 103
    .line 104
    iget-object v0, v5, Lqc3;->o0:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v10, v0

    .line 107
    check-cast v10, Ljava/util/Iterator;

    .line 108
    .line 109
    iget-object v0, v5, Lqc3;->n0:Ljava/lang/Object;

    .line 110
    .line 111
    move-object/from16 v16, v0

    .line 112
    .line 113
    check-cast v16, Lf2a;

    .line 114
    .line 115
    :try_start_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lv4a; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 116
    .line 117
    .line 118
    move-object v13, v14

    .line 119
    move-object/from16 v1, v16

    .line 120
    .line 121
    goto/16 :goto_8

    .line 122
    .line 123
    :catch_0
    move-exception v0

    .line 124
    move-object v13, v14

    .line 125
    move-object/from16 v15, v16

    .line 126
    .line 127
    goto/16 :goto_9

    .line 128
    .line 129
    :catch_1
    move-exception v0

    .line 130
    move-object v13, v14

    .line 131
    move-object/from16 v15, v16

    .line 132
    .line 133
    goto/16 :goto_a

    .line 134
    .line 135
    :pswitch_4
    iget-wide v8, v5, Lqc3;->j0:J

    .line 136
    .line 137
    iget-object v0, v5, Lqc3;->p0:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v1, v0

    .line 140
    check-cast v1, Ldc;

    .line 141
    .line 142
    iget-object v0, v5, Lqc3;->o0:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v10, v0

    .line 145
    check-cast v10, Ljava/util/Iterator;

    .line 146
    .line 147
    iget-object v0, v5, Lqc3;->n0:Ljava/lang/Object;

    .line 148
    .line 149
    move-object/from16 v16, v0

    .line 150
    .line 151
    check-cast v16, Lf2a;

    .line 152
    .line 153
    :try_start_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lv4a; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 154
    .line 155
    .line 156
    move-object v13, v14

    .line 157
    move-object/from16 v3, v16

    .line 158
    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :pswitch_5
    iget-wide v8, v5, Lqc3;->j0:J

    .line 162
    .line 163
    iget-object v0, v5, Lqc3;->p0:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v1, v0

    .line 166
    check-cast v1, Ldc;

    .line 167
    .line 168
    iget-object v0, v5, Lqc3;->o0:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v10, v0

    .line 171
    check-cast v10, Ljava/util/Iterator;

    .line 172
    .line 173
    iget-object v0, v5, Lqc3;->n0:Ljava/lang/Object;

    .line 174
    .line 175
    move-object/from16 v16, v0

    .line 176
    .line 177
    check-cast v16, Lf2a;

    .line 178
    .line 179
    :try_start_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lv4a; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 180
    .line 181
    .line 182
    move-object/from16 v0, p1

    .line 183
    .line 184
    move-object v13, v14

    .line 185
    move-object/from16 v3, v16

    .line 186
    .line 187
    goto/16 :goto_6

    .line 188
    .line 189
    :pswitch_6
    iget-wide v8, v5, Lqc3;->j0:J

    .line 190
    .line 191
    iget-object v0, v5, Lqc3;->n0:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v1, v0

    .line 194
    check-cast v1, Lf2a;

    .line 195
    .line 196
    :try_start_6
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 197
    .line 198
    .line 199
    move-object/from16 v0, p1

    .line 200
    .line 201
    move-object/from16 v18, v14

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :catchall_4
    move-exception v0

    .line 205
    move-object/from16 v18, v14

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 212
    .line 213
    .line 214
    move-result-wide v8

    .line 215
    invoke-virtual {v14}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->G()Lf2a;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-wide/32 v16, 0x5265c00

    .line 224
    .line 225
    .line 226
    move-object/from16 v18, v14

    .line 227
    .line 228
    sub-long v13, v8, v16

    .line 229
    .line 230
    :try_start_7
    iput-object v4, v5, Lqc3;->l0:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v1, v5, Lqc3;->n0:Ljava/lang/Object;

    .line 233
    .line 234
    iput-wide v8, v5, Lqc3;->j0:J

    .line 235
    .line 236
    iput-byte v2, v5, Lqc3;->k0:B

    .line 237
    .line 238
    iget-object v0, v1, Lf2a;->a:Llj7;

    .line 239
    .line 240
    new-instance v15, Ly5;

    .line 241
    .line 242
    const/16 v3, 0x1b

    .line 243
    .line 244
    invoke-direct {v15, v13, v14, v3}, Ly5;-><init>(JB)V

    .line 245
    .line 246
    .line 247
    invoke-static {v5, v15, v0, v2, v12}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-ne v0, v11, :cond_1

    .line 252
    .line 253
    goto/16 :goto_c

    .line 254
    .line 255
    :cond_1
    :goto_1
    check-cast v0, Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :catchall_5
    move-exception v0

    .line 259
    :goto_2
    new-instance v3, Ltg7;

    .line 260
    .line 261
    invoke-direct {v3, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    move-object v0, v3

    .line 265
    :goto_3
    nop

    .line 266
    instance-of v3, v0, Ltg7;

    .line 267
    .line 268
    if-eqz v3, :cond_2

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_2
    move-object v10, v0

    .line 272
    :goto_4
    check-cast v10, Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    move-object v10, v0

    .line 279
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_8

    .line 284
    .line 285
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    move-object v3, v0

    .line 290
    check-cast v3, Ldc;

    .line 291
    .line 292
    move-object/from16 v13, v18

    .line 293
    .line 294
    :try_start_8
    iget-object v0, v13, Lbq;->f:Laj0;

    .line 295
    .line 296
    iget-object v14, v3, Ldc;->a:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v4, v5, Lqc3;->l0:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v1, v5, Lqc3;->n0:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v10, v5, Lqc3;->o0:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v3, v5, Lqc3;->p0:Ljava/lang/Object;

    .line 305
    .line 306
    iput-wide v8, v5, Lqc3;->j0:J

    .line 307
    .line 308
    const/4 v15, 0x2

    .line 309
    iput-byte v15, v5, Lqc3;->k0:B

    .line 310
    .line 311
    invoke-virtual {v0, v14, v5}, Laj0;->U(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lv4a; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 315
    if-ne v0, v11, :cond_3

    .line 316
    .line 317
    goto/16 :goto_c

    .line 318
    .line 319
    :cond_3
    move-object/from16 v24, v3

    .line 320
    .line 321
    move-object v3, v1

    .line 322
    move-object/from16 v1, v24

    .line 323
    .line 324
    :goto_6
    :try_start_9
    check-cast v0, Lgc;

    .line 325
    .line 326
    sget-object v14, Ln69;->t0:Ln69;

    .line 327
    .line 328
    iput-object v4, v5, Lqc3;->l0:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v3, v5, Lqc3;->n0:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v10, v5, Lqc3;->o0:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v1, v5, Lqc3;->p0:Ljava/lang/Object;

    .line 335
    .line 336
    iput-wide v8, v5, Lqc3;->j0:J

    .line 337
    .line 338
    const/4 v15, 0x3

    .line 339
    iput-byte v15, v5, Lqc3;->k0:B

    .line 340
    .line 341
    const/4 v15, 0x0

    .line 342
    invoke-virtual {v14, v13, v0, v15, v5}, Ln69;->B(Lbq;Lgc;Ljava/lang/Boolean;Lfk1;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-ne v0, v11, :cond_4

    .line 347
    .line 348
    goto/16 :goto_c

    .line 349
    .line 350
    :cond_4
    :goto_7
    iget-object v0, v1, Ldc;->a:Ljava/lang/String;

    .line 351
    .line 352
    iput-object v4, v5, Lqc3;->l0:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v3, v5, Lqc3;->n0:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v10, v5, Lqc3;->o0:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v1, v5, Lqc3;->p0:Ljava/lang/Object;

    .line 359
    .line 360
    iput-wide v8, v5, Lqc3;->j0:J

    .line 361
    .line 362
    const/4 v14, 0x4

    .line 363
    iput-byte v14, v5, Lqc3;->k0:B

    .line 364
    .line 365
    invoke-virtual {v3, v0, v8, v9, v5}, Lf2a;->d(Ljava/lang/String;JLqc3;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Lv4a; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 369
    if-ne v0, v11, :cond_5

    .line 370
    .line 371
    goto/16 :goto_c

    .line 372
    .line 373
    :cond_5
    move-object v1, v3

    .line 374
    :goto_8
    move-object/from16 v18, v13

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :catch_2
    move-exception v0

    .line 378
    move-object v15, v3

    .line 379
    goto :goto_9

    .line 380
    :catch_3
    move-exception v0

    .line 381
    move-object v15, v3

    .line 382
    goto :goto_a

    .line 383
    :catch_4
    move-exception v0

    .line 384
    move-object v15, v1

    .line 385
    move-object v1, v3

    .line 386
    goto :goto_9

    .line 387
    :catch_5
    move-exception v0

    .line 388
    move-object v15, v1

    .line 389
    move-object v1, v3

    .line 390
    goto :goto_a

    .line 391
    :goto_9
    const-string v3, "album refresh failed"

    .line 392
    .line 393
    invoke-static {v7, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 394
    .line 395
    .line 396
    :try_start_a
    iget-object v0, v1, Ldc;->a:Ljava/lang/String;

    .line 397
    .line 398
    iput-object v4, v5, Lqc3;->l0:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v15, v5, Lqc3;->n0:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v10, v5, Lqc3;->o0:Ljava/lang/Object;

    .line 403
    .line 404
    const/4 v1, 0x0

    .line 405
    iput-object v1, v5, Lqc3;->p0:Ljava/lang/Object;

    .line 406
    .line 407
    iput-wide v8, v5, Lqc3;->j0:J

    .line 408
    .line 409
    const/4 v1, 0x7

    .line 410
    iput-byte v1, v5, Lqc3;->k0:B

    .line 411
    .line 412
    invoke-virtual {v15, v0, v8, v9, v5}, Lf2a;->d(Ljava/lang/String;JLqc3;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 416
    if-ne v0, v11, :cond_0

    .line 417
    .line 418
    goto :goto_c

    .line 419
    :goto_a
    iget v0, v0, Lv4a;->X:I

    .line 420
    .line 421
    if-eqz v0, :cond_8

    .line 422
    .line 423
    const/16 v3, 0x194

    .line 424
    .line 425
    if-eq v0, v3, :cond_6

    .line 426
    .line 427
    const/16 v3, 0x1ad

    .line 428
    .line 429
    if-eq v0, v3, :cond_8

    .line 430
    .line 431
    :try_start_b
    iget-object v0, v1, Ldc;->a:Ljava/lang/String;

    .line 432
    .line 433
    iput-object v4, v5, Lqc3;->l0:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v15, v5, Lqc3;->n0:Ljava/lang/Object;

    .line 436
    .line 437
    iput-object v10, v5, Lqc3;->o0:Ljava/lang/Object;

    .line 438
    .line 439
    const/4 v1, 0x0

    .line 440
    iput-object v1, v5, Lqc3;->p0:Ljava/lang/Object;

    .line 441
    .line 442
    iput-wide v8, v5, Lqc3;->j0:J

    .line 443
    .line 444
    const/4 v1, 0x6

    .line 445
    iput-byte v1, v5, Lqc3;->k0:B

    .line 446
    .line 447
    invoke-virtual {v15, v0, v8, v9, v5}, Lf2a;->d(Ljava/lang/String;JLqc3;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-ne v0, v11, :cond_0

    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_6
    iget-object v0, v1, Ldc;->a:Ljava/lang/String;

    .line 455
    .line 456
    iput-object v4, v5, Lqc3;->l0:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v15, v5, Lqc3;->n0:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object v10, v5, Lqc3;->o0:Ljava/lang/Object;

    .line 461
    .line 462
    const/4 v3, 0x0

    .line 463
    iput-object v3, v5, Lqc3;->p0:Ljava/lang/Object;

    .line 464
    .line 465
    iput-wide v8, v5, Lqc3;->j0:J

    .line 466
    .line 467
    const/4 v1, 0x5

    .line 468
    iput-byte v1, v5, Lqc3;->k0:B

    .line 469
    .line 470
    iget-object v1, v15, Lf2a;->a:Llj7;

    .line 471
    .line 472
    new-instance v14, Lub8;

    .line 473
    .line 474
    const/16 v3, 0x14

    .line 475
    .line 476
    invoke-direct {v14, v0, v3}, Lub8;-><init>(Ljava/lang/String;B)V

    .line 477
    .line 478
    .line 479
    invoke-static {v5, v14, v1, v12, v2}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 483
    if-ne v0, v11, :cond_7

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_7
    move-object v0, v6

    .line 487
    :goto_b
    if-ne v0, v11, :cond_0

    .line 488
    .line 489
    goto :goto_c

    .line 490
    :catch_6
    move-exception v0

    .line 491
    throw v0

    .line 492
    :catch_7
    :cond_8
    move-object v11, v6

    .line 493
    :goto_c
    return-object v11

    .line 494
    :pswitch_8
    iget-object v0, v5, Lqc3;->p0:Ljava/lang/Object;

    .line 495
    .line 496
    move-object v8, v0

    .line 497
    check-cast v8, Lr81;

    .line 498
    .line 499
    iget-object v0, v5, Lqc3;->l0:Ljava/lang/Object;

    .line 500
    .line 501
    move-object v9, v0

    .line 502
    check-cast v9, Lim1;

    .line 503
    .line 504
    iget-byte v0, v5, Lqc3;->k0:B

    .line 505
    .line 506
    const/16 v13, 0xa

    .line 507
    .line 508
    if-eqz v0, :cond_c

    .line 509
    .line 510
    if-eq v0, v2, :cond_b

    .line 511
    .line 512
    const/4 v15, 0x2

    .line 513
    if-eq v0, v15, :cond_a

    .line 514
    .line 515
    const/4 v15, 0x3

    .line 516
    if-ne v0, v15, :cond_9

    .line 517
    .line 518
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v0, p1

    .line 522
    .line 523
    move v10, v12

    .line 524
    goto/16 :goto_19

    .line 525
    .line 526
    :cond_9
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const/4 v11, 0x0

    .line 530
    goto/16 :goto_1b

    .line 531
    .line 532
    :cond_a
    iget-wide v1, v5, Lqc3;->j0:J

    .line 533
    .line 534
    iget-object v0, v5, Lqc3;->o0:Ljava/lang/Object;

    .line 535
    .line 536
    move-object v3, v0

    .line 537
    check-cast v3, Ljava/util/List;

    .line 538
    .line 539
    iget-object v0, v5, Lqc3;->n0:Ljava/lang/Object;

    .line 540
    .line 541
    move-object v4, v0

    .line 542
    check-cast v4, Ljava/util/List;

    .line 543
    .line 544
    :try_start_c
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    .line 545
    .line 546
    .line 547
    move-object/from16 v0, p1

    .line 548
    .line 549
    move-object/from16 v19, v10

    .line 550
    .line 551
    move v10, v12

    .line 552
    goto/16 :goto_12

    .line 553
    .line 554
    :catch_8
    move-exception v0

    .line 555
    move-object/from16 v19, v10

    .line 556
    .line 557
    move v10, v12

    .line 558
    goto/16 :goto_14

    .line 559
    .line 560
    :cond_b
    iget-wide v0, v5, Lqc3;->j0:J

    .line 561
    .line 562
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    move-wide v2, v0

    .line 566
    move-object/from16 v0, p1

    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_c
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 573
    .line 574
    .line 575
    move-result-wide v0

    .line 576
    const-wide/32 v3, 0x48190800

    .line 577
    .line 578
    .line 579
    sub-long/2addr v0, v3

    .line 580
    sget-object v3, Lbd3;->a:Lbd3;

    .line 581
    .line 582
    iput-object v9, v5, Lqc3;->l0:Ljava/lang/Object;

    .line 583
    .line 584
    iput-wide v0, v5, Lqc3;->j0:J

    .line 585
    .line 586
    iput-byte v2, v5, Lqc3;->k0:B

    .line 587
    .line 588
    const/16 v4, 0x12c

    .line 589
    .line 590
    move-wide/from16 v24, v0

    .line 591
    .line 592
    move-object v0, v3

    .line 593
    move-wide/from16 v2, v24

    .line 594
    .line 595
    iget-object v1, v5, Lqc3;->m0:Lbq;

    .line 596
    .line 597
    invoke-virtual/range {v0 .. v5}, Lbd3;->j(Lbq;JILfk1;)Ljava/io/Serializable;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    if-ne v0, v11, :cond_d

    .line 602
    .line 603
    goto/16 :goto_1b

    .line 604
    .line 605
    :cond_d
    :goto_d
    check-cast v0, Ljava/util/List;

    .line 606
    .line 607
    sget-object v1, Lbd3;->a:Lbd3;

    .line 608
    .line 609
    invoke-static {v0}, Lbd3;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    const/16 v4, 0xf

    .line 614
    .line 615
    invoke-static {v1, v4}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-static {v1}, Li81;->v1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-static {v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 624
    .line 625
    .line 626
    const/4 v6, 0x4

    .line 627
    invoke-static {v1, v6}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    new-instance v6, Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-static {v0, v13}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 634
    .line 635
    .line 636
    move-result v15

    .line 637
    invoke-direct {v6, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 641
    .line 642
    .line 643
    move-result-object v15

    .line 644
    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 645
    .line 646
    .line 647
    move-result v17

    .line 648
    if-eqz v17, :cond_e

    .line 649
    .line 650
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v17

    .line 654
    move-object/from16 v14, v17

    .line 655
    .line 656
    check-cast v14, Lg76;

    .line 657
    .line 658
    iget-object v14, v14, Lg76;->X:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v14, Lxb8;

    .line 661
    .line 662
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    goto :goto_e

    .line 666
    :cond_e
    new-instance v14, Ljava/util/ArrayList;

    .line 667
    .line 668
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 672
    .line 673
    .line 674
    move-result v15

    .line 675
    move v13, v12

    .line 676
    :goto_f
    if-ge v13, v15, :cond_12

    .line 677
    .line 678
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    add-int/lit8 v13, v13, 0x1

    .line 683
    .line 684
    move-object v12, v4

    .line 685
    check-cast v12, Lxb8;

    .line 686
    .line 687
    move-object/from16 v18, v0

    .line 688
    .line 689
    iget-object v0, v12, Lxb8;->a:Ljava/lang/String;

    .line 690
    .line 691
    iget-object v12, v12, Lxb8;->e:Ljava/lang/String;

    .line 692
    .line 693
    invoke-static {v0}, Lxk1;->c(Ljava/lang/String;)Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-nez v0, :cond_11

    .line 698
    .line 699
    if-eqz v12, :cond_11

    .line 700
    .line 701
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-nez v0, :cond_f

    .line 706
    .line 707
    goto :goto_11

    .line 708
    :cond_f
    const-string v0, "MPSP"

    .line 709
    .line 710
    move-object/from16 v19, v10

    .line 711
    .line 712
    const/4 v10, 0x0

    .line 713
    invoke-static {v12, v0, v10}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-nez v0, :cond_10

    .line 718
    .line 719
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    :cond_10
    :goto_10
    move v12, v10

    .line 723
    move-object/from16 v0, v18

    .line 724
    .line 725
    move-object/from16 v10, v19

    .line 726
    .line 727
    const/16 v4, 0xf

    .line 728
    .line 729
    goto :goto_f

    .line 730
    :cond_11
    :goto_11
    move-object/from16 v19, v10

    .line 731
    .line 732
    const/4 v10, 0x0

    .line 733
    goto :goto_10

    .line 734
    :cond_12
    move-object/from16 v18, v0

    .line 735
    .line 736
    move v0, v4

    .line 737
    move-object/from16 v19, v10

    .line 738
    .line 739
    move v10, v12

    .line 740
    invoke-static {v14, v0}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-static {v0}, Li81;->v1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 749
    .line 750
    .line 751
    const/4 v15, 0x3

    .line 752
    invoke-static {v0, v15}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object v12

    .line 756
    iget-object v0, v5, Lqc3;->m0:Lbq;

    .line 757
    .line 758
    move-object v4, v0

    .line 759
    :try_start_d
    sget-object v0, Lbd3;->a:Lbd3;

    .line 760
    .line 761
    iput-object v9, v5, Lqc3;->l0:Ljava/lang/Object;

    .line 762
    .line 763
    iput-object v1, v5, Lqc3;->n0:Ljava/lang/Object;

    .line 764
    .line 765
    iput-object v12, v5, Lqc3;->o0:Ljava/lang/Object;

    .line 766
    .line 767
    iput-wide v2, v5, Lqc3;->j0:J

    .line 768
    .line 769
    const/4 v6, 0x2

    .line 770
    iput-byte v6, v5, Lqc3;->k0:B
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_c
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    .line 771
    .line 772
    move-object v6, v1

    .line 773
    move-object v1, v4

    .line 774
    const/16 v4, 0xa

    .line 775
    .line 776
    move-object v13, v6

    .line 777
    move-object v6, v5

    .line 778
    move-object/from16 v5, v18

    .line 779
    .line 780
    :try_start_e
    invoke-virtual/range {v0 .. v6}, Lbd3;->g(Lbq;JILjava/util/List;Lfk1;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_c
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    .line 784
    move-object v5, v6

    .line 785
    if-ne v0, v11, :cond_13

    .line 786
    .line 787
    goto/16 :goto_1b

    .line 788
    .line 789
    :cond_13
    move-wide v1, v2

    .line 790
    move-object v3, v12

    .line 791
    move-object v4, v13

    .line 792
    :goto_12
    :try_start_f
    check-cast v0, Ljava/util/List;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_c
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    .line 793
    .line 794
    goto :goto_15

    .line 795
    :catch_9
    move-exception v0

    .line 796
    goto :goto_14

    .line 797
    :catch_a
    move-exception v0

    .line 798
    move-object v5, v6

    .line 799
    :goto_13
    move-wide v1, v2

    .line 800
    move-object v3, v12

    .line 801
    move-object v4, v13

    .line 802
    goto :goto_14

    .line 803
    :catch_b
    move-exception v0

    .line 804
    move-object v13, v1

    .line 805
    goto :goto_13

    .line 806
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    const-string v12, "home: "

    .line 819
    .line 820
    const-string v13, ": "

    .line 821
    .line 822
    invoke-static {v12, v6, v13, v0, v7}, Lfo0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    const/4 v0, 0x0

    .line 826
    :goto_15
    if-nez v0, :cond_14

    .line 827
    .line 828
    move-object/from16 v0, v19

    .line 829
    .line 830
    :cond_14
    invoke-static {v0}, Li81;->v1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 835
    .line 836
    .line 837
    const/4 v6, 0x2

    .line 838
    invoke-static {v0, v6}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    new-instance v6, Ljava/util/ArrayList;

    .line 843
    .line 844
    const/16 v7, 0xa

    .line 845
    .line 846
    invoke-static {v4, v7}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 847
    .line 848
    .line 849
    move-result v12

    .line 850
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 851
    .line 852
    .line 853
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 858
    .line 859
    .line 860
    move-result v7

    .line 861
    if-eqz v7, :cond_15

    .line 862
    .line 863
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    check-cast v7, Lic3;

    .line 868
    .line 869
    new-instance v12, Li53;

    .line 870
    .line 871
    const/4 v13, 0x0

    .line 872
    const/4 v14, 0x4

    .line 873
    invoke-direct {v12, v7, v8, v13, v14}, Li53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 874
    .line 875
    .line 876
    const/4 v15, 0x3

    .line 877
    invoke-static {v9, v13, v12, v15}, Lrr5;->v(Lim1;Lzl1;Lv13;I)Lqz1;

    .line 878
    .line 879
    .line 880
    move-result-object v7

    .line 881
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    goto :goto_16

    .line 885
    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    .line 886
    .line 887
    const/16 v7, 0xa

    .line 888
    .line 889
    invoke-static {v3, v7}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 890
    .line 891
    .line 892
    move-result v12

    .line 893
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 894
    .line 895
    .line 896
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 901
    .line 902
    .line 903
    move-result v7

    .line 904
    if-eqz v7, :cond_16

    .line 905
    .line 906
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    check-cast v7, Lxb8;

    .line 911
    .line 912
    new-instance v12, Lkh1;

    .line 913
    .line 914
    const/16 v13, 0x11

    .line 915
    .line 916
    const/4 v14, 0x0

    .line 917
    invoke-direct {v12, v8, v7, v14, v13}, Lkh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 918
    .line 919
    .line 920
    const/4 v15, 0x3

    .line 921
    invoke-static {v9, v14, v12, v15}, Lrr5;->v(Lim1;Lzl1;Lv13;I)Lqz1;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    goto :goto_17

    .line 929
    :cond_16
    const/4 v14, 0x0

    .line 930
    new-instance v3, Ljava/util/ArrayList;

    .line 931
    .line 932
    const/16 v7, 0xa

    .line 933
    .line 934
    invoke-static {v0, v7}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 935
    .line 936
    .line 937
    move-result v7

    .line 938
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 939
    .line 940
    .line 941
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 946
    .line 947
    .line 948
    move-result v7

    .line 949
    if-eqz v7, :cond_17

    .line 950
    .line 951
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v7

    .line 955
    move-object/from16 v20, v7

    .line 956
    .line 957
    check-cast v20, Lbc;

    .line 958
    .line 959
    new-instance v18, Lre;

    .line 960
    .line 961
    const/16 v23, 0x7

    .line 962
    .line 963
    iget-object v7, v5, Lqc3;->m0:Lbq;

    .line 964
    .line 965
    move-object/from16 v21, v7

    .line 966
    .line 967
    move-object/from16 v19, v8

    .line 968
    .line 969
    move-object/from16 v22, v14

    .line 970
    .line 971
    invoke-direct/range {v18 .. v23}, Lre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v7, v18

    .line 975
    .line 976
    const/4 v15, 0x3

    .line 977
    invoke-static {v9, v14, v7, v15}, Lrr5;->v(Lim1;Lzl1;Lv13;I)Lqz1;

    .line 978
    .line 979
    .line 980
    move-result-object v7

    .line 981
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    goto :goto_18

    .line 985
    :cond_17
    const/4 v15, 0x3

    .line 986
    invoke-static {v6, v4}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-static {v0, v3}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    iput-object v14, v5, Lqc3;->l0:Ljava/lang/Object;

    .line 995
    .line 996
    iput-object v14, v5, Lqc3;->n0:Ljava/lang/Object;

    .line 997
    .line 998
    iput-object v14, v5, Lqc3;->o0:Ljava/lang/Object;

    .line 999
    .line 1000
    iput-wide v1, v5, Lqc3;->j0:J

    .line 1001
    .line 1002
    iput-byte v15, v5, Lqc3;->k0:B

    .line 1003
    .line 1004
    invoke-static {v0, v5}, Loz;->Y(Ljava/util/Collection;Lfk1;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    if-ne v0, v11, :cond_18

    .line 1009
    .line 1010
    goto :goto_1b

    .line 1011
    :cond_18
    :goto_19
    check-cast v0, Ljava/lang/Iterable;

    .line 1012
    .line 1013
    invoke-static {v0}, Li81;->H0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    new-instance v1, Ljava/util/ArrayList;

    .line 1018
    .line 1019
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    move v12, v10

    .line 1027
    :cond_19
    :goto_1a
    if-ge v12, v2, :cond_1a

    .line 1028
    .line 1029
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    add-int/lit8 v12, v12, 0x1

    .line 1034
    .line 1035
    move-object v4, v3

    .line 1036
    check-cast v4, Lhm5;

    .line 1037
    .line 1038
    iget-object v4, v4, Lhm5;->c:Ljava/util/List;

    .line 1039
    .line 1040
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v4

    .line 1044
    if-nez v4, :cond_19

    .line 1045
    .line 1046
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    goto :goto_1a

    .line 1050
    :cond_1a
    invoke-static {v1}, Li81;->v1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v11

    .line 1054
    invoke-static {v11}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 1055
    .line 1056
    .line 1057
    :goto_1b
    return-object v11

    .line 1058
    :catch_c
    move-exception v0

    .line 1059
    throw v0

    .line 1060
    nop

    .line 1061
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch

    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
