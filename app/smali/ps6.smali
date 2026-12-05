.class public final Lps6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Llt9;

.field public j0:Landroid/graphics/Bitmap;

.field public k0:I

.field public l0:J

.field public m0:B

.field public final synthetic n0:Lit6;

.field public final synthetic o0:Landroid/net/Uri;

.field public final synthetic p0:Lmr6;


# direct methods
.method public constructor <init>(Lit6;Landroid/net/Uri;Lmr6;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lps6;->n0:Lit6;

    .line 2
    .line 3
    iput-object p2, p0, Lps6;->o0:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p3, p0, Lps6;->p0:Lmr6;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lps6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lps6;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lps6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    new-instance p2, Lps6;

    .line 2
    .line 3
    iget-object v0, p0, Lps6;->o0:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v1, p0, Lps6;->p0:Lmr6;

    .line 6
    .line 7
    iget-object p0, p0, Lps6;->n0:Lit6;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lps6;-><init>(Lit6;Landroid/net/Uri;Lmr6;Lek1;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lps6;->m0:B

    .line 4
    .line 5
    const v2, 0x7f0f080f

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    sget-object v7, Ldj9;->a:Ldj9;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v11, v0, Lps6;->o0:Landroid/net/Uri;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, v0, Lps6;->n0:Lit6;

    .line 19
    .line 20
    sget-object v12, Ljm1;->X:Ljm1;

    .line 21
    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    if-eq v1, v9, :cond_3

    .line 25
    .line 26
    if-eq v1, v6, :cond_2

    .line 27
    .line 28
    if-eq v1, v5, :cond_1

    .line 29
    .line 30
    if-ne v1, v4, :cond_0

    .line 31
    .line 32
    iget-wide v1, v0, Lps6;->l0:J

    .line 33
    .line 34
    iget v3, v0, Lps6;->k0:I

    .line 35
    .line 36
    iget-object v0, v0, Lps6;->i0:Llt9;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-wide/from16 v19, v1

    .line 42
    .line 43
    move-object v1, v10

    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v8

    .line 52
    :cond_1
    iget-wide v1, v0, Lps6;->l0:J

    .line 53
    .line 54
    iget v3, v0, Lps6;->k0:I

    .line 55
    .line 56
    iget-object v5, v0, Lps6;->j0:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    iget-object v6, v0, Lps6;->i0:Llt9;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v13, v12

    .line 64
    move-object v12, v8

    .line 65
    move-object v8, v13

    .line 66
    move-wide v13, v1

    .line 67
    move-object v1, v10

    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    iget-wide v13, v0, Lps6;->l0:J

    .line 71
    .line 72
    iget v1, v0, Lps6;->k0:I

    .line 73
    .line 74
    iget-object v6, v0, Lps6;->i0:Llt9;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v4, p1

    .line 80
    .line 81
    move v5, v1

    .line 82
    move-object v1, v10

    .line 83
    move-object v8, v12

    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v1, p1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v9}, Lit6;->Z(Z)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lw32;->a:Lpx1;

    .line 99
    .line 100
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 101
    .line 102
    new-instance v13, Lqd6;

    .line 103
    .line 104
    invoke-direct {v13, v10, v11, v8, v5}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 105
    .line 106
    .line 107
    iput-byte v9, v0, Lps6;->m0:B

    .line 108
    .line 109
    invoke-static {v1, v13, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-ne v1, v12, :cond_5

    .line 114
    .line 115
    move-object v8, v12

    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_5
    :goto_0
    move-object v14, v1

    .line 119
    check-cast v14, Llt9;

    .line 120
    .line 121
    if-eqz v14, :cond_6

    .line 122
    .line 123
    iget-wide v4, v14, Llt9;->a:J

    .line 124
    .line 125
    const-wide/16 v15, 0x7d0

    .line 126
    .line 127
    cmp-long v13, v4, v15

    .line 128
    .line 129
    if-gez v13, :cond_7

    .line 130
    .line 131
    :cond_6
    move-object v1, v10

    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :cond_7
    iget-object v13, v10, Llm;->b:Landroid/app/Application;

    .line 135
    .line 136
    :try_start_0
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-virtual {v13, v11, v9}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    :catchall_0
    sget-object v13, Lcp6;->a:Ljava/util/List;

    .line 144
    .line 145
    invoke-virtual {v10}, Lit6;->s()Lfp6;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    iget-object v13, v13, Lfp6;->o:Llm5;

    .line 150
    .line 151
    iget v13, v13, Llm5;->b:I

    .line 152
    .line 153
    new-instance v15, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-direct {v15, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 156
    .line 157
    .line 158
    invoke-static {v13, v15}, Lcp6;->a(ILjava/lang/Long;)I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    move-object/from16 v16, v10

    .line 163
    .line 164
    int-to-long v9, v13

    .line 165
    const-wide/16 v18, 0x3e8

    .line 166
    .line 167
    mul-long v9, v9, v18

    .line 168
    .line 169
    const-wide/16 v18, 0x190

    .line 170
    .line 171
    add-long v9, v9, v18

    .line 172
    .line 173
    cmp-long v4, v4, v9

    .line 174
    .line 175
    if-ltz v4, :cond_8

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_8
    const-wide/16 v18, 0x0

    .line 179
    .line 180
    :goto_1
    sget-object v4, Lw32;->a:Lpx1;

    .line 181
    .line 182
    sget-object v4, Lmw1;->Z:Lmw1;

    .line 183
    .line 184
    new-instance v9, Los6;

    .line 185
    .line 186
    const/4 v5, 0x1

    .line 187
    const/4 v15, 0x0

    .line 188
    move-object/from16 v10, v16

    .line 189
    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    move-object/from16 v20, v10

    .line 193
    .line 194
    iget-object v10, v0, Lps6;->n0:Lit6;

    .line 195
    .line 196
    move-object v8, v12

    .line 197
    move v5, v13

    .line 198
    move-wide/from16 v12, v18

    .line 199
    .line 200
    move-object/from16 v1, v20

    .line 201
    .line 202
    invoke-direct/range {v9 .. v16}, Los6;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;JLjava/lang/Object;Lek1;B)V

    .line 203
    .line 204
    .line 205
    iput-object v14, v0, Lps6;->i0:Llt9;

    .line 206
    .line 207
    iput v5, v0, Lps6;->k0:I

    .line 208
    .line 209
    iput-wide v12, v0, Lps6;->l0:J

    .line 210
    .line 211
    iput-byte v6, v0, Lps6;->m0:B

    .line 212
    .line 213
    invoke-static {v4, v9, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-ne v4, v8, :cond_9

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    move-object v6, v14

    .line 221
    move-wide v13, v12

    .line 222
    :goto_2
    check-cast v4, Landroid/graphics/Bitmap;

    .line 223
    .line 224
    invoke-virtual {v1, v3}, Lit6;->Z(Z)V

    .line 225
    .line 226
    .line 227
    if-nez v4, :cond_a

    .line 228
    .line 229
    iget-object v0, v1, Lit6;->E:Lf28;

    .line 230
    .line 231
    new-instance v1, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Lf28;->i(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    return-object v7

    .line 240
    :cond_a
    invoke-virtual {v1}, Lit6;->h()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Lit6;->m()V

    .line 244
    .line 245
    .line 246
    sget-object v2, Lw32;->a:Lpx1;

    .line 247
    .line 248
    sget-object v2, Lmw1;->Z:Lmw1;

    .line 249
    .line 250
    new-instance v9, Lns6;

    .line 251
    .line 252
    iget-object v10, v0, Lps6;->p0:Lmr6;

    .line 253
    .line 254
    const/4 v12, 0x0

    .line 255
    invoke-direct {v9, v10, v12, v3}, Lns6;-><init>(Lmr6;Lek1;B)V

    .line 256
    .line 257
    .line 258
    iput-object v6, v0, Lps6;->i0:Llt9;

    .line 259
    .line 260
    iput-object v4, v0, Lps6;->j0:Landroid/graphics/Bitmap;

    .line 261
    .line 262
    iput v5, v0, Lps6;->k0:I

    .line 263
    .line 264
    iput-wide v13, v0, Lps6;->l0:J

    .line 265
    .line 266
    const/4 v3, 0x3

    .line 267
    iput-byte v3, v0, Lps6;->m0:B

    .line 268
    .line 269
    invoke-static {v2, v9, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-ne v2, v8, :cond_b

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_b
    move v3, v5

    .line 277
    move-object v5, v4

    .line 278
    :goto_3
    iput-object v6, v0, Lps6;->i0:Llt9;

    .line 279
    .line 280
    iput-object v12, v0, Lps6;->j0:Landroid/graphics/Bitmap;

    .line 281
    .line 282
    iput v3, v0, Lps6;->k0:I

    .line 283
    .line 284
    iput-wide v13, v0, Lps6;->l0:J

    .line 285
    .line 286
    const/4 v2, 0x4

    .line 287
    iput-byte v2, v0, Lps6;->m0:B

    .line 288
    .line 289
    const/4 v15, 0x1

    .line 290
    invoke-virtual {v1, v5, v15, v0}, Lit6;->h0(Landroid/graphics/Bitmap;ZLfk1;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-ne v0, v8, :cond_c

    .line 295
    .line 296
    :goto_4
    return-object v8

    .line 297
    :cond_c
    move-object v0, v6

    .line 298
    move-wide/from16 v19, v13

    .line 299
    .line 300
    :goto_5
    iget-object v2, v1, Lit6;->v:Le86;

    .line 301
    .line 302
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v2, v4}, Le86;->setValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    new-instance v12, Lcs6;

    .line 308
    .line 309
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget-wide v14, v0, Llt9;->a:J

    .line 317
    .line 318
    iget v2, v0, Llt9;->b:I

    .line 319
    .line 320
    iget v4, v0, Llt9;->c:I

    .line 321
    .line 322
    iget-boolean v5, v0, Llt9;->e:Z

    .line 323
    .line 324
    move/from16 v16, v2

    .line 325
    .line 326
    move/from16 v17, v4

    .line 327
    .line 328
    move/from16 v18, v5

    .line 329
    .line 330
    invoke-direct/range {v12 .. v20}, Lcs6;-><init>(Ljava/lang/String;JIIZJ)V

    .line 331
    .line 332
    .line 333
    new-instance v2, Lyl2;

    .line 334
    .line 335
    const/4 v4, 0x5

    .line 336
    invoke-direct {v2, v3, v0, v12, v4}, Lyl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v2}, Lit6;->i(Lh13;)V

    .line 340
    .line 341
    .line 342
    return-object v7

    .line 343
    :goto_6
    invoke-virtual {v1, v3}, Lit6;->Z(Z)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v1, Lit6;->E:Lf28;

    .line 347
    .line 348
    if-nez v14, :cond_d

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_d
    const v2, 0x7f0f080e

    .line 352
    .line 353
    .line 354
    :goto_7
    new-instance v1, Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1}, Lf28;->i(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    return-object v7
.end method
