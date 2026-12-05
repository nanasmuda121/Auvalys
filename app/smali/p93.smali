.class public final synthetic Lp93;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp93;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lp93;->Y:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lp93;->X:B

    iput-object p1, p0, Lp93;->Y:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lp93;->X:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object p0, p0, Lp93;->Y:Ljava/util/List;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Llf1;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v5}, Lo42;->t0(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p0, p1, p2}, Leh9;->f(Ljava/util/List;Llf1;I)V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :pswitch_0
    move-object v7, p1

    .line 30
    check-cast v7, Ljava/lang/CharSequence;

    .line 31
    .line 32
    check-cast p2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-ne p2, v5, :cond_2

    .line 46
    .line 47
    invoke-static {p0}, Li81;->h1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    const/4 p2, 0x4

    .line 54
    invoke-static {v7, p0, p1, v3, p2}, Lrp8;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-gez p1, :cond_1

    .line 59
    .line 60
    :cond_0
    move-object p2, v2

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Lg76;

    .line 68
    .line 69
    invoke-direct {p2, p1, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_2
    new-instance p2, Lps3;

    .line 75
    .line 76
    if-gez p1, :cond_3

    .line 77
    .line 78
    move p1, v3

    .line 79
    :cond_3
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-direct {p2, p1, v0, v5}, Lns3;-><init>(III)V

    .line 84
    .line 85
    .line 86
    instance-of v0, v7, Ljava/lang/String;

    .line 87
    .line 88
    iget v1, p2, Lns3;->Z:I

    .line 89
    .line 90
    iget p2, p2, Lns3;->Y:I

    .line 91
    .line 92
    if-eqz v0, :cond_9

    .line 93
    .line 94
    if-lez v1, :cond_4

    .line 95
    .line 96
    if-le p1, p2, :cond_5

    .line 97
    .line 98
    :cond_4
    if-gez v1, :cond_0

    .line 99
    .line 100
    if-gt p2, p1, :cond_0

    .line 101
    .line 102
    :cond_5
    :goto_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_7

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    move-object v5, v4

    .line 117
    check-cast v5, Ljava/lang/String;

    .line 118
    .line 119
    move-object v6, v7

    .line 120
    check-cast v6, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-virtual {v5, v3, v6, p1, v8}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_6

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_7
    move-object v4, v2

    .line 134
    :goto_1
    check-cast v4, Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v4, :cond_8

    .line 137
    .line 138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    new-instance p2, Lg76;

    .line 143
    .line 144
    invoke-direct {p2, p0, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    if-eq p1, p2, :cond_0

    .line 149
    .line 150
    add-int/2addr p1, v1

    .line 151
    goto :goto_0

    .line 152
    :cond_9
    if-lez v1, :cond_a

    .line 153
    .line 154
    if-le p1, p2, :cond_b

    .line 155
    .line 156
    :cond_a
    if-gez v1, :cond_0

    .line 157
    .line 158
    if-gt p2, p1, :cond_0

    .line 159
    .line 160
    :cond_b
    move v8, p1

    .line 161
    :goto_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_d

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    move-object v5, v0

    .line 176
    check-cast v5, Ljava/lang/String;

    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    const/4 v10, 0x0

    .line 184
    invoke-static/range {v5 .. v10}, Lrp8;->l0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_c

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_d
    move-object v0, v2

    .line 192
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v0, :cond_e

    .line 195
    .line 196
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    new-instance p2, Lg76;

    .line 201
    .line 202
    invoke-direct {p2, p0, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_e
    if-eq v8, p2, :cond_0

    .line 207
    .line 208
    add-int/2addr v8, v1

    .line 209
    goto :goto_2

    .line 210
    :goto_4
    if-eqz p2, :cond_f

    .line 211
    .line 212
    iget-object p0, p2, Lg76;->X:Ljava/lang/Object;

    .line 213
    .line 214
    iget-object p1, p2, Lg76;->Y:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p1, Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    new-instance v2, Lg76;

    .line 227
    .line 228
    invoke-direct {v2, p0, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_f
    return-object v2

    .line 232
    :pswitch_1
    check-cast p1, Llf1;

    .line 233
    .line 234
    check-cast p2, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v5}, Lo42;->t0(I)I

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    invoke-static {p0, p1, p2}, Lps7;->v(Ljava/util/List;Llf1;I)V

    .line 244
    .line 245
    .line 246
    return-object v4

    .line 247
    :pswitch_2
    check-cast p1, Llf1;

    .line 248
    .line 249
    check-cast p2, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    and-int/lit8 v0, p2, 0x3

    .line 256
    .line 257
    if-eq v0, v1, :cond_10

    .line 258
    .line 259
    move v0, v5

    .line 260
    goto :goto_5

    .line 261
    :cond_10
    move v0, v3

    .line 262
    :goto_5
    and-int/2addr p2, v5

    .line 263
    check-cast p1, Lb33;

    .line 264
    .line 265
    invoke-virtual {p1, p2, v0}, Lb33;->S(IZ)Z

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    if-eqz p2, :cond_11

    .line 270
    .line 271
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    invoke-static {p0, v3, p1, v2}, Ln62;->l(IILlf1;Lll5;)V

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_11
    invoke-virtual {p1}, Lb33;->V()V

    .line 280
    .line 281
    .line 282
    :goto_6
    return-object v4

    .line 283
    :pswitch_3
    check-cast p1, Llf1;

    .line 284
    .line 285
    check-cast p2, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    and-int/lit8 v0, p2, 0x3

    .line 292
    .line 293
    if-eq v0, v1, :cond_12

    .line 294
    .line 295
    move v0, v5

    .line 296
    goto :goto_7

    .line 297
    :cond_12
    move v0, v3

    .line 298
    :goto_7
    and-int/2addr p2, v5

    .line 299
    check-cast p1, Lb33;

    .line 300
    .line 301
    invoke-virtual {p1, p2, v0}, Lb33;->S(IZ)Z

    .line 302
    .line 303
    .line 304
    move-result p2

    .line 305
    if-eqz p2, :cond_14

    .line 306
    .line 307
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    move v0, v3

    .line 312
    :goto_8
    if-ge v0, p2, :cond_15

    .line 313
    .line 314
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lv13;

    .line 319
    .line 320
    iget-wide v6, p1, Lb33;->U:J

    .line 321
    .line 322
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    sget-object v6, Lff1;->l:Lt;

    .line 327
    .line 328
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    sget-object v6, Lt;->L0:Lgs0;

    .line 332
    .line 333
    invoke-virtual {p1}, Lb33;->e0()V

    .line 334
    .line 335
    .line 336
    iget-boolean v7, p1, Lb33;->T:Z

    .line 337
    .line 338
    if-eqz v7, :cond_13

    .line 339
    .line 340
    invoke-virtual {p1, v6}, Lb33;->l(Lf13;)V

    .line 341
    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_13
    invoke-virtual {p1}, Lb33;->n0()V

    .line 345
    .line 346
    .line 347
    :goto_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    sget-object v6, Lt;->P0:Lne1;

    .line 352
    .line 353
    invoke-static {p1, v6, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-interface {v1, p1, v2}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, v5}, Lb33;->q(Z)V

    .line 364
    .line 365
    .line 366
    add-int/lit8 v0, v0, 0x1

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_14
    invoke-virtual {p1}, Lb33;->V()V

    .line 370
    .line 371
    .line 372
    :cond_15
    return-object v4

    .line 373
    :pswitch_4
    check-cast p1, Llf1;

    .line 374
    .line 375
    check-cast p2, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    const/4 p2, 0x7

    .line 381
    invoke-static {p2}, Lo42;->t0(I)I

    .line 382
    .line 383
    .line 384
    move-result p2

    .line 385
    invoke-static {p0, p1, p2}, Ly76;->h(Ljava/util/List;Llf1;I)V

    .line 386
    .line 387
    .line 388
    return-object v4

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
