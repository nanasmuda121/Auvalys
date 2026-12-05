.class public final synthetic Lap1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lap1;->X:B

    .line 2
    .line 3
    iput-boolean p2, p0, Lap1;->Y:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ZIB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lap1;->X:B

    iput-boolean p1, p0, Lap1;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lap1;->X:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    iget-boolean p0, p0, Lap1;->Y:Z

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Llf1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x7

    .line 21
    invoke-static {p2}, Lo42;->t0(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p2, p1, p0}, Ltt3;->G(ILlf1;Z)V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :pswitch_0
    check-cast p1, Llf1;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Lo42;->t0(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {p2, p1, p0}, Leh9;->q(ILlf1;Z)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_1
    check-cast p1, Llf1;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    and-int/lit8 v0, p2, 0x3

    .line 53
    .line 54
    if-eq v0, v1, :cond_0

    .line 55
    .line 56
    move v0, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v0, v2

    .line 59
    :goto_0
    and-int/2addr p2, v3

    .line 60
    move-object v10, p1

    .line 61
    check-cast v10, Lb33;

    .line 62
    .line 63
    invoke-virtual {v10, p2, v0}, Lb33;->S(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    sget-object p2, Ldi3;->a:Le86;

    .line 73
    .line 74
    const-string p2, "heart_filled"

    .line 75
    .line 76
    :goto_1
    invoke-static {p1, p2}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    move-object v5, p1

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    sget-object p2, Ldi3;->a:Le86;

    .line 83
    .line 84
    const-string p2, "heart"

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_2
    const p1, 0x7f0f05f4

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v10}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    const p0, 0x16b731fc

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, p0}, Lb33;->b0(I)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Li89;->a:Lrb2;

    .line 103
    .line 104
    invoke-virtual {v10, p0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lk76;

    .line 109
    .line 110
    iget-boolean p0, p0, Lk76;->n:Z

    .line 111
    .line 112
    if-eqz p0, :cond_2

    .line 113
    .line 114
    const-wide p0, -0xbac600000000L

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_2
    const-wide p0, -0xc4d000000000L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :goto_3
    invoke-virtual {v10, v2}, Lb33;->q(Z)V

    .line 126
    .line 127
    .line 128
    move-wide v8, p0

    .line 129
    goto :goto_4

    .line 130
    :cond_3
    const p0, 0x16b7364d

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, p0}, Lb33;->b0(I)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Li89;->a:Lrb2;

    .line 137
    .line 138
    invoke-virtual {v10, p0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lk76;

    .line 143
    .line 144
    iget-wide p0, p0, Lk76;->e:J

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :goto_4
    sget-object p0, Lil5;->b:Lil5;

    .line 148
    .line 149
    const/high16 p1, 0x41c00000    # 24.0f

    .line 150
    .line 151
    invoke-static {p0, p1}, Ll68;->m(Lll5;F)Lll5;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    const/16 v11, 0x180

    .line 156
    .line 157
    const/4 v12, 0x0

    .line 158
    invoke-static/range {v5 .. v12}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_4
    invoke-virtual {v10}, Lb33;->V()V

    .line 163
    .line 164
    .line 165
    :goto_5
    return-object v4

    .line 166
    :pswitch_2
    check-cast p1, Llf1;

    .line 167
    .line 168
    check-cast p2, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Lo42;->t0(I)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    invoke-static {p2, p1, p0}, Lym4;->f(ILlf1;Z)V

    .line 178
    .line 179
    .line 180
    return-object v4

    .line 181
    :pswitch_3
    check-cast p1, Le94;

    .line 182
    .line 183
    check-cast p2, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    if-eqz p0, :cond_5

    .line 192
    .line 193
    invoke-static {v3}, Lo42;->n(I)J

    .line 194
    .line 195
    .line 196
    move-result-wide p0

    .line 197
    goto :goto_6

    .line 198
    :cond_5
    sget p0, Le94;->b:I

    .line 199
    .line 200
    invoke-static {p0}, Lo42;->n(I)J

    .line 201
    .line 202
    .line 203
    move-result-wide p0

    .line 204
    :goto_6
    new-instance p2, Li73;

    .line 205
    .line 206
    invoke-direct {p2, p0, p1}, Li73;-><init>(J)V

    .line 207
    .line 208
    .line 209
    return-object p2

    .line 210
    :pswitch_4
    check-cast p1, Llf1;

    .line 211
    .line 212
    check-cast p2, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    and-int/lit8 v0, p2, 0x3

    .line 219
    .line 220
    if-eq v0, v1, :cond_6

    .line 221
    .line 222
    move v0, v3

    .line 223
    goto :goto_7

    .line 224
    :cond_6
    move v0, v2

    .line 225
    :goto_7
    and-int/2addr p2, v3

    .line 226
    move-object v10, p1

    .line 227
    check-cast v10, Lb33;

    .line 228
    .line 229
    invoke-virtual {v10, p2, v0}, Lb33;->S(IZ)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_9

    .line 234
    .line 235
    sget-object p1, Lcd4;->a:Lhl3;

    .line 236
    .line 237
    if-eqz p0, :cond_7

    .line 238
    .line 239
    invoke-static {}, Lcd4;->g()Lhl3;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    :goto_8
    move-object v5, p1

    .line 244
    goto :goto_9

    .line 245
    :cond_7
    invoke-static {}, Lcd4;->f()Lhl3;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    goto :goto_8

    .line 250
    :goto_9
    if-eqz p0, :cond_8

    .line 251
    .line 252
    const p0, 0x347883c2

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, p0}, Lb33;->b0(I)V

    .line 256
    .line 257
    .line 258
    sget-object p0, Li89;->a:Lrb2;

    .line 259
    .line 260
    invoke-virtual {v10, p0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Lk76;

    .line 265
    .line 266
    iget-wide p0, p0, Lk76;->h:J

    .line 267
    .line 268
    :goto_a
    invoke-virtual {v10, v2}, Lb33;->q(Z)V

    .line 269
    .line 270
    .line 271
    move-wide v8, p0

    .line 272
    goto :goto_b

    .line 273
    :cond_8
    const p0, 0x34788680

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10, p0}, Lb33;->b0(I)V

    .line 277
    .line 278
    .line 279
    sget-object p0, Li89;->a:Lrb2;

    .line 280
    .line 281
    invoke-virtual {v10, p0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Lk76;

    .line 286
    .line 287
    iget-wide p0, p0, Lk76;->e:J

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :goto_b
    const/16 v11, 0x30

    .line 291
    .line 292
    const/4 v12, 0x4

    .line 293
    const/4 v6, 0x0

    .line 294
    const/4 v7, 0x0

    .line 295
    invoke-static/range {v5 .. v12}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 296
    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_9
    invoke-virtual {v10}, Lb33;->V()V

    .line 300
    .line 301
    .line 302
    :goto_c
    return-object v4

    .line 303
    :pswitch_5
    check-cast p1, Llf1;

    .line 304
    .line 305
    check-cast p2, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    and-int/lit8 v0, p2, 0x3

    .line 312
    .line 313
    if-eq v0, v1, :cond_a

    .line 314
    .line 315
    move v0, v3

    .line 316
    goto :goto_d

    .line 317
    :cond_a
    move v0, v2

    .line 318
    :goto_d
    and-int/2addr p2, v3

    .line 319
    move-object v10, p1

    .line 320
    check-cast v10, Lb33;

    .line 321
    .line 322
    invoke-virtual {v10, p2, v0}, Lb33;->S(IZ)Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_d

    .line 327
    .line 328
    sget-object p1, Lcd4;->a:Lhl3;

    .line 329
    .line 330
    if-eqz p0, :cond_b

    .line 331
    .line 332
    invoke-static {}, Lcd4;->g()Lhl3;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    :goto_e
    move-object v5, p1

    .line 337
    goto :goto_f

    .line 338
    :cond_b
    invoke-static {}, Lcd4;->f()Lhl3;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    goto :goto_e

    .line 343
    :goto_f
    if-eqz p0, :cond_c

    .line 344
    .line 345
    const p0, -0x44e0489f

    .line 346
    .line 347
    .line 348
    invoke-virtual {v10, p0}, Lb33;->b0(I)V

    .line 349
    .line 350
    .line 351
    sget-object p0, Li89;->a:Lrb2;

    .line 352
    .line 353
    invoke-virtual {v10, p0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    check-cast p0, Lk76;

    .line 358
    .line 359
    iget-wide p0, p0, Lk76;->h:J

    .line 360
    .line 361
    :goto_10
    invoke-virtual {v10, v2}, Lb33;->q(Z)V

    .line 362
    .line 363
    .line 364
    move-wide v8, p0

    .line 365
    goto :goto_11

    .line 366
    :cond_c
    const p0, -0x44e045e1

    .line 367
    .line 368
    .line 369
    invoke-virtual {v10, p0}, Lb33;->b0(I)V

    .line 370
    .line 371
    .line 372
    sget-object p0, Li89;->a:Lrb2;

    .line 373
    .line 374
    invoke-virtual {v10, p0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    check-cast p0, Lk76;

    .line 379
    .line 380
    iget-wide p0, p0, Lk76;->e:J

    .line 381
    .line 382
    goto :goto_10

    .line 383
    :goto_11
    const/16 v11, 0x30

    .line 384
    .line 385
    const/4 v12, 0x4

    .line 386
    const/4 v6, 0x0

    .line 387
    const/4 v7, 0x0

    .line 388
    invoke-static/range {v5 .. v12}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 389
    .line 390
    .line 391
    goto :goto_12

    .line 392
    :cond_d
    invoke-virtual {v10}, Lb33;->V()V

    .line 393
    .line 394
    .line 395
    :goto_12
    return-object v4

    .line 396
    :pswitch_6
    check-cast p1, Llf1;

    .line 397
    .line 398
    check-cast p2, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {v3}, Lo42;->t0(I)I

    .line 404
    .line 405
    .line 406
    move-result p2

    .line 407
    invoke-static {p2, p1, p0}, Lsg0;->j(ILlf1;Z)V

    .line 408
    .line 409
    .line 410
    return-object v4

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
