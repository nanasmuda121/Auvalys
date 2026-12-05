.class public final synthetic Lj60;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lj60;->X:B

    .line 2
    .line 3
    iput-wide p1, p0, Lj60;->Y:J

    .line 4
    .line 5
    iput-object p3, p0, Lj60;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lj60;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lj60;->X:B

    iput-object p1, p0, Lj60;->Z:Ljava/lang/Object;

    iput-wide p2, p0, Lj60;->Y:J

    iput-object p4, p0, Lj60;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lj60;->X:B

    iput-object p1, p0, Lj60;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lj60;->h0:Ljava/lang/Object;

    iput-wide p3, p0, Lj60;->Y:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lj60;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    iget-object v6, p0, Lj60;->h0:Ljava/lang/Object;

    .line 11
    .line 12
    iget-wide v7, p0, Lj60;->Y:J

    .line 13
    .line 14
    iget-object p0, p0, Lj60;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    check-cast v6, Ljava/util/List;

    .line 22
    .line 23
    check-cast p1, Lpm7;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p0}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :try_start_0
    invoke-interface {p0, v4, v7, v8}, Lrm7;->g(IJ)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x2

    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p0, v0, v1}, Lrm7;->C(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-interface {p0}, Lrm7;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 64
    .line 65
    .line 66
    return-object v5

    .line 67
    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :pswitch_0
    check-cast p0, Lit6;

    .line 72
    .line 73
    check-cast v6, Lzq5;

    .line 74
    .line 75
    check-cast p1, Ljava/lang/Float;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    long-to-float v0, v7

    .line 82
    mul-float/2addr p1, v0

    .line 83
    float-to-long v0, p1

    .line 84
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {v6, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    const/4 p1, 0x0

    .line 102
    invoke-virtual {p0, v0, v1, p1}, Lit6;->j0(JZ)V

    .line 103
    .line 104
    .line 105
    return-object v5

    .line 106
    :pswitch_1
    check-cast p0, Lc39;

    .line 107
    .line 108
    check-cast v6, Lzc7;

    .line 109
    .line 110
    check-cast p1, Lsc6;

    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    sub-long v2, v0, v7

    .line 117
    .line 118
    long-to-float v2, v2

    .line 119
    const v3, 0x4e6e6b28    # 1.0E9f

    .line 120
    .line 121
    .line 122
    div-float/2addr v2, v3

    .line 123
    iget-object v3, p0, Lc39;->a:La86;

    .line 124
    .line 125
    invoke-virtual {v3, v2}, La86;->i(F)V

    .line 126
    .line 127
    .line 128
    iget v2, p1, Lsc6;->a:F

    .line 129
    .line 130
    iget-object v3, p0, Lc39;->b:La86;

    .line 131
    .line 132
    invoke-virtual {v3, v2}, La86;->i(F)V

    .line 133
    .line 134
    .line 135
    iget-wide v2, v6, Lzc7;->X:J

    .line 136
    .line 137
    sub-long v2, v0, v2

    .line 138
    .line 139
    const-wide/32 v7, 0xee6b280

    .line 140
    .line 141
    .line 142
    cmp-long v2, v2, v7

    .line 143
    .line 144
    if-lez v2, :cond_1

    .line 145
    .line 146
    iget p1, p1, Lsc6;->b:F

    .line 147
    .line 148
    iget-object p0, p0, Lc39;->c:La86;

    .line 149
    .line 150
    invoke-virtual {p0, p1}, La86;->i(F)V

    .line 151
    .line 152
    .line 153
    iput-wide v0, v6, Lzc7;->X:J

    .line 154
    .line 155
    :cond_1
    return-object v5

    .line 156
    :pswitch_2
    check-cast p0, Lth6;

    .line 157
    .line 158
    check-cast v6, Lvn6;

    .line 159
    .line 160
    check-cast p1, Ldy5;

    .line 161
    .line 162
    iget-wide v0, p1, Ldy5;->a:J

    .line 163
    .line 164
    shr-long/2addr v0, v3

    .line 165
    long-to-int p1, v0

    .line 166
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    check-cast v6, Lcu8;

    .line 171
    .line 172
    iget-wide v0, v6, Lcu8;->C0:J

    .line 173
    .line 174
    shr-long/2addr v0, v3

    .line 175
    long-to-int v0, v0

    .line 176
    int-to-float v0, v0

    .line 177
    div-float/2addr p1, v0

    .line 178
    long-to-float v0, v7

    .line 179
    mul-float/2addr p1, v0

    .line 180
    float-to-long v0, p1

    .line 181
    invoke-virtual {p0, v0, v1}, Lth6;->q(J)V

    .line 182
    .line 183
    .line 184
    return-object v5

    .line 185
    :pswitch_3
    check-cast p0, Lth6;

    .line 186
    .line 187
    check-cast v6, Lzq5;

    .line 188
    .line 189
    check-cast p1, Ljava/lang/Float;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    long-to-float v0, v7

    .line 196
    mul-float/2addr p1, v0

    .line 197
    float-to-long v0, p1

    .line 198
    invoke-virtual {p0, v0, v1}, Lth6;->q(J)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v6, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object p0, Lw05;->a:Le86;

    .line 205
    .line 206
    sget-object p0, Lw05;->g:Le86;

    .line 207
    .line 208
    const-wide/16 v0, -0x1

    .line 209
    .line 210
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-object v5

    .line 218
    :pswitch_4
    check-cast p0, Lc21;

    .line 219
    .line 220
    check-cast v6, Lk76;

    .line 221
    .line 222
    check-cast p1, Llb4;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lc21;->k:Lsw8;

    .line 228
    .line 229
    invoke-virtual {v0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    new-instance v1, Lv11;

    .line 240
    .line 241
    invoke-direct {v1, p0, v6, v7, v8}, Lv11;-><init>(Lc21;Lk76;J)V

    .line 242
    .line 243
    .line 244
    new-instance p0, Lce1;

    .line 245
    .line 246
    const v3, 0x554126f1

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, v3, v4, v1}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/4 v1, 0x6

    .line 253
    invoke-static {p1, v0, v2, p0, v1}, Llb4;->d0(Llb4;ILh13;Lce1;I)V

    .line 254
    .line 255
    .line 256
    return-object v5

    .line 257
    :pswitch_5
    check-cast p0, Lxc7;

    .line 258
    .line 259
    check-cast v6, Lt0;

    .line 260
    .line 261
    check-cast p1, Ljava/lang/Long;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 264
    .line 265
    .line 266
    move-result-wide v2

    .line 267
    const-wide/16 v9, 0x0

    .line 268
    .line 269
    cmp-long p1, v7, v9

    .line 270
    .line 271
    if-lez p1, :cond_2

    .line 272
    .line 273
    long-to-float p1, v2

    .line 274
    long-to-float v0, v7

    .line 275
    div-float/2addr p1, v0

    .line 276
    const/high16 v0, 0x3f800000    # 1.0f

    .line 277
    .line 278
    invoke-static {p1, v1, v0}, Lv62;->A(FFF)F

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    iget v0, p0, Lxc7;->X:F

    .line 283
    .line 284
    sub-float v0, p1, v0

    .line 285
    .line 286
    const v1, 0x3c23d70a    # 0.01f

    .line 287
    .line 288
    .line 289
    cmpl-float v0, v0, v1

    .line 290
    .line 291
    if-ltz v0, :cond_2

    .line 292
    .line 293
    iput p1, p0, Lxc7;->X:F

    .line 294
    .line 295
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-virtual {v6, p0}, Lt0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    :cond_2
    return-object v5

    .line 303
    :pswitch_6
    check-cast p0, Lsp1;

    .line 304
    .line 305
    check-cast v6, Lum;

    .line 306
    .line 307
    check-cast p1, Lz63;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Lsp1;->a()Lqp1;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-static {v1, v1}, Lut8;->a(FF)J

    .line 317
    .line 318
    .line 319
    move-result-wide v0

    .line 320
    invoke-interface {p1, v0, v1}, Lz63;->N0(J)V

    .line 321
    .line 322
    .line 323
    iget v0, p0, Lqp1;->a:F

    .line 324
    .line 325
    invoke-interface {p1, v0}, Lz63;->q(F)V

    .line 326
    .line 327
    .line 328
    iget v0, p0, Lqp1;->a:F

    .line 329
    .line 330
    invoke-interface {p1, v0}, Lz63;->i(F)V

    .line 331
    .line 332
    .line 333
    shr-long v0, v7, v3

    .line 334
    .line 335
    long-to-int v0, v0

    .line 336
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    iget v1, p0, Lqp1;->b:F

    .line 341
    .line 342
    add-float/2addr v0, v1

    .line 343
    invoke-interface {p1, v0}, Lz63;->s(F)V

    .line 344
    .line 345
    .line 346
    const-wide v0, 0xffffffffL

    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    and-long/2addr v0, v7

    .line 352
    long-to-int v0, v0

    .line 353
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    iget p0, p0, Lqp1;->c:F

    .line 358
    .line 359
    add-float/2addr v0, p0

    .line 360
    invoke-interface {p1, v0}, Lz63;->f(F)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6}, Lum;->e()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    check-cast p0, Ljava/lang/Number;

    .line 368
    .line 369
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    invoke-interface {p1, p0}, Lz63;->m(F)V

    .line 374
    .line 375
    .line 376
    return-object v5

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
