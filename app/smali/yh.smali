.class public final Lyh;
.super Lsg7;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic Z:B

.field public h0:B

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyh;->Z:B

    .line 2
    .line 3
    iput-object p1, p0, Lyh;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lsg7;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyh;->Z:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lbu8;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lyh;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyh;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyh;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lyh;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyh;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lyh;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lyh;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lyh;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lyh;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyh;->Z:B

    .line 2
    .line 3
    iget-object p0, p0, Lyh;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lyh;

    .line 9
    .line 10
    check-cast p0, Lh13;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lyh;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lyh;->i0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lyh;

    .line 20
    .line 21
    check-cast p0, Lyq;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, p1, v1}, Lyh;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Lyh;->i0:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lyh;

    .line 31
    .line 32
    check-cast p0, Lai;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p0, p1, v1}, Lyh;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 36
    .line 37
    .line 38
    iput-object p2, v0, Lyh;->i0:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyh;->Z:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lkn6;->Y:Lkn6;

    .line 7
    .line 8
    sget-object v4, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    iget-object v5, v0, Lyh;->j0:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v7, Ljm1;->X:Ljm1;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-byte v1, v0, Lyh;->h0:B

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-eq v1, v8, :cond_1

    .line 27
    .line 28
    if-ne v1, v9, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v4, v10

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    iget-object v1, v0, Lyh;->i0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lbu8;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v2, p1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lyh;->i0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lbu8;

    .line 57
    .line 58
    iput-object v1, v0, Lyh;->i0:Ljava/lang/Object;

    .line 59
    .line 60
    iput-byte v8, v0, Lyh;->h0:B

    .line 61
    .line 62
    invoke-static {v1, v0}, Lo42;->H(Lbu8;Lt90;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-ne v2, v7, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    check-cast v2, Lrn6;

    .line 70
    .line 71
    invoke-virtual {v2}, Lrn6;->a()V

    .line 72
    .line 73
    .line 74
    check-cast v5, Lh13;

    .line 75
    .line 76
    iget-wide v11, v2, Lrn6;->c:J

    .line 77
    .line 78
    new-instance v2, Ldy5;

    .line 79
    .line 80
    invoke-direct {v2, v11, v12}, Ldy5;-><init>(J)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v5, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iput-object v10, v0, Lyh;->i0:Ljava/lang/Object;

    .line 87
    .line 88
    iput-byte v9, v0, Lyh;->h0:B

    .line 89
    .line 90
    invoke-static {v1, v3, v0}, Lly8;->j(Lbu8;Lkn6;Lt90;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-ne v0, v7, :cond_4

    .line 95
    .line 96
    :goto_1
    move-object v4, v7

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    :goto_2
    check-cast v0, Lrn6;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0}, Lrn6;->a()V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_3
    return-object v4

    .line 106
    :pswitch_0
    iget-object v1, v0, Lyh;->i0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lbu8;

    .line 109
    .line 110
    iget-byte v3, v0, Lyh;->h0:B

    .line 111
    .line 112
    if-eqz v3, :cond_8

    .line 113
    .line 114
    if-eq v3, v8, :cond_7

    .line 115
    .line 116
    if-ne v3, v9, :cond_6

    .line 117
    .line 118
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v0, p1

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_6
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v4, v10

    .line 128
    goto :goto_7

    .line 129
    :cond_7
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iput-object v1, v0, Lyh;->i0:Ljava/lang/Object;

    .line 137
    .line 138
    iput-byte v8, v0, Lyh;->h0:B

    .line 139
    .line 140
    sget-object v3, Lkn6;->X:Lkn6;

    .line 141
    .line 142
    invoke-static {v1, v2, v3, v0}, Lly8;->a(Lbu8;ZLkn6;Lek1;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-ne v2, v7, :cond_9

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_9
    :goto_4
    new-instance v2, Lbw3;

    .line 150
    .line 151
    invoke-direct {v2, v9, v10, v9}, Lbw3;-><init>(ILek1;B)V

    .line 152
    .line 153
    .line 154
    iput-object v10, v0, Lyh;->i0:Ljava/lang/Object;

    .line 155
    .line 156
    iput-byte v9, v0, Lyh;->h0:B

    .line 157
    .line 158
    const-wide/16 v8, 0x3a98

    .line 159
    .line 160
    invoke-virtual {v1, v8, v9, v2, v0}, Lbu8;->E(JLv13;Lt90;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v7, :cond_a

    .line 165
    .line 166
    :goto_5
    move-object v4, v7

    .line 167
    goto :goto_7

    .line 168
    :cond_a
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 169
    .line 170
    if-nez v0, :cond_b

    .line 171
    .line 172
    check-cast v5, Lyq;

    .line 173
    .line 174
    invoke-virtual {v5}, Lyq;->a()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_b
    :goto_7
    return-object v4

    .line 178
    :pswitch_1
    check-cast v5, Lai;

    .line 179
    .line 180
    iget-byte v1, v0, Lyh;->h0:B

    .line 181
    .line 182
    if-eqz v1, :cond_e

    .line 183
    .line 184
    if-eq v1, v8, :cond_d

    .line 185
    .line 186
    if-ne v1, v9, :cond_c

    .line 187
    .line 188
    iget-object v1, v0, Lyh;->i0:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Lbu8;

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v6, p1

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_c
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object v4, v10

    .line 202
    goto/16 :goto_f

    .line 203
    .line 204
    :cond_d
    iget-object v1, v0, Lyh;->i0:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Lbu8;

    .line 207
    .line 208
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v6, p1

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_e
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v0, Lyh;->i0:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Lbu8;

    .line 220
    .line 221
    iput-object v1, v0, Lyh;->i0:Ljava/lang/Object;

    .line 222
    .line 223
    iput-byte v8, v0, Lyh;->h0:B

    .line 224
    .line 225
    invoke-static {v1, v0, v9}, Lly8;->b(Lbu8;Lek1;I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    if-ne v6, v7, :cond_f

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_f
    :goto_8
    check-cast v6, Lrn6;

    .line 233
    .line 234
    iget-wide v11, v6, Lrn6;->a:J

    .line 235
    .line 236
    iput-wide v11, v5, Lai;->h:J

    .line 237
    .line 238
    iget-wide v11, v6, Lrn6;->c:J

    .line 239
    .line 240
    iput-wide v11, v5, Lai;->b:J

    .line 241
    .line 242
    :goto_9
    iput-object v1, v0, Lyh;->i0:Ljava/lang/Object;

    .line 243
    .line 244
    iput-byte v9, v0, Lyh;->h0:B

    .line 245
    .line 246
    invoke-virtual {v1, v3, v0}, Lbu8;->d(Lkn6;Lek1;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    if-ne v6, v7, :cond_10

    .line 251
    .line 252
    :goto_a
    move-object v4, v7

    .line 253
    goto/16 :goto_f

    .line 254
    .line 255
    :cond_10
    :goto_b
    check-cast v6, Ljn6;

    .line 256
    .line 257
    iget-object v6, v6, Ljn6;->a:Ljava/util/List;

    .line 258
    .line 259
    new-instance v8, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    move v12, v2

    .line 273
    :goto_c
    if-ge v12, v11, :cond_12

    .line 274
    .line 275
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    move-object v14, v13

    .line 280
    check-cast v14, Lrn6;

    .line 281
    .line 282
    iget-boolean v14, v14, Lrn6;->d:Z

    .line 283
    .line 284
    if-eqz v14, :cond_11

    .line 285
    .line 286
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :cond_11
    add-int/lit8 v12, v12, 0x1

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    move v11, v2

    .line 297
    :goto_d
    if-ge v11, v6, :cond_14

    .line 298
    .line 299
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    move-object v13, v12

    .line 304
    check-cast v13, Lrn6;

    .line 305
    .line 306
    iget-wide v13, v13, Lrn6;->a:J

    .line 307
    .line 308
    move-object v15, v3

    .line 309
    iget-wide v2, v5, Lai;->h:J

    .line 310
    .line 311
    invoke-static {v13, v14, v2, v3}, Lqn6;->a(JJ)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_13

    .line 316
    .line 317
    goto :goto_e

    .line 318
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 319
    .line 320
    move-object v3, v15

    .line 321
    const/4 v2, 0x0

    .line 322
    goto :goto_d

    .line 323
    :cond_14
    move-object v15, v3

    .line 324
    move-object v12, v10

    .line 325
    :goto_e
    check-cast v12, Lrn6;

    .line 326
    .line 327
    if-nez v12, :cond_15

    .line 328
    .line 329
    invoke-static {v8}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    move-object v12, v2

    .line 334
    check-cast v12, Lrn6;

    .line 335
    .line 336
    :cond_15
    if-eqz v12, :cond_16

    .line 337
    .line 338
    iget-wide v2, v12, Lrn6;->a:J

    .line 339
    .line 340
    iput-wide v2, v5, Lai;->h:J

    .line 341
    .line 342
    iget-wide v2, v12, Lrn6;->c:J

    .line 343
    .line 344
    iput-wide v2, v5, Lai;->b:J

    .line 345
    .line 346
    :cond_16
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_17

    .line 351
    .line 352
    const-wide/16 v0, -0x1

    .line 353
    .line 354
    iput-wide v0, v5, Lai;->h:J

    .line 355
    .line 356
    :goto_f
    return-object v4

    .line 357
    :cond_17
    move-object v3, v15

    .line 358
    const/4 v2, 0x0

    .line 359
    goto :goto_9

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
