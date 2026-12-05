.class public final Ljn3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lbq;

.field public final synthetic l0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbq;Ljava/lang/String;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljn3;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Ljn3;->k0:Lbq;

    .line 4
    .line 5
    iput-object p2, p0, Ljn3;->l0:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ljn3;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Ljn3;->l0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Ljn3;->k0:Lbq;

    .line 8
    .line 9
    check-cast p1, Lek1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljn3;

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-direct {v0, p0, v2, p1, v3}, Ljn3;-><init>(Lbq;Ljava/lang/String;Lek1;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljn3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Ljn3;

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    invoke-direct {v0, p0, v2, p1, v3}, Ljn3;-><init>(Lbq;Ljava/lang/String;Lek1;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljn3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    new-instance v0, Ljn3;

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    invoke-direct {v0, p0, v2, p1, v3}, Ljn3;-><init>(Lbq;Ljava/lang/String;Lek1;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljn3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    new-instance v0, Ljn3;

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-direct {v0, p0, v2, p1, v3}, Ljn3;-><init>(Lbq;Ljava/lang/String;Lek1;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljn3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_3
    new-instance v0, Ljn3;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-direct {v0, p0, v2, p1, v3}, Ljn3;-><init>(Lbq;Ljava/lang/String;Lek1;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljn3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_4
    new-instance v0, Ljn3;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {v0, p0, v2, p1, v3}, Ljn3;-><init>(Lbq;Ljava/lang/String;Lek1;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljn3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ljn3;->i0:B

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-string v1, "RDAMPL"

    .line 5
    .line 6
    iget-object v7, p0, Ljn3;->l0:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Ljn3;->k0:Lbq;

    .line 9
    .line 10
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v8, Ljm1;->X:Ljm1;

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Ljn3;->j0:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-ne v0, v5, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v0, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v9

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v2, Lbq;->f:Laj0;

    .line 39
    .line 40
    iput-boolean v5, p0, Ljn3;->j0:Z

    .line 41
    .line 42
    invoke-virtual {v0, v7, p0}, Laj0;->U(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-ne v0, v8, :cond_2

    .line 47
    .line 48
    move-object v0, v8

    .line 49
    :cond_2
    :goto_0
    return-object v0

    .line 50
    :pswitch_0
    iget-boolean v0, p0, Ljn3;->j0:Z

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    if-ne v0, v5, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v0, p1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v9

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-boolean v5, p0, Ljn3;->j0:Z

    .line 70
    .line 71
    const/16 v0, 0x64

    .line 72
    .line 73
    invoke-static {v2, v7, v0, p0}, Luv8;->a(Lbq;Ljava/lang/String;ILfk1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v8, :cond_5

    .line 78
    .line 79
    move-object v0, v8

    .line 80
    :cond_5
    :goto_1
    return-object v0

    .line 81
    :pswitch_1
    iget-boolean v0, p0, Ljn3;->j0:Z

    .line 82
    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    if-ne v0, v5, :cond_6

    .line 86
    .line 87
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v0, p1

    .line 91
    goto :goto_2

    .line 92
    :cond_6
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v8, v9

    .line 96
    goto :goto_3

    .line 97
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v2, Lbq;->f:Laj0;

    .line 101
    .line 102
    invoke-static {v1, v7}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-boolean v5, p0, Ljn3;->j0:Z

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    const/4 v3, 0x0

    .line 110
    const/16 v5, 0xc

    .line 111
    .line 112
    move-object v4, p0

    .line 113
    invoke-static/range {v0 .. v5}, Laj0;->e1(Laj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lek1;I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-ne v0, v8, :cond_8

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_8
    :goto_2
    check-cast v0, Lx17;

    .line 121
    .line 122
    iget-object v8, v0, Lx17;->a:Ljava/util/ArrayList;

    .line 123
    .line 124
    :goto_3
    return-object v8

    .line 125
    :pswitch_2
    iget-boolean v0, p0, Ljn3;->j0:Z

    .line 126
    .line 127
    if-eqz v0, :cond_a

    .line 128
    .line 129
    if-ne v0, v5, :cond_9

    .line 130
    .line 131
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v0, p1

    .line 135
    goto :goto_4

    .line 136
    :cond_9
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v8, v9

    .line 140
    goto :goto_5

    .line 141
    :cond_a
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v2, Lbq;->f:Laj0;

    .line 145
    .line 146
    invoke-static {v1, v7}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iput-boolean v5, p0, Ljn3;->j0:Z

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    const/4 v3, 0x0

    .line 154
    const/16 v5, 0xc

    .line 155
    .line 156
    move-object v4, p0

    .line 157
    invoke-static/range {v0 .. v5}, Laj0;->e1(Laj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lek1;I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-ne v0, v8, :cond_b

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_b
    :goto_4
    check-cast v0, Lx17;

    .line 165
    .line 166
    iget-object v8, v0, Lx17;->a:Ljava/util/ArrayList;

    .line 167
    .line 168
    :goto_5
    return-object v8

    .line 169
    :pswitch_3
    iget-boolean v0, p0, Ljn3;->j0:Z

    .line 170
    .line 171
    if-eqz v0, :cond_d

    .line 172
    .line 173
    if-ne v0, v5, :cond_c

    .line 174
    .line 175
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object v0, p1

    .line 179
    goto :goto_6

    .line 180
    :cond_c
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object v8, v9

    .line 184
    goto/16 :goto_a

    .line 185
    .line 186
    :cond_d
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v2, Lbq;->f:Laj0;

    .line 190
    .line 191
    iput-boolean v5, p0, Ljn3;->j0:Z

    .line 192
    .line 193
    sget-object v1, Lmr7;->Z:Lmr7;

    .line 194
    .line 195
    invoke-virtual {v0, v7, v1, v5, p0}, Laj0;->o1(Ljava/lang/String;Lmr7;ZLfk1;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-ne v0, v8, :cond_e

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_e
    :goto_6
    check-cast v0, Lur7;

    .line 203
    .line 204
    iget-object v1, v0, Lur7;->a:Lsp5;

    .line 205
    .line 206
    invoke-static {v1}, Lr55;->a0(Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v0, v0, Lur7;->b:Ljava/util/ArrayList;

    .line 211
    .line 212
    new-instance v2, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    move v4, v6

    .line 222
    :goto_7
    if-ge v4, v3, :cond_f

    .line 223
    .line 224
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    add-int/lit8 v4, v4, 0x1

    .line 229
    .line 230
    check-cast v5, Lm38;

    .line 231
    .line 232
    iget-object v5, v5, Lm38;->b:Ljava/util/List;

    .line 233
    .line 234
    invoke-static {v2, v5}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_f
    invoke-static {v1, v2}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v1, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    move v3, v6

    .line 252
    :cond_10
    :goto_8
    if-ge v3, v2, :cond_11

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    add-int/lit8 v3, v3, 0x1

    .line 259
    .line 260
    instance-of v5, v4, Loc9;

    .line 261
    .line 262
    if-eqz v5, :cond_10

    .line 263
    .line 264
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_11
    new-instance v0, Ljava/util/HashSet;

    .line 269
    .line 270
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 271
    .line 272
    .line 273
    new-instance v8, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    :cond_12
    :goto_9
    if-ge v6, v2, :cond_13

    .line 283
    .line 284
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    add-int/lit8 v6, v6, 0x1

    .line 289
    .line 290
    move-object v4, v3

    .line 291
    check-cast v4, Loc9;

    .line 292
    .line 293
    iget-object v4, v4, Loc9;->a:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_12

    .line 300
    .line 301
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_13
    :goto_a
    return-object v8

    .line 306
    :pswitch_4
    iget-boolean v0, p0, Ljn3;->j0:Z

    .line 307
    .line 308
    if-eqz v0, :cond_16

    .line 309
    .line 310
    if-ne v0, v5, :cond_14

    .line 311
    .line 312
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    move-object v0, p1

    .line 316
    goto :goto_b

    .line 317
    :cond_14
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_15
    move-object v8, v9

    .line 321
    goto :goto_d

    .line 322
    :cond_16
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v2, Lbq;->f:Laj0;

    .line 326
    .line 327
    iput-boolean v5, p0, Ljn3;->j0:Z

    .line 328
    .line 329
    iget-object v1, p0, Ljn3;->l0:Ljava/lang/String;

    .line 330
    .line 331
    const/4 v2, 0x0

    .line 332
    const/4 v3, 0x0

    .line 333
    const/16 v5, 0xe

    .line 334
    .line 335
    move-object v4, p0

    .line 336
    invoke-static/range {v0 .. v5}, Laj0;->e1(Laj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lek1;I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-ne v0, v8, :cond_17

    .line 341
    .line 342
    goto :goto_d

    .line 343
    :cond_17
    :goto_b
    check-cast v0, Lx17;

    .line 344
    .line 345
    iget-object v1, v0, Lx17;->a:Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    :cond_18
    if-ge v6, v2, :cond_19

    .line 352
    .line 353
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    add-int/lit8 v6, v6, 0x1

    .line 358
    .line 359
    move-object v4, v3

    .line 360
    check-cast v4, Loc9;

    .line 361
    .line 362
    iget-object v4, v4, Loc9;->a:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v4, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_18

    .line 369
    .line 370
    goto :goto_c

    .line 371
    :cond_19
    move-object v3, v9

    .line 372
    :goto_c
    move-object v8, v3

    .line 373
    check-cast v8, Loc9;

    .line 374
    .line 375
    if-nez v8, :cond_1a

    .line 376
    .line 377
    iget-object v1, v0, Lx17;->a:Ljava/util/ArrayList;

    .line 378
    .line 379
    iget v0, v0, Lx17;->b:I

    .line 380
    .line 381
    invoke-static {v0, v1}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    move-object v8, v0

    .line 386
    check-cast v8, Loc9;

    .line 387
    .line 388
    if-eqz v8, :cond_15

    .line 389
    .line 390
    iget-object v0, v8, Loc9;->a:Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {v0, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_15

    .line 397
    .line 398
    :cond_1a
    :goto_d
    return-object v8

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
