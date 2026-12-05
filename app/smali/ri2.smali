.class public final synthetic Lri2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:S

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lri2;->X:B

    .line 2
    .line 3
    iput-object p3, p0, Lri2;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lri2;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p5, p0, Lri2;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p6, p0, Lri2;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-short p2, p0, Lri2;->Y:S

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lri2;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-short v3, v0, Lri2;->Y:S

    .line 8
    .line 9
    iget-object v4, v0, Lri2;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lri2;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lri2;->h0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lri2;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Lbq;

    .line 22
    .line 23
    move-object v8, v6

    .line 24
    check-cast v8, Lrn9;

    .line 25
    .line 26
    move-object v9, v5

    .line 27
    check-cast v9, Lf13;

    .line 28
    .line 29
    move-object v10, v4

    .line 30
    check-cast v10, Lf13;

    .line 31
    .line 32
    move-object/from16 v11, p1

    .line 33
    .line 34
    check-cast v11, Llf1;

    .line 35
    .line 36
    move-object/from16 v0, p2

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 v0, v3, 0x1

    .line 44
    .line 45
    invoke-static {v0}, Lo42;->t0(I)I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    invoke-static/range {v7 .. v12}, Lc0a;->e(Lbq;Lrn9;Lf13;Lf13;Llf1;I)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_0
    move-object v13, v0

    .line 54
    check-cast v13, Lwp7;

    .line 55
    .line 56
    move-object v14, v6

    .line 57
    check-cast v14, Ljava/lang/String;

    .line 58
    .line 59
    move-object v15, v5

    .line 60
    check-cast v15, Ljava/lang/String;

    .line 61
    .line 62
    move-object/from16 v16, v4

    .line 63
    .line 64
    check-cast v16, Lf13;

    .line 65
    .line 66
    move-object/from16 v17, p1

    .line 67
    .line 68
    check-cast v17, Llf1;

    .line 69
    .line 70
    move-object/from16 v0, p2

    .line 71
    .line 72
    check-cast v0, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    or-int/lit8 v0, v3, 0x1

    .line 78
    .line 79
    invoke-static {v0}, Lo42;->t0(I)I

    .line 80
    .line 81
    .line 82
    move-result v18

    .line 83
    invoke-static/range {v13 .. v18}, Ll6a;->f(Lwp7;Ljava/lang/String;Ljava/lang/String;Lf13;Llf1;I)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_1
    check-cast v0, Ly08;

    .line 88
    .line 89
    check-cast v6, Ljava/util/List;

    .line 90
    .line 91
    check-cast v5, Ljava/lang/String;

    .line 92
    .line 93
    check-cast v4, Lh13;

    .line 94
    .line 95
    move-object/from16 v7, p1

    .line 96
    .line 97
    check-cast v7, Llf1;

    .line 98
    .line 99
    move-object/from16 v1, p2

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    or-int/lit8 v1, v3, 0x1

    .line 107
    .line 108
    invoke-static {v1}, Lo42;->t0(I)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    move-object v3, v6

    .line 113
    move-object v6, v4

    .line 114
    move-object v4, v3

    .line 115
    move-object v3, v0

    .line 116
    invoke-static/range {v3 .. v8}, Lj18;->e(Ly08;Ljava/util/List;Ljava/lang/String;Lh13;Llf1;I)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :pswitch_2
    move-object v9, v0

    .line 121
    check-cast v9, Ljava/lang/String;

    .line 122
    .line 123
    move-object v10, v6

    .line 124
    check-cast v10, Lyq;

    .line 125
    .line 126
    move-object v11, v5

    .line 127
    check-cast v11, Lf13;

    .line 128
    .line 129
    move-object v12, v4

    .line 130
    check-cast v12, Lce1;

    .line 131
    .line 132
    move-object/from16 v13, p1

    .line 133
    .line 134
    check-cast v13, Llf1;

    .line 135
    .line 136
    move-object/from16 v0, p2

    .line 137
    .line 138
    check-cast v0, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    or-int/lit8 v0, v3, 0x1

    .line 144
    .line 145
    invoke-static {v0}, Lo42;->t0(I)I

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    invoke-static/range {v9 .. v14}, Lmj7;->d0(Ljava/lang/String;Lyq;Lf13;Lce1;Llf1;I)V

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :pswitch_3
    check-cast v0, Ljava/lang/String;

    .line 154
    .line 155
    check-cast v6, Ljava/lang/String;

    .line 156
    .line 157
    check-cast v5, Ljava/lang/String;

    .line 158
    .line 159
    check-cast v4, Lce1;

    .line 160
    .line 161
    move-object/from16 v7, p1

    .line 162
    .line 163
    check-cast v7, Llf1;

    .line 164
    .line 165
    move-object/from16 v1, p2

    .line 166
    .line 167
    check-cast v1, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    or-int/lit8 v1, v3, 0x1

    .line 173
    .line 174
    invoke-static {v1}, Lo42;->t0(I)I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    move-object v3, v6

    .line 179
    move-object v6, v4

    .line 180
    move-object v4, v3

    .line 181
    move-object v3, v0

    .line 182
    invoke-static/range {v3 .. v8}, Ly32;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lce1;Llf1;I)V

    .line 183
    .line 184
    .line 185
    return-object v2

    .line 186
    :pswitch_4
    move-object v9, v0

    .line 187
    check-cast v9, Ljava/lang/String;

    .line 188
    .line 189
    move-object v10, v6

    .line 190
    check-cast v10, Lh13;

    .line 191
    .line 192
    move-object v11, v5

    .line 193
    check-cast v11, Ljava/lang/String;

    .line 194
    .line 195
    move-object v12, v4

    .line 196
    check-cast v12, Lf13;

    .line 197
    .line 198
    move-object/from16 v13, p1

    .line 199
    .line 200
    check-cast v13, Llf1;

    .line 201
    .line 202
    move-object/from16 v0, p2

    .line 203
    .line 204
    check-cast v0, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    or-int/lit8 v0, v3, 0x1

    .line 210
    .line 211
    invoke-static {v0}, Lo42;->t0(I)I

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    invoke-static/range {v9 .. v14}, La66;->j(Ljava/lang/String;Lh13;Ljava/lang/String;Lf13;Llf1;I)V

    .line 216
    .line 217
    .line 218
    return-object v2

    .line 219
    :pswitch_5
    check-cast v0, Lhl3;

    .line 220
    .line 221
    check-cast v6, Ljava/lang/String;

    .line 222
    .line 223
    check-cast v5, Lf13;

    .line 224
    .line 225
    check-cast v4, Lf13;

    .line 226
    .line 227
    move-object/from16 v7, p1

    .line 228
    .line 229
    check-cast v7, Llf1;

    .line 230
    .line 231
    move-object/from16 v1, p2

    .line 232
    .line 233
    check-cast v1, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    or-int/lit8 v1, v3, 0x1

    .line 239
    .line 240
    invoke-static {v1}, Lo42;->t0(I)I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    move-object v3, v6

    .line 245
    move-object v6, v4

    .line 246
    move-object v4, v3

    .line 247
    move-object v3, v0

    .line 248
    invoke-static/range {v3 .. v8}, La66;->a(Lhl3;Ljava/lang/String;Lf13;Lf13;Llf1;I)V

    .line 249
    .line 250
    .line 251
    return-object v2

    .line 252
    :pswitch_6
    move-object v9, v0

    .line 253
    check-cast v9, Lb91;

    .line 254
    .line 255
    move-object v10, v6

    .line 256
    check-cast v10, Lu08;

    .line 257
    .line 258
    move-object v11, v5

    .line 259
    check-cast v11, Lrh9;

    .line 260
    .line 261
    move-object v12, v4

    .line 262
    check-cast v12, Lv13;

    .line 263
    .line 264
    move-object/from16 v13, p1

    .line 265
    .line 266
    check-cast v13, Llf1;

    .line 267
    .line 268
    move-object/from16 v0, p2

    .line 269
    .line 270
    check-cast v0, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    or-int/lit8 v0, v3, 0x1

    .line 276
    .line 277
    invoke-static {v0}, Lo42;->t0(I)I

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    invoke-static/range {v9 .. v14}, Lj75;->c(Lb91;Lu08;Lrh9;Lv13;Llf1;I)V

    .line 282
    .line 283
    .line 284
    return-object v2

    .line 285
    :pswitch_7
    check-cast v0, Lwp7;

    .line 286
    .line 287
    check-cast v6, Landroid/net/Uri;

    .line 288
    .line 289
    check-cast v5, Lf13;

    .line 290
    .line 291
    check-cast v4, Lh13;

    .line 292
    .line 293
    move-object/from16 v7, p1

    .line 294
    .line 295
    check-cast v7, Llf1;

    .line 296
    .line 297
    move-object/from16 v1, p2

    .line 298
    .line 299
    check-cast v1, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    or-int/lit8 v1, v3, 0x1

    .line 305
    .line 306
    invoke-static {v1}, Lo42;->t0(I)I

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    move-object v3, v6

    .line 311
    move-object v6, v4

    .line 312
    move-object v4, v3

    .line 313
    move-object v3, v0

    .line 314
    invoke-static/range {v3 .. v8}, Ld6;->b(Lwp7;Landroid/net/Uri;Lf13;Lh13;Llf1;I)V

    .line 315
    .line 316
    .line 317
    return-object v2

    .line 318
    :pswitch_8
    move-object v13, v0

    .line 319
    check-cast v13, Ljava/lang/String;

    .line 320
    .line 321
    move-object v14, v6

    .line 322
    check-cast v14, Ljava/lang/String;

    .line 323
    .line 324
    move-object v12, v5

    .line 325
    check-cast v12, Lhl3;

    .line 326
    .line 327
    move-object v11, v4

    .line 328
    check-cast v11, Lf13;

    .line 329
    .line 330
    move-object/from16 v10, p1

    .line 331
    .line 332
    check-cast v10, Llf1;

    .line 333
    .line 334
    move-object/from16 v0, p2

    .line 335
    .line 336
    check-cast v0, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    or-int/lit8 v0, v3, 0x1

    .line 342
    .line 343
    invoke-static {v0}, Lo42;->t0(I)I

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    invoke-static/range {v9 .. v14}, Lym4;->a(ILlf1;Lf13;Lhl3;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-object v2

    .line 351
    :pswitch_9
    check-cast v0, Lth6;

    .line 352
    .line 353
    check-cast v6, Lri9;

    .line 354
    .line 355
    check-cast v5, Lai6;

    .line 356
    .line 357
    check-cast v4, Lll5;

    .line 358
    .line 359
    move-object/from16 v7, p1

    .line 360
    .line 361
    check-cast v7, Llf1;

    .line 362
    .line 363
    move-object/from16 v1, p2

    .line 364
    .line 365
    check-cast v1, Ljava/lang/Integer;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    or-int/lit8 v1, v3, 0x1

    .line 371
    .line 372
    invoke-static {v1}, Lo42;->t0(I)I

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    move-object v3, v6

    .line 377
    move-object v6, v4

    .line 378
    move-object v4, v3

    .line 379
    move-object v3, v0

    .line 380
    invoke-static/range {v3 .. v8}, Lo32;->h(Lth6;Lri9;Lai6;Lll5;Llf1;I)V

    .line 381
    .line 382
    .line 383
    return-object v2

    .line 384
    nop

    .line 385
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
