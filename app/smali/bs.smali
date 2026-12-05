.class public final Lbs;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:I

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lde3;Lny0;ILbq;Lek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbs;->i0:B

    .line 18
    iput-object p1, p0, Lbs;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lbs;->l0:Ljava/lang/Object;

    iput p3, p0, Lbs;->j0:I

    iput-object p4, p0, Lbs;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lsy5;JLek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbs;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lbs;->k0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lbs;->l0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lbs;->m0:Ljava/lang/Object;

    .line 9
    .line 10
    long-to-int p1, p4

    .line 11
    iput p1, p0, Lbs;->j0:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lvt8;-><init>(ILek1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbs;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lbs;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbs;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbs;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbs;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbs;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lbs;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 11

    .line 1
    iget-byte p2, p0, Lbs;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Lbs;->m0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lbs;->l0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lbs;->k0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lbs;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Lde3;

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Lny0;

    .line 19
    .line 20
    iget v6, p0, Lbs;->j0:I

    .line 21
    .line 22
    move-object v7, v0

    .line 23
    check-cast v7, Lbq;

    .line 24
    .line 25
    move-object v8, p1

    .line 26
    invoke-direct/range {v3 .. v8}, Lbs;-><init>(Lde3;Lny0;ILbq;Lek1;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v8, p1

    .line 31
    new-instance v4, Lbs;

    .line 32
    .line 33
    move-object v5, v2

    .line 34
    check-cast v5, Ljava/lang/String;

    .line 35
    .line 36
    move-object v6, v1

    .line 37
    check-cast v6, Ljava/util/Map;

    .line 38
    .line 39
    move-object v7, v0

    .line 40
    check-cast v7, Lsy5;

    .line 41
    .line 42
    iget p0, p0, Lbs;->j0:I

    .line 43
    .line 44
    int-to-long p0, p0

    .line 45
    move-object v10, v8

    .line 46
    move-wide v8, p0

    .line 47
    invoke-direct/range {v4 .. v10}, Lbs;-><init>(Ljava/lang/String;Ljava/util/Map;Lsy5;JLek1;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lbs;->i0:B

    .line 2
    .line 3
    iget v1, p0, Lbs;->j0:I

    .line 4
    .line 5
    iget-object v2, p0, Lbs;->m0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lbs;->k0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object p0, p0, Lbs;->l0:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lny0;

    .line 16
    .line 17
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lbe3;->h:Le86;

    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast v3, Lde3;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    sput-boolean p1, Lbe3;->q:Z

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    iget-object v0, v3, Lde3;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    sget-object p1, Lbe3;->g:Le86;

    .line 41
    .line 42
    invoke-virtual {p1}, Le86;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v4, v1

    .line 47
    check-cast v4, Loy0;

    .line 48
    .line 49
    invoke-static {}, Lbe3;->c()Lny0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1, p0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_5

    .line 58
    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    check-cast v2, Lbq;

    .line 62
    .line 63
    iget-object p0, v4, Loy0;->f:Lxm6;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    sget-object p0, Lbd3;->a:Lbd3;

    .line 68
    .line 69
    invoke-static {v2, v0}, Lbd3;->k(Lbq;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_1
    iget-object p0, v4, Loy0;->d:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v1, v0}, Lbe3;->b(ILjava/util/List;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p0, v0}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-object v7, v3, Lde3;->c:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/16 v9, 0x27

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-static/range {v4 .. v9}, Loy0;->a(Loy0;Ljava/lang/Throwable;Ljava/util/ArrayList;Ljava/lang/String;Lxm6;I)Loy0;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p1, p0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    sget p0, Lbe3;->m:I

    .line 102
    .line 103
    if-ne v1, p0, :cond_5

    .line 104
    .line 105
    invoke-static {}, Lbe3;->c()Lny0;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-nez p0, :cond_5

    .line 110
    .line 111
    invoke-static {}, Lbe3;->d()Lcd3;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget-object p0, p0, Lcd3;->h:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    new-instance v1, Ljava/util/ArrayList;

    .line 122
    .line 123
    const/16 v2, 0xa

    .line 124
    .line 125
    invoke-static {v0, v2}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    move v5, v4

    .line 137
    :goto_0
    if-ge v5, v2, :cond_4

    .line 138
    .line 139
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    add-int/lit8 v5, v5, 0x1

    .line 144
    .line 145
    add-int/lit8 v7, v4, 0x1

    .line 146
    .line 147
    if-ltz v4, :cond_3

    .line 148
    .line 149
    check-cast v6, Lm38;

    .line 150
    .line 151
    new-instance v8, Ll5a;

    .line 152
    .line 153
    add-int/2addr v4, p0

    .line 154
    const-string v9, "yt:"

    .line 155
    .line 156
    invoke-static {v4, v9}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-direct {v8, v9, v6, v4, p1}, Ll5a;-><init>(Ljava/lang/String;Lm38;IZ)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move v4, v7

    .line 167
    goto :goto_0

    .line 168
    :cond_3
    invoke-static {}, Lr55;->l0()V

    .line 169
    .line 170
    .line 171
    const/4 p0, 0x0

    .line 172
    throw p0

    .line 173
    :cond_4
    invoke-static {}, Lbe3;->d()Lcd3;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {}, Lbe3;->d()Lcd3;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    iget-object p0, p0, Lcd3;->h:Ljava/util/List;

    .line 182
    .line 183
    invoke-static {p0, v1}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    iget-object v10, v3, Lde3;->c:Ljava/lang/String;

    .line 188
    .line 189
    const/16 v11, 0x17f

    .line 190
    .line 191
    const/4 v1, 0x0

    .line 192
    const/4 v2, 0x0

    .line 193
    const/4 v3, 0x0

    .line 194
    const/4 v4, 0x0

    .line 195
    const/4 v5, 0x0

    .line 196
    const/4 v6, 0x0

    .line 197
    const/4 v7, 0x0

    .line 198
    const/4 v9, 0x0

    .line 199
    invoke-static/range {v0 .. v11}, Lcd3;->a(Lcd3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;I)Lcd3;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {p0}, Lbe3;->i(Lcd3;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance p1, Lr81;

    .line 213
    .line 214
    const/16 v0, 0xe

    .line 215
    .line 216
    invoke-direct {p1, v0}, Lr81;-><init>(B)V

    .line 217
    .line 218
    .line 219
    check-cast v3, Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p1, v3}, Lr81;->P(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget-object v0, Lis;->h:Lgd7;

    .line 225
    .line 226
    const-string v0, "ua.chrome142"

    .line 227
    .line 228
    invoke-static {v0}, Lmf0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-string v3, "User-Agent"

    .line 233
    .line 234
    invoke-virtual {p1, v3, v0}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    check-cast p0, Ljava/util/Map;

    .line 238
    .line 239
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_6

    .line 252
    .line 253
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ljava/util/Map$Entry;

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Ljava/lang/String;

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {p1, v3, v0}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_6
    :try_start_0
    check-cast v2, Lsy5;

    .line 276
    .line 277
    invoke-virtual {p1}, Lr81;->m()Ldf7;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    new-instance p1, Le77;

    .line 282
    .line 283
    invoke-direct {p1, v2, p0, v4}, Le77;-><init>(Lsy5;Ldf7;Z)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Le77;->e()Lkg7;

    .line 287
    .line 288
    .line 289
    move-result-object p0
    :try_end_0
    .catch Ljs; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 290
    int-to-long v0, v1

    .line 291
    :try_start_1
    invoke-virtual {p0}, Lkg7;->j()Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_a

    .line 296
    .line 297
    iget-object p1, p0, Lkg7;->k0:Lt77;

    .line 298
    .line 299
    if-nez p1, :cond_7

    .line 300
    .line 301
    const-string p1, ""

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    move-object p1, v0

    .line 306
    goto :goto_4

    .line 307
    :cond_7
    invoke-virtual {p1}, Lt77;->l()J

    .line 308
    .line 309
    .line 310
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 311
    cmp-long v2, v2, v0

    .line 312
    .line 313
    const-string v3, "too large"

    .line 314
    .line 315
    if-gtz v2, :cond_9

    .line 316
    .line 317
    :try_start_2
    invoke-virtual {p1}, Lt77;->s0()Llg0;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    const-wide/16 v5, 0x1

    .line 322
    .line 323
    add-long/2addr v0, v5

    .line 324
    invoke-interface {p1, v0, v1}, Llg0;->Z(J)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_8

    .line 329
    .line 330
    invoke-interface {p1}, Llg0;->c()Ltf0;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p1}, Ltf0;->N()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 338
    :goto_3
    :try_start_3
    invoke-virtual {p0}, Lkg7;->close()V
    :try_end_3
    .catch Ljs; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 339
    .line 340
    .line 341
    return-object p1

    .line 342
    :catch_0
    move-exception v0

    .line 343
    move-object p0, v0

    .line 344
    goto :goto_5

    .line 345
    :cond_8
    :try_start_4
    new-instance p1, Ljs;

    .line 346
    .line 347
    invoke-direct {p1, v4, v3}, Ljs;-><init>(ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw p1

    .line 351
    :cond_9
    new-instance p1, Ljs;

    .line 352
    .line 353
    invoke-direct {p1, v4, v3}, Ljs;-><init>(ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw p1

    .line 357
    :cond_a
    new-instance p1, Ljs;

    .line 358
    .line 359
    iget v0, p0, Lkg7;->h0:I

    .line 360
    .line 361
    new-instance v1, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string v2, "HTTP "

    .line 367
    .line 368
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-direct {p1, v0, v1}, Ljs;-><init>(ILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 382
    :goto_4
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 383
    :catchall_1
    move-exception v0

    .line 384
    :try_start_6
    invoke-static {p0, p1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    throw v0
    :try_end_6
    .catch Ljs; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 388
    :goto_5
    new-instance p1, Ljs;

    .line 389
    .line 390
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    const-string v0, "network: "

    .line 399
    .line 400
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-direct {p1, v4, p0}, Ljs;-><init>(ILjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw p1

    .line 408
    :catch_1
    move-exception v0

    .line 409
    move-object p0, v0

    .line 410
    throw p0

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
