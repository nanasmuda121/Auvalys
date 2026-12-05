.class public final Lj82;
.super Lsg7;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic Z:B

.field public h0:Lxc7;

.field public i0:B

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Lh13;

.field public final synthetic l0:Lv13;

.field public final synthetic m0:Lf13;

.field public final synthetic n0:Lf13;


# direct methods
.method public synthetic constructor <init>(Lh13;Lv13;Lf13;Lf13;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lj82;->Z:B

    .line 2
    .line 3
    iput-object p1, p0, Lj82;->k0:Lh13;

    .line 4
    .line 5
    iput-object p2, p0, Lj82;->l0:Lv13;

    .line 6
    .line 7
    iput-object p3, p0, Lj82;->m0:Lf13;

    .line 8
    .line 9
    iput-object p4, p0, Lj82;->n0:Lf13;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lsg7;-><init>(ILek1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lj82;->Z:B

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
    invoke-virtual {p0, p2, p1}, Lj82;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj82;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj82;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lj82;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj82;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lj82;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lj82;->Z:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj82;

    .line 7
    .line 8
    iget-object v5, p0, Lj82;->n0:Lf13;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v2, p0, Lj82;->k0:Lh13;

    .line 12
    .line 13
    iget-object v3, p0, Lj82;->l0:Lv13;

    .line 14
    .line 15
    iget-object v4, p0, Lj82;->m0:Lf13;

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    invoke-direct/range {v1 .. v7}, Lj82;-><init>(Lh13;Lv13;Lf13;Lf13;Lek1;B)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v1, Lj82;->j0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v6, p1

    .line 25
    new-instance v2, Lj82;

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    iget-object v6, p0, Lj82;->n0:Lf13;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iget-object v3, p0, Lj82;->k0:Lh13;

    .line 32
    .line 33
    iget-object v4, p0, Lj82;->l0:Lv13;

    .line 34
    .line 35
    iget-object v5, p0, Lj82;->m0:Lf13;

    .line 36
    .line 37
    invoke-direct/range {v2 .. v8}, Lj82;-><init>(Lh13;Lv13;Lf13;Lf13;Lek1;B)V

    .line 38
    .line 39
    .line 40
    iput-object p2, v2, Lj82;->j0:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lj82;->Z:B

    .line 4
    .line 5
    sget-object v6, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v7, v5, Lj82;->n0:Lf13;

    .line 8
    .line 9
    iget-object v8, v5, Lj82;->m0:Lf13;

    .line 10
    .line 11
    iget-object v9, v5, Lj82;->k0:Lh13;

    .line 12
    .line 13
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v10, Ljm1;->X:Ljm1;

    .line 16
    .line 17
    const/4 v11, 0x3

    .line 18
    iget-object v12, v5, Lj82;->l0:Lv13;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v13, 0x1

    .line 22
    const/4 v14, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-byte v0, v5, Lj82;->i0:B

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    if-eq v0, v13, :cond_2

    .line 31
    .line 32
    if-eq v0, v2, :cond_1

    .line 33
    .line 34
    if-ne v0, v11, :cond_0

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v6, v14

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    iget-object v0, v5, Lj82;->h0:Lxc7;

    .line 50
    .line 51
    iget-object v1, v5, Lj82;->j0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lbu8;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v2, v1

    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v0, v5, Lj82;->j0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lbu8;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v1, p1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v5, Lj82;->j0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lbu8;

    .line 78
    .line 79
    iput-object v0, v5, Lj82;->j0:Ljava/lang/Object;

    .line 80
    .line 81
    iput-byte v13, v5, Lj82;->i0:B

    .line 82
    .line 83
    invoke-static {v0, v5, v2}, Lly8;->b(Lbu8;Lek1;I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-ne v1, v10, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_0
    check-cast v1, Lrn6;

    .line 91
    .line 92
    new-instance v15, Lxc7;

    .line 93
    .line 94
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-wide v3, v1, Lrn6;->a:J

    .line 98
    .line 99
    iget v1, v1, Lrn6;->i:I

    .line 100
    .line 101
    move-wide/from16 v16, v3

    .line 102
    .line 103
    new-instance v4, Lsk1;

    .line 104
    .line 105
    invoke-direct {v4, v15, v2}, Lsk1;-><init>(Lxc7;B)V

    .line 106
    .line 107
    .line 108
    iput-object v0, v5, Lj82;->j0:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v15, v5, Lj82;->h0:Lxc7;

    .line 111
    .line 112
    iput-byte v2, v5, Lj82;->i0:B

    .line 113
    .line 114
    move v3, v1

    .line 115
    move-wide/from16 v1, v16

    .line 116
    .line 117
    invoke-static/range {v0 .. v5}, Lkz7;->K(Lbu8;JILsk1;Lt90;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-ne v1, v10, :cond_5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    move-object v2, v0

    .line 125
    move-object v0, v15

    .line 126
    :goto_1
    check-cast v1, Lrn6;

    .line 127
    .line 128
    if-eqz v1, :cond_8

    .line 129
    .line 130
    iget-wide v3, v1, Lrn6;->c:J

    .line 131
    .line 132
    new-instance v15, Ldy5;

    .line 133
    .line 134
    invoke-direct {v15, v3, v4}, Ldy5;-><init>(J)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v9, v15}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    iget v0, v0, Lxc7;->X:F

    .line 141
    .line 142
    new-instance v3, Ljava/lang/Float;

    .line 143
    .line 144
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v12, v1, v3}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget-wide v0, v1, Lrn6;->a:J

    .line 151
    .line 152
    new-instance v3, Li82;

    .line 153
    .line 154
    invoke-direct {v3, v12, v13}, Li82;-><init>(Lv13;B)V

    .line 155
    .line 156
    .line 157
    iput-object v14, v5, Lj82;->j0:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v14, v5, Lj82;->h0:Lxc7;

    .line 160
    .line 161
    iput-byte v11, v5, Lj82;->i0:B

    .line 162
    .line 163
    invoke-static {v2, v0, v1, v3, v5}, Lkz7;->G0(Lbu8;JLi82;Lt90;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-ne v0, v10, :cond_6

    .line 168
    .line 169
    :goto_2
    move-object v6, v10

    .line 170
    goto :goto_4

    .line 171
    :cond_6
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    invoke-interface {v8}, Lf13;->a()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    invoke-interface {v7}, Lf13;->a()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_8
    :goto_4
    return-object v6

    .line 187
    :pswitch_0
    iget-byte v0, v5, Lj82;->i0:B

    .line 188
    .line 189
    if-eqz v0, :cond_c

    .line 190
    .line 191
    if-eq v0, v13, :cond_b

    .line 192
    .line 193
    if-eq v0, v2, :cond_a

    .line 194
    .line 195
    if-ne v0, v11, :cond_9

    .line 196
    .line 197
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v0, p1

    .line 201
    .line 202
    goto/16 :goto_8

    .line 203
    .line 204
    :cond_9
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object v6, v14

    .line 208
    goto/16 :goto_9

    .line 209
    .line 210
    :cond_a
    iget-object v0, v5, Lj82;->h0:Lxc7;

    .line 211
    .line 212
    iget-object v1, v5, Lj82;->j0:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Lbu8;

    .line 215
    .line 216
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object v2, v1

    .line 220
    move-object/from16 v1, p1

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_b
    iget-object v0, v5, Lj82;->j0:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lbu8;

    .line 226
    .line 227
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v1, p1

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_c
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v5, Lj82;->j0:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lbu8;

    .line 239
    .line 240
    iput-object v0, v5, Lj82;->j0:Ljava/lang/Object;

    .line 241
    .line 242
    iput-byte v13, v5, Lj82;->i0:B

    .line 243
    .line 244
    invoke-static {v0, v5, v2}, Lly8;->b(Lbu8;Lek1;I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-ne v1, v10, :cond_d

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_d
    :goto_5
    check-cast v1, Lrn6;

    .line 252
    .line 253
    new-instance v15, Lxc7;

    .line 254
    .line 255
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    iget-wide v3, v1, Lrn6;->a:J

    .line 259
    .line 260
    iget v1, v1, Lrn6;->i:I

    .line 261
    .line 262
    move-wide/from16 v16, v3

    .line 263
    .line 264
    new-instance v4, Lsk1;

    .line 265
    .line 266
    invoke-direct {v4, v15, v13}, Lsk1;-><init>(Lxc7;B)V

    .line 267
    .line 268
    .line 269
    iput-object v0, v5, Lj82;->j0:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v15, v5, Lj82;->h0:Lxc7;

    .line 272
    .line 273
    iput-byte v2, v5, Lj82;->i0:B

    .line 274
    .line 275
    move v3, v1

    .line 276
    move-wide/from16 v1, v16

    .line 277
    .line 278
    invoke-static/range {v0 .. v5}, Lkz7;->G(Lbu8;JILsk1;Lt90;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-ne v1, v10, :cond_e

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_e
    move-object v2, v0

    .line 286
    move-object v0, v15

    .line 287
    :goto_6
    check-cast v1, Lrn6;

    .line 288
    .line 289
    if-eqz v1, :cond_11

    .line 290
    .line 291
    iget-wide v3, v1, Lrn6;->c:J

    .line 292
    .line 293
    new-instance v13, Ldy5;

    .line 294
    .line 295
    invoke-direct {v13, v3, v4}, Ldy5;-><init>(J)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v9, v13}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    iget v0, v0, Lxc7;->X:F

    .line 302
    .line 303
    new-instance v3, Ljava/lang/Float;

    .line 304
    .line 305
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v12, v1, v3}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    iget-wide v0, v1, Lrn6;->a:J

    .line 312
    .line 313
    new-instance v3, Li82;

    .line 314
    .line 315
    const/4 v4, 0x0

    .line 316
    invoke-direct {v3, v12, v4}, Li82;-><init>(Lv13;B)V

    .line 317
    .line 318
    .line 319
    iput-object v14, v5, Lj82;->j0:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v14, v5, Lj82;->h0:Lxc7;

    .line 322
    .line 323
    iput-byte v11, v5, Lj82;->i0:B

    .line 324
    .line 325
    invoke-static {v2, v0, v1, v3, v5}, Lkz7;->i0(Lbu8;JLh13;Lt90;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-ne v0, v10, :cond_f

    .line 330
    .line 331
    :goto_7
    move-object v6, v10

    .line 332
    goto :goto_9

    .line 333
    :cond_f
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_10

    .line 340
    .line 341
    invoke-interface {v8}, Lf13;->a()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_10
    invoke-interface {v7}, Lf13;->a()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    :cond_11
    :goto_9
    return-object v6

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
