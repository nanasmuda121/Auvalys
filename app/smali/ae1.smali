.class public final synthetic Lae1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lae1;->X:B

    .line 2
    .line 3
    iput-object p3, p0, Lae1;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lae1;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p5, p0, Lae1;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p6, p0, Lae1;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    iput p2, p0, Lae1;->Y:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;ILh13;Lw13;IB)V
    .locals 0

    .line 17
    iput-byte p7, p0, Lae1;->X:B

    iput-object p1, p0, Lae1;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lae1;->h0:Ljava/lang/Object;

    iput p3, p0, Lae1;->Y:I

    iput-object p4, p0, Lae1;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lae1;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lae1;->X:B

    .line 4
    .line 5
    iget v2, v0, Lae1;->Y:I

    .line 6
    .line 7
    iget-object v3, v0, Lae1;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lae1;->j0:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lae1;->i0:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v7, Ldj9;->a:Ldj9;

    .line 15
    .line 16
    iget-object v8, v0, Lae1;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v9, v8

    .line 22
    check-cast v9, Lky9;

    .line 23
    .line 24
    move-object v10, v3

    .line 25
    check-cast v10, Lg76;

    .line 26
    .line 27
    move-object v12, v6

    .line 28
    check-cast v12, Lh13;

    .line 29
    .line 30
    move-object v13, v5

    .line 31
    check-cast v13, Lf13;

    .line 32
    .line 33
    move-object/from16 v14, p1

    .line 34
    .line 35
    check-cast v14, Llf1;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lo42;->t0(I)I

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    iget v11, v0, Lae1;->Y:I

    .line 49
    .line 50
    invoke-static/range {v9 .. v15}, Ll80;->n(Lky9;Lg76;ILh13;Lf13;Llf1;I)V

    .line 51
    .line 52
    .line 53
    return-object v7

    .line 54
    :pswitch_0
    check-cast v8, Lob6;

    .line 55
    .line 56
    move-object v1, v3

    .line 57
    check-cast v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    move-object v3, v6

    .line 60
    check-cast v3, Lh13;

    .line 61
    .line 62
    move-object v4, v5

    .line 63
    check-cast v4, Lh13;

    .line 64
    .line 65
    move-object/from16 v5, p1

    .line 66
    .line 67
    check-cast v5, Llf1;

    .line 68
    .line 69
    move-object/from16 v2, p2

    .line 70
    .line 71
    check-cast v2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const/16 v2, 0x6c01

    .line 77
    .line 78
    invoke-static {v2}, Lo42;->t0(I)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    iget v2, v0, Lae1;->Y:I

    .line 83
    .line 84
    move-object v0, v8

    .line 85
    invoke-static/range {v0 .. v6}, Lhl8;->a(Lob6;Ljava/util/ArrayList;ILh13;Lh13;Llf1;I)V

    .line 86
    .line 87
    .line 88
    return-object v7

    .line 89
    :pswitch_1
    move-object v9, v8

    .line 90
    check-cast v9, Ljava/lang/String;

    .line 91
    .line 92
    move-object v10, v3

    .line 93
    check-cast v10, Ljava/lang/String;

    .line 94
    .line 95
    move-object v11, v6

    .line 96
    check-cast v11, Lll5;

    .line 97
    .line 98
    move-object v12, v5

    .line 99
    check-cast v12, Lf13;

    .line 100
    .line 101
    move-object/from16 v13, p1

    .line 102
    .line 103
    check-cast v13, Llf1;

    .line 104
    .line 105
    move-object/from16 v0, p2

    .line 106
    .line 107
    check-cast v0, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    or-int/lit8 v0, v2, 0x1

    .line 113
    .line 114
    invoke-static {v0}, Lo42;->t0(I)I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    invoke-static/range {v9 .. v14}, Ly12;->y(Ljava/lang/String;Ljava/lang/String;Lll5;Lf13;Llf1;I)V

    .line 119
    .line 120
    .line 121
    return-object v7

    .line 122
    :pswitch_2
    move-object v0, v8

    .line 123
    check-cast v0, Lwp7;

    .line 124
    .line 125
    move-object v1, v3

    .line 126
    check-cast v1, Ljava/util/ArrayList;

    .line 127
    .line 128
    check-cast v6, Lf13;

    .line 129
    .line 130
    move-object v3, v5

    .line 131
    check-cast v3, Lf13;

    .line 132
    .line 133
    move v9, v4

    .line 134
    move-object/from16 v4, p1

    .line 135
    .line 136
    check-cast v4, Llf1;

    .line 137
    .line 138
    move-object/from16 v5, p2

    .line 139
    .line 140
    check-cast v5, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    or-int/2addr v2, v9

    .line 146
    invoke-static {v2}, Lo42;->t0(I)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    move-object v2, v6

    .line 151
    invoke-static/range {v0 .. v5}, Lt32;->c(Lwp7;Ljava/util/ArrayList;Lf13;Lf13;Llf1;I)V

    .line 152
    .line 153
    .line 154
    return-object v7

    .line 155
    :pswitch_3
    move v9, v4

    .line 156
    check-cast v8, Lgp4;

    .line 157
    .line 158
    check-cast v3, Lfx0;

    .line 159
    .line 160
    move-object v10, v6

    .line 161
    check-cast v10, Lxk7;

    .line 162
    .line 163
    move-object v11, v5

    .line 164
    check-cast v11, Lll5;

    .line 165
    .line 166
    move-object/from16 v12, p1

    .line 167
    .line 168
    check-cast v12, Llf1;

    .line 169
    .line 170
    move-object/from16 v0, p2

    .line 171
    .line 172
    check-cast v0, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    or-int/lit8 v0, v2, 0x1

    .line 178
    .line 179
    invoke-static {v0}, Lo42;->t0(I)I

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    move-object v9, v3

    .line 184
    invoke-static/range {v8 .. v13}, Lym4;->h(Lgp4;Lfx0;Lxk7;Lll5;Llf1;I)V

    .line 185
    .line 186
    .line 187
    return-object v7

    .line 188
    :pswitch_4
    move v9, v4

    .line 189
    move-object v14, v8

    .line 190
    check-cast v14, Ljava/lang/Boolean;

    .line 191
    .line 192
    move-object/from16 v16, v6

    .line 193
    .line 194
    check-cast v16, Lbi4;

    .line 195
    .line 196
    move-object/from16 v17, v5

    .line 197
    .line 198
    check-cast v17, Lh13;

    .line 199
    .line 200
    move-object/from16 v18, p1

    .line 201
    .line 202
    check-cast v18, Llf1;

    .line 203
    .line 204
    move-object/from16 v1, p2

    .line 205
    .line 206
    check-cast v1, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    or-int/lit8 v1, v2, 0x1

    .line 212
    .line 213
    invoke-static {v1}, Lo42;->t0(I)I

    .line 214
    .line 215
    .line 216
    move-result v19

    .line 217
    iget-object v15, v0, Lae1;->h0:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static/range {v14 .. v19}, Lf72;->g(Ljava/lang/Boolean;Ljava/lang/Object;Lbi4;Lh13;Llf1;I)V

    .line 220
    .line 221
    .line 222
    return-object v7

    .line 223
    :pswitch_5
    move v9, v4

    .line 224
    move-object v0, v8

    .line 225
    check-cast v0, Lbc;

    .line 226
    .line 227
    move-object v1, v3

    .line 228
    check-cast v1, Lwp7;

    .line 229
    .line 230
    check-cast v6, Lf13;

    .line 231
    .line 232
    move-object v3, v5

    .line 233
    check-cast v3, Lh13;

    .line 234
    .line 235
    move-object/from16 v4, p1

    .line 236
    .line 237
    check-cast v4, Llf1;

    .line 238
    .line 239
    move-object/from16 v5, p2

    .line 240
    .line 241
    check-cast v5, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    or-int/2addr v2, v9

    .line 247
    invoke-static {v2}, Lo42;->t0(I)I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    move-object v2, v6

    .line 252
    invoke-static/range {v0 .. v5}, Lkz7;->a(Lbc;Lwp7;Lf13;Lh13;Llf1;I)V

    .line 253
    .line 254
    .line 255
    return-object v7

    .line 256
    :pswitch_6
    move v9, v4

    .line 257
    check-cast v8, Lsp5;

    .line 258
    .line 259
    check-cast v3, Lce3;

    .line 260
    .line 261
    move-object v10, v6

    .line 262
    check-cast v10, Lny3;

    .line 263
    .line 264
    move-object v11, v5

    .line 265
    check-cast v11, Lv13;

    .line 266
    .line 267
    move-object/from16 v12, p1

    .line 268
    .line 269
    check-cast v12, Llf1;

    .line 270
    .line 271
    move-object/from16 v0, p2

    .line 272
    .line 273
    check-cast v0, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    or-int/lit8 v0, v2, 0x1

    .line 279
    .line 280
    invoke-static {v0}, Lo42;->t0(I)I

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    move-object v9, v3

    .line 285
    invoke-static/range {v8 .. v13}, Ls38;->v(Lsp5;Lce3;Lny3;Lv13;Llf1;I)V

    .line 286
    .line 287
    .line 288
    return-object v7

    .line 289
    :pswitch_7
    move v9, v4

    .line 290
    move-object v14, v8

    .line 291
    check-cast v14, Lpc1;

    .line 292
    .line 293
    move-object v15, v3

    .line 294
    check-cast v15, Lce3;

    .line 295
    .line 296
    move-object/from16 v16, v6

    .line 297
    .line 298
    check-cast v16, Lwp7;

    .line 299
    .line 300
    move-object/from16 v17, v5

    .line 301
    .line 302
    check-cast v17, Lny3;

    .line 303
    .line 304
    move-object/from16 v18, p1

    .line 305
    .line 306
    check-cast v18, Llf1;

    .line 307
    .line 308
    move-object/from16 v0, p2

    .line 309
    .line 310
    check-cast v0, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    or-int/lit8 v0, v2, 0x1

    .line 316
    .line 317
    invoke-static {v0}, Lo42;->t0(I)I

    .line 318
    .line 319
    .line 320
    move-result v19

    .line 321
    invoke-static/range {v14 .. v19}, Ls38;->m(Lpc1;Lce3;Lwp7;Lny3;Llf1;I)V

    .line 322
    .line 323
    .line 324
    return-object v7

    .line 325
    :pswitch_8
    move v9, v4

    .line 326
    move-object v0, v8

    .line 327
    check-cast v0, Lkz2;

    .line 328
    .line 329
    move-object v1, v3

    .line 330
    check-cast v1, Lce3;

    .line 331
    .line 332
    check-cast v6, Lny3;

    .line 333
    .line 334
    move-object v3, v5

    .line 335
    check-cast v3, Lv13;

    .line 336
    .line 337
    move-object/from16 v4, p1

    .line 338
    .line 339
    check-cast v4, Llf1;

    .line 340
    .line 341
    move-object/from16 v5, p2

    .line 342
    .line 343
    check-cast v5, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    or-int/2addr v2, v9

    .line 349
    invoke-static {v2}, Lo42;->t0(I)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    move-object v2, v6

    .line 354
    invoke-static/range {v0 .. v5}, Ls38;->z(Lkz2;Lce3;Lny3;Lv13;Llf1;I)V

    .line 355
    .line 356
    .line 357
    return-object v7

    .line 358
    :pswitch_9
    move v9, v4

    .line 359
    check-cast v8, Lce1;

    .line 360
    .line 361
    move-object/from16 v12, p1

    .line 362
    .line 363
    check-cast v12, Llf1;

    .line 364
    .line 365
    move-object/from16 v1, p2

    .line 366
    .line 367
    check-cast v1, Ljava/lang/Integer;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v2}, Lo42;->t0(I)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    or-int/lit8 v13, v1, 0x1

    .line 377
    .line 378
    iget-object v9, v0, Lae1;->h0:Ljava/lang/Object;

    .line 379
    .line 380
    iget-object v10, v0, Lae1;->i0:Ljava/lang/Object;

    .line 381
    .line 382
    iget-object v11, v0, Lae1;->j0:Ljava/lang/Object;

    .line 383
    .line 384
    invoke-virtual/range {v8 .. v13}, Lce1;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llf1;I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    return-object v7

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
