.class public final synthetic Llh;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILll5;)V
    .locals 0

    .line 14
    const/4 p1, 0x0

    iput-byte p1, p0, Llh;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Llh;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Llh;->Y:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZIB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Llh;->X:B

    iput-object p1, p0, Llh;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Llh;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Llh;->X:B

    iput-boolean p1, p0, Llh;->Y:Z

    iput-object p2, p0, Llh;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLv13;I)V
    .locals 0

    .line 1
    const/16 p3, 0x8

    .line 2
    .line 3
    iput-byte p3, p0, Llh;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Llh;->Y:Z

    .line 9
    .line 10
    iput-object p2, p0, Llh;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llh;->X:B

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    sget-object v7, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    iget-boolean v8, v0, Llh;->Y:Z

    .line 14
    .line 15
    iget-object v0, v0, Llh;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Lgy6;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Llf1;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v6}, Lo42;->t0(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v0, v8, v1, v2}, Lk07;->l(Lgy6;ZLlf1;I)V

    .line 38
    .line 39
    .line 40
    return-object v7

    .line 41
    :pswitch_0
    check-cast v0, Lv13;

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Llf1;

    .line 46
    .line 47
    move-object/from16 v2, p2

    .line 48
    .line 49
    check-cast v2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v6}, Lo42;->t0(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v8, v0, v1, v2}, Ly12;->n(ZLv13;Llf1;I)V

    .line 59
    .line 60
    .line 61
    return-object v7

    .line 62
    :pswitch_1
    move-object v9, v0

    .line 63
    check-cast v9, Laj0;

    .line 64
    .line 65
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Llf1;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    and-int/lit8 v10, v1, 0x3

    .line 78
    .line 79
    if-eq v10, v3, :cond_0

    .line 80
    .line 81
    move v3, v6

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move v3, v4

    .line 84
    :goto_0
    and-int/2addr v1, v6

    .line 85
    check-cast v0, Lb33;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v3}, Lb33;->S(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    const-string v1, "nav_bar"

    .line 94
    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    const v3, -0x5816c47c

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Lb33;->b0(I)V

    .line 101
    .line 102
    .line 103
    sget-object v10, Lcz4;->d:Ldu6;

    .line 104
    .line 105
    sget-object v3, Ldi3;->a:Le86;

    .line 106
    .line 107
    invoke-static {v5, v1}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    const/16 v21, 0x1fe8

    .line 114
    .line 115
    const v11, 0x7f0f03bb

    .line 116
    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    move-object/from16 v19, v0

    .line 128
    .line 129
    invoke-static/range {v9 .. v21}, Lam7;->m(Laj0;Ldu6;ILjava/lang/Integer;Lhl3;ZZLjava/lang/Boolean;ZLh13;Llf1;II)V

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-virtual {v0, v4}, Lb33;->q(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_1
    const v3, 0x553f921b

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3}, Lb33;->b0(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :goto_2
    sget-object v10, Lcz4;->y:Ldu6;

    .line 144
    .line 145
    sget-object v3, Ldi3;->a:Le86;

    .line 146
    .line 147
    invoke-static {v5, v1}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    const/16 v21, 0x1fe8

    .line 152
    .line 153
    const v11, 0x7f0f0454

    .line 154
    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v14, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    move-object/from16 v19, v0

    .line 168
    .line 169
    invoke-static/range {v9 .. v21}, Lam7;->m(Laj0;Ldu6;ILjava/lang/Integer;Lhl3;ZZLjava/lang/Boolean;ZLh13;Llf1;II)V

    .line 170
    .line 171
    .line 172
    sget-object v10, Lcz4;->f:Ldu6;

    .line 173
    .line 174
    const-string v0, "flame"

    .line 175
    .line 176
    invoke-static {v5, v0}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    const v11, 0x7f0f0458

    .line 181
    .line 182
    .line 183
    invoke-static/range {v9 .. v21}, Lam7;->m(Laj0;Ldu6;ILjava/lang/Integer;Lhl3;ZZLjava/lang/Boolean;ZLh13;Llf1;II)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v0, v19

    .line 187
    .line 188
    sget-object v1, Lu02;->A0:Lu02;

    .line 189
    .line 190
    invoke-virtual {v1, v9, v0, v2}, Lu02;->f(Laj0;Llf1;I)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_2
    invoke-virtual {v0}, Lb33;->V()V

    .line 195
    .line 196
    .line 197
    :goto_3
    return-object v7

    .line 198
    :pswitch_2
    check-cast v0, Lzq5;

    .line 199
    .line 200
    move-object/from16 v1, p1

    .line 201
    .line 202
    check-cast v1, Llf1;

    .line 203
    .line 204
    move-object/from16 v9, p2

    .line 205
    .line 206
    check-cast v9, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    and-int/lit8 v10, v9, 0x3

    .line 213
    .line 214
    if-eq v10, v3, :cond_3

    .line 215
    .line 216
    move v4, v6

    .line 217
    :cond_3
    and-int/lit8 v3, v9, 0x1

    .line 218
    .line 219
    check-cast v1, Lb33;

    .line 220
    .line 221
    invoke-virtual {v1, v3, v4}, Lb33;->S(IZ)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_4

    .line 226
    .line 227
    new-instance v3, Luh2;

    .line 228
    .line 229
    invoke-direct {v3, v8, v0, v6}, Luh2;-><init>(ZLjava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    const v0, -0x45c3b9e7

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v3, v1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v5, v0, v1, v2, v6}, Lgf8;->C(Lll5;Lce1;Llf1;II)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_4
    invoke-virtual {v1}, Lb33;->V()V

    .line 244
    .line 245
    .line 246
    :goto_4
    return-object v7

    .line 247
    :pswitch_3
    check-cast v0, Lwp7;

    .line 248
    .line 249
    move-object/from16 v1, p1

    .line 250
    .line 251
    check-cast v1, Llf1;

    .line 252
    .line 253
    move-object/from16 v2, p2

    .line 254
    .line 255
    check-cast v2, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    const/16 v2, 0x39

    .line 261
    .line 262
    invoke-static {v2}, Lo42;->t0(I)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-static {v0, v8, v1, v2}, Lah;->a(Lwp7;ZLlf1;I)V

    .line 267
    .line 268
    .line 269
    return-object v7

    .line 270
    :pswitch_4
    check-cast v0, Ljn1;

    .line 271
    .line 272
    move-object/from16 v1, p1

    .line 273
    .line 274
    check-cast v1, Llf1;

    .line 275
    .line 276
    move-object/from16 v2, p2

    .line 277
    .line 278
    check-cast v2, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    const/16 v2, 0x31

    .line 284
    .line 285
    invoke-static {v2}, Lo42;->t0(I)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-virtual {v0, v2, v1, v8}, Ljn1;->a(ILlf1;Z)V

    .line 290
    .line 291
    .line 292
    return-object v7

    .line 293
    :pswitch_5
    check-cast v0, Lb69;

    .line 294
    .line 295
    move-object/from16 v1, p1

    .line 296
    .line 297
    check-cast v1, Llf1;

    .line 298
    .line 299
    move-object/from16 v2, p2

    .line 300
    .line 301
    check-cast v2, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static {v6}, Lo42;->t0(I)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-static {v0, v8, v1, v2}, Ll80;->m(Lb69;ZLlf1;I)V

    .line 311
    .line 312
    .line 313
    return-object v7

    .line 314
    :pswitch_6
    check-cast v0, Lk50;

    .line 315
    .line 316
    move-object/from16 v1, p1

    .line 317
    .line 318
    check-cast v1, Llf1;

    .line 319
    .line 320
    move-object/from16 v2, p2

    .line 321
    .line 322
    check-cast v2, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v6}, Lo42;->t0(I)I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    invoke-static {v0, v8, v1, v2}, Ly06;->i(Lk50;ZLlf1;I)V

    .line 332
    .line 333
    .line 334
    return-object v7

    .line 335
    :pswitch_7
    check-cast v0, Landroid/app/Activity;

    .line 336
    .line 337
    move-object/from16 v1, p1

    .line 338
    .line 339
    check-cast v1, Llf1;

    .line 340
    .line 341
    move-object/from16 v2, p2

    .line 342
    .line 343
    check-cast v2, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {v6}, Lo42;->t0(I)I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-static {v0, v8, v1, v2}, Leh9;->r(Landroid/app/Activity;ZLlf1;I)V

    .line 353
    .line 354
    .line 355
    return-object v7

    .line 356
    :pswitch_8
    check-cast v0, Lll5;

    .line 357
    .line 358
    move-object/from16 v1, p1

    .line 359
    .line 360
    check-cast v1, Llf1;

    .line 361
    .line 362
    move-object/from16 v2, p2

    .line 363
    .line 364
    check-cast v2, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v6}, Lo42;->t0(I)I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-static {v2, v8, v1, v0}, Lsd0;->i(IILlf1;Lll5;)V

    .line 374
    .line 375
    .line 376
    return-object v7

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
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
