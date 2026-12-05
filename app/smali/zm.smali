.class public final Lzm;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Z

.field public final synthetic l0:Z

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/io/Serializable;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLb31;ZLjava/io/File;Landroid/view/TextureView;ZLek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzm;->i0:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lzm;->j0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lzm;->m0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lzm;->k0:Z

    .line 9
    .line 10
    iput-object p4, p0, Lzm;->n0:Ljava/io/Serializable;

    .line 11
    .line 12
    iput-object p5, p0, Lzm;->o0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean p6, p0, Lzm;->l0:Z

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

.method public constructor <init>(Z[ZZLjava/util/List;Lek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzm;->i0:B

    .line 21
    iput-boolean p1, p0, Lzm;->k0:Z

    iput-object p2, p0, Lzm;->n0:Ljava/io/Serializable;

    iput-boolean p3, p0, Lzm;->l0:Z

    iput-object p4, p0, Lzm;->o0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzm;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lzm;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzm;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzm;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzm;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzm;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lzm;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 12

    .line 1
    iget-byte v0, p0, Lzm;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lzm;->o0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lzm;->n0:Ljava/io/Serializable;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lzm;

    .line 11
    .line 12
    move-object v5, v2

    .line 13
    check-cast v5, [Z

    .line 14
    .line 15
    iget-boolean v6, p0, Lzm;->l0:Z

    .line 16
    .line 17
    move-object v7, v1

    .line 18
    check-cast v7, Ljava/util/List;

    .line 19
    .line 20
    iget-boolean v4, p0, Lzm;->k0:Z

    .line 21
    .line 22
    move-object v8, p1

    .line 23
    invoke-direct/range {v3 .. v8}, Lzm;-><init>(Z[ZZLjava/util/List;Lek1;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, v3, Lzm;->m0:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v8, p1

    .line 30
    new-instance v4, Lzm;

    .line 31
    .line 32
    iget-boolean v5, p0, Lzm;->j0:Z

    .line 33
    .line 34
    iget-object p1, p0, Lzm;->m0:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v6, p1

    .line 37
    check-cast v6, Lb31;

    .line 38
    .line 39
    check-cast v2, Ljava/io/File;

    .line 40
    .line 41
    move-object v9, v1

    .line 42
    check-cast v9, Landroid/view/TextureView;

    .line 43
    .line 44
    iget-boolean v10, p0, Lzm;->l0:Z

    .line 45
    .line 46
    iget-boolean v7, p0, Lzm;->k0:Z

    .line 47
    .line 48
    move-object v11, v8

    .line 49
    move-object v8, v2

    .line 50
    invoke-direct/range {v4 .. v11}, Lzm;-><init>(ZLb31;ZLjava/io/File;Landroid/view/TextureView;ZLek1;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzm;->i0:B

    .line 4
    .line 5
    iget-object v2, v0, Lzm;->o0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v3, v0, Lzm;->l0:Z

    .line 8
    .line 9
    iget-object v4, v0, Lzm;->n0:Ljava/io/Serializable;

    .line 10
    .line 11
    iget-boolean v5, v0, Lzm;->k0:Z

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    sget-object v8, Ldj9;->a:Ldj9;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lzm;->m0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lim1;

    .line 24
    .line 25
    iget-boolean v10, v0, Lzm;->j0:Z

    .line 26
    .line 27
    if-eqz v10, :cond_1

    .line 28
    .line 29
    if-ne v10, v7, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v8, v9

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast v4, [Z

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    aput-boolean v7, v4, v6

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    aget-boolean v5, v4, v6

    .line 53
    .line 54
    aput-boolean v6, v4, v6

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    if-nez v5, :cond_4

    .line 60
    .line 61
    iput-object v1, v0, Lzm;->m0:Ljava/lang/Object;

    .line 62
    .line 63
    iput-boolean v7, v0, Lzm;->j0:Z

    .line 64
    .line 65
    const-wide/16 v3, 0x12c

    .line 66
    .line 67
    invoke-static {v3, v4, v0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v3, Ljm1;->X:Ljm1;

    .line 72
    .line 73
    if-ne v0, v3, :cond_4

    .line 74
    .line 75
    move-object v8, v3

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lum;

    .line 94
    .line 95
    new-instance v3, Lms0;

    .line 96
    .line 97
    const/4 v4, 0x3

    .line 98
    invoke-direct {v3, v2, v9, v4}, Lms0;-><init>(Lum;Lek1;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v9, v9, v3, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    :goto_2
    return-object v8

    .line 106
    :pswitch_0
    iget-object v1, v0, Lzm;->m0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lb31;

    .line 109
    .line 110
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-boolean v0, v0, Lzm;->j0:Z

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    iget-object v0, v1, Lb31;->m:Ly21;

    .line 118
    .line 119
    iget-object v2, v1, Lb31;->l:Ly21;

    .line 120
    .line 121
    iget-object v3, v1, Lb31;->b:Landroid/os/Handler;

    .line 122
    .line 123
    iget-object v1, v1, Lb31;->c:Lel2;

    .line 124
    .line 125
    if-nez v1, :cond_6

    .line 126
    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :cond_6
    invoke-virtual {v1, v6}, Lel2;->V(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    const-wide/16 v4, 0x1f40

    .line 139
    .line 140
    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 141
    .line 142
    .line 143
    const-wide/32 v1, 0x15f90

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 147
    .line 148
    .line 149
    goto/16 :goto_7

    .line 150
    .line 151
    :cond_7
    if-eqz v5, :cond_11

    .line 152
    .line 153
    check-cast v4, Ljava/io/File;

    .line 154
    .line 155
    check-cast v2, Landroid/view/TextureView;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v0, v1, Lb31;->b:Landroid/os/Handler;

    .line 161
    .line 162
    iget-object v5, v1, Lb31;->l:Ly21;

    .line 163
    .line 164
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    iget-object v5, v1, Lb31;->m:Ly21;

    .line 168
    .line 169
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v1, Lb31;->c:Lel2;

    .line 173
    .line 174
    if-nez v0, :cond_8

    .line 175
    .line 176
    new-instance v0, Ljava/util/HashMap;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 179
    .line 180
    .line 181
    sget-object v5, Lwh6;->c:Lwh6;

    .line 182
    .line 183
    iget-object v5, v5, Lwh6;->a:Ljava/lang/String;

    .line 184
    .line 185
    const/high16 v10, 0x8980000

    .line 186
    .line 187
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-virtual {v0, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    const/16 v5, 0xfa

    .line 195
    .line 196
    const-string v10, "bufferForPlaybackMs"

    .line 197
    .line 198
    const-string v11, "0"

    .line 199
    .line 200
    invoke-static {v5, v6, v10, v11}, Lvw1;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const/16 v12, 0x1f4

    .line 204
    .line 205
    const-string v13, "bufferForPlaybackAfterRebufferMs"

    .line 206
    .line 207
    invoke-static {v12, v6, v13, v11}, Lvw1;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/16 v11, 0x3e8

    .line 211
    .line 212
    const-string v14, "minBufferMs"

    .line 213
    .line 214
    invoke-static {v11, v5, v14, v10}, Lvw1;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v11, v12, v14, v13}, Lvw1;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v10, "maxBufferMs"

    .line 221
    .line 222
    const/16 v13, 0xfa0

    .line 223
    .line 224
    invoke-static {v13, v11, v10, v14}, Lvw1;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move/from16 v18, v12

    .line 228
    .line 229
    move v12, v11

    .line 230
    new-instance v11, Lh21;

    .line 231
    .line 232
    const/4 v10, 0x2

    .line 233
    invoke-direct {v11, v10}, Lh21;-><init>(B)V

    .line 234
    .line 235
    .line 236
    move v14, v10

    .line 237
    new-instance v10, Lvw1;

    .line 238
    .line 239
    const/16 v20, -0x1

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    move v15, v14

    .line 244
    move v14, v13

    .line 245
    move v13, v12

    .line 246
    move/from16 v16, v15

    .line 247
    .line 248
    move v15, v14

    .line 249
    move/from16 v17, v5

    .line 250
    .line 251
    move/from16 v19, v18

    .line 252
    .line 253
    move-object/from16 v22, v0

    .line 254
    .line 255
    move/from16 v0, v16

    .line 256
    .line 257
    move/from16 v16, v5

    .line 258
    .line 259
    invoke-direct/range {v10 .. v22}, Lvw1;-><init>(Lh21;IIIIIIIIIZLjava/util/Map;)V

    .line 260
    .line 261
    .line 262
    new-instance v5, Lik2;

    .line 263
    .line 264
    iget-object v11, v1, Lb31;->a:Landroid/content/Context;

    .line 265
    .line 266
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-direct {v5, v11}, Lik2;-><init>(Landroid/content/Context;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v10}, Lik2;->b(Lpu4;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5}, Lik2;->a()Lel2;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    const/4 v10, 0x0

    .line 281
    invoke-virtual {v5, v10}, Lel2;->f(F)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v7}, Lel2;->n0(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5}, Lel2;->C0()Lbd9;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    check-cast v10, Loy1;

    .line 292
    .line 293
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    new-instance v11, Lny1;

    .line 297
    .line 298
    invoke-direct {v11, v10}, Lny1;-><init>(Loy1;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11, v7}, Lny1;->f(I)V

    .line 302
    .line 303
    .line 304
    new-instance v10, Loy1;

    .line 305
    .line 306
    invoke-direct {v10, v11}, Loy1;-><init>(Lny1;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v10}, Lel2;->N(Lbd9;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5}, Lel2;->B1()V

    .line 313
    .line 314
    .line 315
    iput-boolean v7, v5, Lel2;->X:Z

    .line 316
    .line 317
    const/4 v10, 0x4

    .line 318
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-virtual {v5, v0, v10, v11}, Lel2;->o1(IILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v1, Lb31;->n:La31;

    .line 326
    .line 327
    iget-object v10, v5, Lel2;->m:Lmu2;

    .line 328
    .line 329
    invoke-virtual {v10, v0}, Lmu2;->a(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iput-object v5, v1, Lb31;->c:Lel2;

    .line 333
    .line 334
    move-object v0, v5

    .line 335
    :cond_8
    iget-object v5, v1, Lb31;->d:Ljava/io/File;

    .line 336
    .line 337
    invoke-static {v5, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-nez v5, :cond_d

    .line 342
    .line 343
    iput-object v4, v1, Lb31;->d:Ljava/io/File;

    .line 344
    .line 345
    iput-boolean v6, v1, Lb31;->k:Z

    .line 346
    .line 347
    const-wide/16 v10, 0x0

    .line 348
    .line 349
    iput-wide v10, v1, Lb31;->e:J

    .line 350
    .line 351
    sget-object v5, Lit9;->d:Lit9;

    .line 352
    .line 353
    iput-object v5, v1, Lb31;->h:Lit9;

    .line 354
    .line 355
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    sget-object v4, Lfc5;->g:Lfc5;

    .line 360
    .line 361
    new-instance v4, Lub5;

    .line 362
    .line 363
    invoke-direct {v4}, Lub5;-><init>()V

    .line 364
    .line 365
    .line 366
    new-instance v5, Lxb5;

    .line 367
    .line 368
    invoke-direct {v5}, Lxb5;-><init>()V

    .line 369
    .line 370
    .line 371
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 372
    .line 373
    sget-object v10, Lfm3;->Y:Lxt2;

    .line 374
    .line 375
    sget-object v17, Ljd7;->i0:Ljd7;

    .line 376
    .line 377
    new-instance v10, Lzb5;

    .line 378
    .line 379
    invoke-direct {v10}, Lzb5;-><init>()V

    .line 380
    .line 381
    .line 382
    sget-object v24, Lcc5;->d:Lcc5;

    .line 383
    .line 384
    iget-object v12, v5, Lxb5;->e:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v12, Landroid/net/Uri;

    .line 387
    .line 388
    if-eqz v12, :cond_a

    .line 389
    .line 390
    iget-object v12, v5, Lxb5;->d:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v12, Ljava/util/UUID;

    .line 393
    .line 394
    if-eqz v12, :cond_9

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_9
    move v7, v6

    .line 398
    :cond_a
    :goto_3
    invoke-static {v7}, Lw02;->L(Z)V

    .line 399
    .line 400
    .line 401
    move-object v7, v10

    .line 402
    if-eqz v11, :cond_c

    .line 403
    .line 404
    new-instance v10, Lbc5;

    .line 405
    .line 406
    iget-object v12, v5, Lxb5;->d:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v12, Ljava/util/UUID;

    .line 409
    .line 410
    if-eqz v12, :cond_b

    .line 411
    .line 412
    new-instance v12, Lyb5;

    .line 413
    .line 414
    invoke-direct {v12, v5}, Lyb5;-><init>(Lxb5;)V

    .line 415
    .line 416
    .line 417
    move-object v13, v12

    .line 418
    goto :goto_4

    .line 419
    :cond_b
    move-object v13, v9

    .line 420
    :goto_4
    const/4 v12, 0x0

    .line 421
    const/4 v14, 0x0

    .line 422
    const/16 v16, 0x0

    .line 423
    .line 424
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    invoke-direct/range {v10 .. v19}, Lbc5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lyb5;Lsb5;Ljava/util/List;Ljava/lang/String;Lfm3;J)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v21, v10

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_c
    move-object/from16 v21, v9

    .line 436
    .line 437
    :goto_5
    new-instance v18, Lfc5;

    .line 438
    .line 439
    new-instance v5, Lwb5;

    .line 440
    .line 441
    invoke-direct {v5, v4}, Lvb5;-><init>(Lub5;)V

    .line 442
    .line 443
    .line 444
    new-instance v4, Lac5;

    .line 445
    .line 446
    invoke-direct {v4, v7}, Lac5;-><init>(Lzb5;)V

    .line 447
    .line 448
    .line 449
    sget-object v23, Lwc5;->L:Lwc5;

    .line 450
    .line 451
    const-string v19, ""

    .line 452
    .line 453
    move-object/from16 v22, v4

    .line 454
    .line 455
    move-object/from16 v20, v5

    .line 456
    .line 457
    invoke-direct/range {v18 .. v24}, Lfc5;-><init>(Ljava/lang/String;Lwb5;Lbc5;Lac5;Lwc5;Lcc5;)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v4, v18

    .line 461
    .line 462
    invoke-virtual {v0, v4}, Lel2;->q0(Lfc5;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Lel2;->c()V

    .line 466
    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_d
    invoke-virtual {v0}, Lel2;->i()I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-ne v4, v7, :cond_e

    .line 474
    .line 475
    invoke-virtual {v0}, Lel2;->c()V

    .line 476
    .line 477
    .line 478
    iget-wide v4, v1, Lb31;->e:J

    .line 479
    .line 480
    invoke-virtual {v0, v4, v5}, Lel2;->m1(J)V

    .line 481
    .line 482
    .line 483
    :cond_e
    :goto_6
    iget-object v4, v1, Lb31;->f:Landroid/view/TextureView;

    .line 484
    .line 485
    if-eq v4, v2, :cond_10

    .line 486
    .line 487
    if-eqz v4, :cond_f

    .line 488
    .line 489
    invoke-virtual {v0}, Lel2;->B1()V

    .line 490
    .line 491
    .line 492
    iget-object v5, v0, Lel2;->W:Landroid/view/TextureView;

    .line 493
    .line 494
    if-ne v4, v5, :cond_f

    .line 495
    .line 496
    invoke-virtual {v0}, Lel2;->B1()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Lel2;->k1()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v9}, Lel2;->u1(Landroid/view/Surface;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v6, v6}, Lel2;->h1(II)V

    .line 506
    .line 507
    .line 508
    :cond_f
    iput-object v2, v1, Lb31;->f:Landroid/view/TextureView;

    .line 509
    .line 510
    invoke-virtual {v0, v2}, Lel2;->v1(Landroid/view/TextureView;)V

    .line 511
    .line 512
    .line 513
    iget-object v0, v1, Lb31;->g:Ljava/util/WeakHashMap;

    .line 514
    .line 515
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 516
    .line 517
    invoke-virtual {v0, v2, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    if-nez v0, :cond_10

    .line 522
    .line 523
    new-instance v0, Lz21;

    .line 524
    .line 525
    invoke-direct {v0, v1}, Lz21;-><init>(Lb31;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 529
    .line 530
    .line 531
    :cond_10
    invoke-virtual {v1, v2}, Lb31;->a(Landroid/view/TextureView;)V

    .line 532
    .line 533
    .line 534
    iget-object v0, v1, Lb31;->c:Lel2;

    .line 535
    .line 536
    if-eqz v0, :cond_12

    .line 537
    .line 538
    invoke-virtual {v0, v3}, Lel2;->V(Z)V

    .line 539
    .line 540
    .line 541
    goto :goto_7

    .line 542
    :cond_11
    iget-object v0, v1, Lb31;->c:Lel2;

    .line 543
    .line 544
    if-eqz v0, :cond_12

    .line 545
    .line 546
    invoke-virtual {v0, v6}, Lel2;->V(Z)V

    .line 547
    .line 548
    .line 549
    :cond_12
    :goto_7
    return-object v8

    .line 550
    nop

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
