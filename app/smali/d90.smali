.class public final Ld90;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:B

.field public final synthetic k0:Landroid/content/Context;

.field public l0:I

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;

.field public o0:Ljava/lang/Object;

.field public synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Ljava/lang/Object;

.field public final synthetic r0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbq;Landroid/net/Uri;Lek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ld90;->i0:B

    .line 21
    iput-object p1, p0, Ld90;->k0:Landroid/content/Context;

    iput-object p2, p0, Ld90;->q0:Ljava/lang/Object;

    iput-object p3, p0, Ld90;->r0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lzq5;Landroid/content/Context;ILky9;Lg76;Lzq5;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ld90;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Ld90;->o0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ld90;->k0:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Ld90;->l0:I

    .line 9
    .line 10
    iput-object p4, p0, Ld90;->p0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ld90;->q0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Ld90;->r0:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lvt8;-><init>(ILek1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld90;->i0:B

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
    invoke-virtual {p0, p2, p1}, Ld90;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld90;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ld90;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ld90;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld90;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ld90;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Ld90;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Ld90;->r0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ld90;->q0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Ld90;

    .line 11
    .line 12
    iget-object p2, p0, Ld90;->o0:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p2

    .line 15
    check-cast v4, Lzq5;

    .line 16
    .line 17
    iget v6, p0, Ld90;->l0:I

    .line 18
    .line 19
    iget-object p2, p0, Ld90;->p0:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v7, p2

    .line 22
    check-cast v7, Lky9;

    .line 23
    .line 24
    move-object v8, v2

    .line 25
    check-cast v8, Lg76;

    .line 26
    .line 27
    move-object v9, v1

    .line 28
    check-cast v9, Lzq5;

    .line 29
    .line 30
    iget-object v5, p0, Ld90;->k0:Landroid/content/Context;

    .line 31
    .line 32
    move-object v10, p1

    .line 33
    invoke-direct/range {v3 .. v10}, Ld90;-><init>(Lzq5;Landroid/content/Context;ILky9;Lg76;Lzq5;Lek1;)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :pswitch_0
    move-object v10, p1

    .line 38
    new-instance p1, Ld90;

    .line 39
    .line 40
    check-cast v2, Lbq;

    .line 41
    .line 42
    check-cast v1, Landroid/net/Uri;

    .line 43
    .line 44
    iget-object p0, p0, Ld90;->k0:Landroid/content/Context;

    .line 45
    .line 46
    invoke-direct {p1, p0, v2, v1, v10}, Ld90;-><init>(Landroid/content/Context;Lbq;Landroid/net/Uri;Lek1;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p1, Ld90;->p0:Ljava/lang/Object;

    .line 50
    .line 51
    return-object p1

    .line 52
    nop

    .line 53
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
    iget-byte v0, v1, Ld90;->i0:B

    .line 4
    .line 5
    iget-object v2, v1, Ld90;->q0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Ld90;->r0:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ljm1;->X:Ljm1;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    sget-object v8, Ldj9;->a:Ldj9;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-byte v0, v1, Ld90;->j0:B

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    if-eq v0, v6, :cond_1

    .line 26
    .line 27
    if-ne v0, v7, :cond_0

    .line 28
    .line 29
    iget-object v0, v1, Ld90;->n0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lzq5;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v5, v9

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    iget-object v0, v1, Ld90;->m0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lay9;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    move-object v15, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Ld90;->o0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lzq5;

    .line 59
    .line 60
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lay9;

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    :goto_0
    move-object v5, v8

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    iput-object v0, v1, Ld90;->m0:Ljava/lang/Object;

    .line 71
    .line 72
    iput-byte v6, v1, Ld90;->j0:B

    .line 73
    .line 74
    const-wide/16 v10, 0x28

    .line 75
    .line 76
    invoke-static {v10, v11, v1}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-ne v4, v5, :cond_2

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :goto_1
    move-object v0, v3

    .line 84
    check-cast v0, Lzq5;

    .line 85
    .line 86
    sget-object v3, Lw32;->a:Lpx1;

    .line 87
    .line 88
    new-instance v10, Lty9;

    .line 89
    .line 90
    iget v12, v1, Ld90;->l0:I

    .line 91
    .line 92
    iget-object v4, v1, Ld90;->p0:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v13, v4

    .line 95
    check-cast v13, Lky9;

    .line 96
    .line 97
    move-object v14, v2

    .line 98
    check-cast v14, Lg76;

    .line 99
    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    iget-object v11, v1, Ld90;->k0:Landroid/content/Context;

    .line 103
    .line 104
    invoke-direct/range {v10 .. v16}, Lty9;-><init>(Landroid/content/Context;ILky9;Lg76;Lay9;Lek1;)V

    .line 105
    .line 106
    .line 107
    iput-object v9, v1, Ld90;->m0:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v0, v1, Ld90;->n0:Ljava/lang/Object;

    .line 110
    .line 111
    iput-byte v7, v1, Ld90;->j0:B

    .line 112
    .line 113
    invoke-static {v3, v10, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-ne v1, v5, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    :goto_2
    check-cast v1, Landroid/widget/RemoteViews;

    .line 121
    .line 122
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :goto_3
    return-object v5

    .line 127
    :pswitch_0
    check-cast v3, Landroid/net/Uri;

    .line 128
    .line 129
    check-cast v2, Lbq;

    .line 130
    .line 131
    iget-object v0, v1, Ld90;->p0:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lim1;

    .line 134
    .line 135
    iget-byte v10, v1, Ld90;->j0:B

    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    iget-object v12, v1, Ld90;->k0:Landroid/content/Context;

    .line 139
    .line 140
    if-eqz v10, :cond_8

    .line 141
    .line 142
    if-eq v10, v6, :cond_7

    .line 143
    .line 144
    if-ne v10, v7, :cond_6

    .line 145
    .line 146
    iget v0, v1, Ld90;->l0:I

    .line 147
    .line 148
    iget-object v2, v1, Ld90;->o0:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Lqq5;

    .line 151
    .line 152
    iget-object v4, v1, Ld90;->n0:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Ljava/util/List;

    .line 155
    .line 156
    iget-object v1, v1, Ld90;->m0:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Ljava/io/File;

    .line 159
    .line 160
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    move-object v10, v4

    .line 164
    move-object v4, v1

    .line 165
    move-object/from16 v1, p1

    .line 166
    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :catchall_0
    move-exception v0

    .line 170
    goto/16 :goto_10

    .line 171
    .line 172
    :cond_6
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object v5, v9

    .line 176
    goto/16 :goto_e

    .line 177
    .line 178
    :cond_7
    iget-object v0, v1, Ld90;->n0:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Ljava/util/List;

    .line 181
    .line 182
    iget-object v4, v1, Ld90;->m0:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v4, Ljava/io/File;

    .line 185
    .line 186
    :try_start_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 187
    .line 188
    .line 189
    move-object v10, v0

    .line 190
    move-object/from16 v0, p1

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    move-object v1, v4

    .line 195
    goto/16 :goto_10

    .line 196
    .line 197
    :cond_8
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    new-instance v4, Ljava/io/File;

    .line 201
    .line 202
    invoke-virtual {v12}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    new-instance v14, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v15, "backup-"

    .line 213
    .line 214
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    invoke-direct {v4, v10, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 228
    .line 229
    .line 230
    :try_start_2
    invoke-static {v12, v2, v4}, Lst3;->K(Landroid/content/Context;Lbq;Ljava/io/File;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    new-instance v13, Li6;

    .line 235
    .line 236
    const/4 v14, 0x5

    .line 237
    invoke-direct {v13, v2, v9, v14}, Li6;-><init>(Lbq;Lek1;B)V

    .line 238
    .line 239
    .line 240
    iput-object v0, v1, Ld90;->p0:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v4, v1, Ld90;->m0:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v10, v1, Ld90;->n0:Ljava/lang/Object;

    .line 245
    .line 246
    iput-byte v6, v1, Ld90;->j0:B

    .line 247
    .line 248
    const-wide/16 v14, 0x1388

    .line 249
    .line 250
    invoke-static {v14, v15, v13, v1}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-ne v0, v5, :cond_9

    .line 255
    .line 256
    goto/16 :goto_e

    .line 257
    .line 258
    :cond_9
    :goto_4
    move-object v13, v0

    .line 259
    check-cast v13, Lqq5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 260
    .line 261
    :try_start_3
    invoke-virtual {v2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Llj7;->f()Lbs8;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v0}, Lbs8;->O()Lbz2;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Lbz2;->p()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    new-instance v14, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-direct {v14, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :catchall_2
    move-exception v0

    .line 284
    :try_start_4
    new-instance v14, Ltg7;

    .line 285
    .line 286
    invoke-direct {v14, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    :goto_5
    new-instance v0, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-direct {v0, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 292
    .line 293
    .line 294
    instance-of v15, v14, Ltg7;

    .line 295
    .line 296
    if-eqz v15, :cond_a

    .line 297
    .line 298
    move-object v14, v0

    .line 299
    :cond_a
    check-cast v14, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-virtual {v2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iput-object v9, v1, Ld90;->p0:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v4, v1, Ld90;->m0:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v10, v1, Ld90;->n0:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v13, v1, Ld90;->o0:Ljava/lang/Object;

    .line 320
    .line 321
    iput v0, v1, Ld90;->l0:I

    .line 322
    .line 323
    iput-byte v7, v1, Ld90;->j0:B

    .line 324
    .line 325
    iget-object v2, v2, Ltj6;->a:Llj7;

    .line 326
    .line 327
    new-instance v14, Lvg6;

    .line 328
    .line 329
    const/16 v15, 0xf

    .line 330
    .line 331
    invoke-direct {v14, v15}, Lvg6;-><init>(B)V

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v14, v2, v6, v11}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-ne v1, v5, :cond_b

    .line 339
    .line 340
    goto/16 :goto_e

    .line 341
    .line 342
    :cond_b
    move-object v2, v13

    .line 343
    :goto_6
    check-cast v1, Ljava/lang/Iterable;

    .line 344
    .line 345
    new-instance v5, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    :cond_c
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    if-eqz v13, :cond_e

    .line 359
    .line 360
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    check-cast v13, Lfk6;

    .line 365
    .line 366
    sget-object v14, Lil6;->a:Lil6;

    .line 367
    .line 368
    iget-object v13, v13, Lfk6;->d:Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v13}, Lil6;->e(Ljava/lang/String;)Ljava/io/File;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    if-eqz v13, :cond_d

    .line 375
    .line 376
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    .line 377
    .line 378
    .line 379
    move-result v14

    .line 380
    if-eqz v14, :cond_d

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_d
    move-object v13, v9

    .line 384
    :goto_8
    if-eqz v13, :cond_c

    .line 385
    .line 386
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_e
    invoke-static {v5}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-static {v1}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    const-string v13, "wt"

    .line 403
    .line 404
    invoke-virtual {v5, v3, v13}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    if-nez v5, :cond_10

    .line 409
    .line 410
    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    const-string v12, "w"

    .line 415
    .line 416
    invoke-virtual {v5, v3, v12}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    if-eqz v5, :cond_f

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 424
    .line 425
    const-string v1, "cannot write the backup file"

    .line 426
    .line 427
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v0

    .line 431
    :cond_10
    :goto_9
    new-instance v3, Ljava/util/zip/ZipOutputStream;

    .line 432
    .line 433
    instance-of v12, v5, Ljava/io/BufferedOutputStream;

    .line 434
    .line 435
    const/16 v13, 0x2000

    .line 436
    .line 437
    if-eqz v12, :cond_11

    .line 438
    .line 439
    check-cast v5, Ljava/io/BufferedOutputStream;

    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_11
    new-instance v12, Ljava/io/BufferedOutputStream;

    .line 443
    .line 444
    invoke-direct {v12, v5, v13}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 445
    .line 446
    .line 447
    move-object v5, v12

    .line 448
    :goto_a
    invoke-direct {v3, v5}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 449
    .line 450
    .line 451
    :try_start_5
    const-string v5, "manifest.json"

    .line 452
    .line 453
    new-instance v12, Ljava/util/zip/ZipEntry;

    .line 454
    .line 455
    invoke-direct {v12, v5}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v12}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 459
    .line 460
    .line 461
    new-instance v5, Lorg/json/JSONObject;

    .line 462
    .line 463
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 464
    .line 465
    .line 466
    const-string v12, "format"

    .line 467
    .line 468
    const-string v14, "auvalys-backup"

    .line 469
    .line 470
    invoke-virtual {v5, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    const-string v12, "formatVersion"

    .line 475
    .line 476
    invoke-virtual {v5, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    const-string v6, "app"

    .line 481
    .line 482
    const-string v12, "5.0.0"

    .line 483
    .line 484
    invoke-virtual {v5, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    const-string v6, "versionCode"

    .line 489
    .line 490
    const/16 v12, 0x1f4

    .line 491
    .line 492
    invoke-virtual {v5, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    const-string v6, "schema"

    .line 497
    .line 498
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    const-string v5, "createdAt"

    .line 503
    .line 504
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 505
    .line 506
    .line 507
    move-result-wide v14

    .line 508
    invoke-virtual {v0, v5, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    sget-object v5, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 520
    .line 521
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 532
    .line 533
    .line 534
    if-eqz v2, :cond_12

    .line 535
    .line 536
    const-string v0, "settings.json"

    .line 537
    .line 538
    new-instance v6, Ljava/util/zip/ZipEntry;

    .line 539
    .line 540
    invoke-direct {v6, v0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v6}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v2}, Ls57;->T(Lqq5;)Lorg/json/JSONObject;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 568
    .line 569
    .line 570
    goto :goto_b

    .line 571
    :catchall_3
    move-exception v0

    .line 572
    move-object v1, v0

    .line 573
    goto/16 :goto_f

    .line 574
    .line 575
    :cond_12
    :goto_b
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_13

    .line 584
    .line 585
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    check-cast v2, Ljava/io/File;

    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    new-instance v6, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 598
    .line 599
    .line 600
    const-string v7, "database/"

    .line 601
    .line 602
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    new-instance v6, Ljava/util/zip/ZipEntry;

    .line 613
    .line 614
    invoke-direct {v6, v5}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v3, v6}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 618
    .line 619
    .line 620
    new-instance v5, Ljava/io/FileInputStream;

    .line 621
    .line 622
    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 623
    .line 624
    .line 625
    :try_start_6
    invoke-static {v5, v3, v13}, Ll6a;->r(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 626
    .line 627
    .line 628
    :try_start_7
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v3}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 632
    .line 633
    .line 634
    goto :goto_c

    .line 635
    :catchall_4
    move-exception v0

    .line 636
    move-object v1, v0

    .line 637
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 638
    :catchall_5
    move-exception v0

    .line 639
    :try_start_9
    invoke-static {v5, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 640
    .line 641
    .line 642
    throw v0

    .line 643
    :cond_13
    new-instance v0, Lorg/json/JSONArray;

    .line 644
    .line 645
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    if-eqz v2, :cond_15

    .line 657
    .line 658
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    add-int/lit8 v5, v11, 0x1

    .line 663
    .line 664
    if-ltz v11, :cond_14

    .line 665
    .line 666
    check-cast v2, Ljava/io/File;

    .line 667
    .line 668
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    new-instance v7, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 675
    .line 676
    .line 677
    const-string v10, "covers/"

    .line 678
    .line 679
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    const-string v10, "-"

    .line 686
    .line 687
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    new-instance v7, Ljava/util/zip/ZipEntry;

    .line 698
    .line 699
    invoke-direct {v7, v6}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v3, v7}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 703
    .line 704
    .line 705
    new-instance v7, Ljava/io/FileInputStream;

    .line 706
    .line 707
    invoke-direct {v7, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 708
    .line 709
    .line 710
    :try_start_a
    invoke-static {v7, v3, v13}, Ll6a;->r(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 711
    .line 712
    .line 713
    :try_start_b
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v3}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 717
    .line 718
    .line 719
    new-instance v7, Lorg/json/JSONObject;

    .line 720
    .line 721
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 722
    .line 723
    .line 724
    const-string v10, "url"

    .line 725
    .line 726
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    new-instance v11, Ljava/lang/StringBuilder;

    .line 731
    .line 732
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 733
    .line 734
    .line 735
    const-string v12, "file://"

    .line 736
    .line 737
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-virtual {v7, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    const-string v7, "entry"

    .line 752
    .line 753
    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 758
    .line 759
    .line 760
    move v11, v5

    .line 761
    goto :goto_d

    .line 762
    :catchall_6
    move-exception v0

    .line 763
    move-object v1, v0

    .line 764
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 765
    :catchall_7
    move-exception v0

    .line 766
    :try_start_d
    invoke-static {v7, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 767
    .line 768
    .line 769
    throw v0

    .line 770
    :cond_14
    invoke-static {}, Lr55;->l0()V

    .line 771
    .line 772
    .line 773
    throw v9

    .line 774
    :cond_15
    const-string v1, "covers.json"

    .line 775
    .line 776
    new-instance v2, Ljava/util/zip/ZipEntry;

    .line 777
    .line 778
    invoke-direct {v2, v1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v3, v2}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    sget-object v1, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 792
    .line 793
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v3}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 804
    .line 805
    .line 806
    :try_start_e
    invoke-virtual {v3}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 807
    .line 808
    .line 809
    invoke-static {v4}, Lkp2;->w0(Ljava/io/File;)Z

    .line 810
    .line 811
    .line 812
    move-object v5, v8

    .line 813
    :goto_e
    return-object v5

    .line 814
    :goto_f
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 815
    :catchall_8
    move-exception v0

    .line 816
    :try_start_10
    invoke-static {v3, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 817
    .line 818
    .line 819
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 820
    :goto_10
    invoke-static {v1}, Lkp2;->w0(Ljava/io/File;)Z

    .line 821
    .line 822
    .line 823
    throw v0

    .line 824
    nop

    .line 825
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
