.class public final Ljm7;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:J

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLek1;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljm7;->i0:B

    .line 2
    .line 3
    iput-object p5, p0, Ljm7;->k0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p6, p0, Ljm7;->l0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p2, p0, Ljm7;->j0:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lkm7;JLek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljm7;->i0:B

    .line 14
    iput-object p1, p0, Ljm7;->l0:Ljava/lang/Object;

    iput-wide p2, p0, Ljm7;->j0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljm7;->i0:B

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
    invoke-virtual {p0, p2, p1}, Ljm7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljm7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljm7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljm7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljm7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljm7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ljm7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljm7;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljm7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 10

    .line 1
    iget-byte v0, p0, Ljm7;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Ljm7;->l0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljm7;

    .line 9
    .line 10
    iget-object p2, p0, Ljm7;->k0:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v7, p2

    .line 13
    check-cast v7, Ljava/util/List;

    .line 14
    .line 15
    move-object v8, v1

    .line 16
    check-cast v8, Ljava/util/List;

    .line 17
    .line 18
    iget-wide v4, p0, Ljm7;->j0:J

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    move-object v6, p1

    .line 22
    invoke-direct/range {v2 .. v8}, Ljm7;-><init>(BJLek1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    move-object v6, p1

    .line 27
    new-instance v3, Ljm7;

    .line 28
    .line 29
    iget-object p1, p0, Ljm7;->k0:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v8, p1

    .line 32
    check-cast v8, Log8;

    .line 33
    .line 34
    move-object v9, v1

    .line 35
    check-cast v9, Lkg7;

    .line 36
    .line 37
    move-object v7, v6

    .line 38
    iget-wide v5, p0, Ljm7;->j0:J

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct/range {v3 .. v9}, Ljm7;-><init>(BJLek1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_1
    move-object v6, p1

    .line 46
    new-instance p1, Ljm7;

    .line 47
    .line 48
    check-cast v1, Lkm7;

    .line 49
    .line 50
    iget-wide v2, p0, Ljm7;->j0:J

    .line 51
    .line 52
    invoke-direct {p1, v1, v2, v3, v6}, Ljm7;-><init>(Lkm7;JLek1;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p1, Ljm7;->k0:Ljava/lang/Object;

    .line 56
    .line 57
    return-object p1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljm7;->i0:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ljm7;->k0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    iget-object v6, v0, Ljm7;->l0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v6, Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_3

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Lkd8;

    .line 46
    .line 47
    invoke-static {v8}, Lun9;->k(Lkd8;)Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-eqz v11, :cond_0

    .line 52
    .line 53
    iget-object v11, v8, Lkd8;->a:Lxb8;

    .line 54
    .line 55
    iget-object v11, v11, Lxb8;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    if-nez v12, :cond_1

    .line 62
    .line 63
    new-instance v12, Lkz8;

    .line 64
    .line 65
    invoke-direct {v12, v8}, Lkz8;-><init>(Lkd8;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v7, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_1
    check-cast v12, Lkz8;

    .line 72
    .line 73
    iget-wide v13, v12, Lkz8;->b:J

    .line 74
    .line 75
    const-wide/16 v15, 0x0

    .line 76
    .line 77
    iget-wide v9, v8, Lkd8;->c:J

    .line 78
    .line 79
    cmp-long v8, v9, v15

    .line 80
    .line 81
    if-gez v8, :cond_2

    .line 82
    .line 83
    move-wide v9, v15

    .line 84
    :cond_2
    add-long/2addr v13, v9

    .line 85
    iput-wide v13, v12, Lkz8;->b:J

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const-wide/16 v15, 0x0

    .line 89
    .line 90
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lkd8;

    .line 105
    .line 106
    invoke-static {v6}, Lun9;->k(Lkd8;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_4

    .line 111
    .line 112
    iget-object v8, v6, Lkd8;->a:Lxb8;

    .line 113
    .line 114
    iget-object v8, v8, Lxb8;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-nez v9, :cond_5

    .line 121
    .line 122
    new-instance v9, Lkz8;

    .line 123
    .line 124
    invoke-direct {v9, v6}, Lkz8;-><init>(Lkd8;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_5
    check-cast v9, Lkz8;

    .line 131
    .line 132
    iget-wide v10, v9, Lkz8;->c:J

    .line 133
    .line 134
    iget-wide v12, v6, Lkd8;->c:J

    .line 135
    .line 136
    cmp-long v6, v12, v15

    .line 137
    .line 138
    if-gez v6, :cond_6

    .line 139
    .line 140
    move-wide v12, v15

    .line 141
    :cond_6
    add-long/2addr v10, v12

    .line 142
    iput-wide v10, v9, Lkz8;->c:J

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    check-cast v1, Ljava/lang/Iterable;

    .line 153
    .line 154
    new-instance v6, Ljava/util/ArrayList;

    .line 155
    .line 156
    const/16 v7, 0xa

    .line 157
    .line 158
    invoke-static {v1, v7}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    const/4 v9, 0x0

    .line 174
    const/high16 v10, 0x3f800000    # 1.0f

    .line 175
    .line 176
    if-eqz v8, :cond_11

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Lkz8;

    .line 183
    .line 184
    iget-object v12, v8, Lkz8;->a:Lkd8;

    .line 185
    .line 186
    iget-object v12, v12, Lkd8;->a:Lxb8;

    .line 187
    .line 188
    iget-object v13, v12, Lxb8;->a:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v14, v12, Lxb8;->b:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v14}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v19

    .line 200
    iget-object v14, v12, Lxb8;->c:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const-string v17, ", "

    .line 206
    .line 207
    move-wide/from16 v29, v15

    .line 208
    .line 209
    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    const/16 v16, 0x2

    .line 214
    .line 215
    const/4 v2, 0x6

    .line 216
    invoke-static {v14, v15, v2}, Lrp8;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    new-instance v14, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-static {v2, v7}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    if-eqz v15, :cond_8

    .line 238
    .line 239
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    check-cast v15, Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v15}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    const-string v4, " - Topic"

    .line 254
    .line 255
    invoke-static {v15, v4}, Lrp8;->n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    move v15, v9

    .line 273
    :cond_9
    :goto_4
    if-ge v15, v4, :cond_a

    .line 274
    .line 275
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    add-int/lit8 v15, v15, 0x1

    .line 280
    .line 281
    move-object/from16 v17, v5

    .line 282
    .line 283
    check-cast v17, Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v17

    .line 289
    if-lez v17, :cond_9

    .line 290
    .line 291
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_a
    iget-object v4, v12, Lxb8;->g:Ljava/lang/Integer;

    .line 296
    .line 297
    if-eqz v4, :cond_b

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-lez v5, :cond_b

    .line 304
    .line 305
    move-object/from16 v21, v4

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_b
    const/16 v21, 0x0

    .line 309
    .line 310
    :goto_5
    iget-object v4, v12, Lxb8;->h:Ljava/lang/String;

    .line 311
    .line 312
    if-eqz v4, :cond_c

    .line 313
    .line 314
    const-string v5, "https://"

    .line 315
    .line 316
    invoke-static {v4, v5, v9}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-nez v5, :cond_d

    .line 321
    .line 322
    const-string v5, "http://"

    .line 323
    .line 324
    invoke-static {v4, v5, v9}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_c

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_c
    const/16 v22, 0x0

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_d
    :goto_6
    move-object/from16 v22, v4

    .line 335
    .line 336
    :goto_7
    iget-wide v4, v8, Lkz8;->b:J

    .line 337
    .line 338
    iget-wide v14, v8, Lkz8;->c:J

    .line 339
    .line 340
    iget-object v8, v12, Lxb8;->k:Ljava/lang/Long;

    .line 341
    .line 342
    if-eqz v8, :cond_e

    .line 343
    .line 344
    const/16 v27, 0x1

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_e
    move/from16 v27, v9

    .line 348
    .line 349
    :goto_8
    iget-object v8, v12, Lxb8;->a:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v8}, Lwl5;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    if-eqz v8, :cond_10

    .line 356
    .line 357
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    if-nez v9, :cond_f

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_f
    const/4 v8, 0x0

    .line 369
    :goto_9
    if-eqz v8, :cond_10

    .line 370
    .line 371
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    invoke-static {v8, v3, v10}, Lv62;->A(FFF)F

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    move-object/from16 v28, v8

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_10
    const/16 v28, 0x0

    .line 387
    .line 388
    :goto_a
    new-instance v17, Liz8;

    .line 389
    .line 390
    move-object/from16 v20, v2

    .line 391
    .line 392
    move-wide/from16 v23, v4

    .line 393
    .line 394
    move-object/from16 v18, v13

    .line 395
    .line 396
    move-wide/from16 v25, v14

    .line 397
    .line 398
    invoke-direct/range {v17 .. v28}, Liz8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;JJZLjava/lang/Float;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v2, v17

    .line 402
    .line 403
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-wide/from16 v15, v29

    .line 407
    .line 408
    goto/16 :goto_2

    .line 409
    .line 410
    :cond_11
    move-wide/from16 v29, v15

    .line 411
    .line 412
    const/16 v16, 0x2

    .line 413
    .line 414
    sget-object v1, Luk5;->b:Ljava/lang/Object;

    .line 415
    .line 416
    monitor-enter v1

    .line 417
    :try_start_0
    sget-object v2, Luk5;->c:Lku;

    .line 418
    .line 419
    iget-object v4, v2, Lku;->a:Ljava/util/HashMap;

    .line 420
    .line 421
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-nez v4, :cond_12

    .line 426
    .line 427
    const/4 v2, 0x0

    .line 428
    goto :goto_b

    .line 429
    :cond_12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    const/high16 v5, 0x10000

    .line 432
    .line 433
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v4}, Lku;->h(Ljava/lang/StringBuilder;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 443
    :goto_b
    monitor-exit v1

    .line 444
    const/4 v1, 0x5

    .line 445
    if-nez v2, :cond_13

    .line 446
    .line 447
    const/4 v4, 0x0

    .line 448
    goto :goto_c

    .line 449
    :cond_13
    new-instance v4, Lku;

    .line 450
    .line 451
    invoke-direct {v4}, Lku;-><init>()V

    .line 452
    .line 453
    .line 454
    new-instance v5, Ltt;

    .line 455
    .line 456
    invoke-direct {v5, v2, v1}, Ltt;-><init>(Ljava/lang/Object;B)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v5}, Lku;->e(Lgx7;)V

    .line 460
    .line 461
    .line 462
    :goto_c
    iget-wide v12, v0, Ljm7;->j0:J

    .line 463
    .line 464
    sget-object v0, Lhe2;->X:Lhe2;

    .line 465
    .line 466
    sget-object v2, Lge2;->X:Lge2;

    .line 467
    .line 468
    new-array v5, v9, [Lg76;

    .line 469
    .line 470
    new-instance v8, Ljava/util/TreeMap;

    .line 471
    .line 472
    invoke-direct {v8}, Ljava/util/TreeMap;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-static {v8, v5}, Lq65;->k0(Ljava/util/AbstractMap;[Lg76;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    move v14, v9

    .line 483
    :goto_d
    if-ge v14, v5, :cond_1d

    .line 484
    .line 485
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v15

    .line 489
    add-int/lit8 v14, v14, 0x1

    .line 490
    .line 491
    check-cast v15, Liz8;

    .line 492
    .line 493
    iget-object v1, v15, Liz8;->a:Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {v1}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-static {v1}, Lez8;->c(Ljava/lang/String;)Z

    .line 504
    .line 505
    .line 506
    move-result v17

    .line 507
    if-eqz v17, :cond_1c

    .line 508
    .line 509
    invoke-virtual {v8, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v17

    .line 513
    move-object/from16 v11, v17

    .line 514
    .line 515
    check-cast v11, Liz8;

    .line 516
    .line 517
    if-nez v11, :cond_14

    .line 518
    .line 519
    move-object/from16 v32, v4

    .line 520
    .line 521
    goto :goto_10

    .line 522
    :cond_14
    iget-object v9, v11, Liz8;->b:Ljava/lang/String;

    .line 523
    .line 524
    invoke-static {v9}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 525
    .line 526
    .line 527
    move-result v17

    .line 528
    if-eqz v17, :cond_15

    .line 529
    .line 530
    iget-object v9, v15, Liz8;->b:Ljava/lang/String;

    .line 531
    .line 532
    :cond_15
    move-object/from16 v19, v9

    .line 533
    .line 534
    iget-object v9, v11, Liz8;->c:Ljava/util/List;

    .line 535
    .line 536
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 537
    .line 538
    .line 539
    move-result v17

    .line 540
    if-eqz v17, :cond_16

    .line 541
    .line 542
    iget-object v9, v15, Liz8;->c:Ljava/util/List;

    .line 543
    .line 544
    :cond_16
    move-object/from16 v20, v9

    .line 545
    .line 546
    iget-object v9, v11, Liz8;->d:Ljava/lang/Integer;

    .line 547
    .line 548
    if-nez v9, :cond_17

    .line 549
    .line 550
    iget-object v9, v15, Liz8;->d:Ljava/lang/Integer;

    .line 551
    .line 552
    :cond_17
    move-object/from16 v21, v9

    .line 553
    .line 554
    iget-object v9, v11, Liz8;->e:Ljava/lang/String;

    .line 555
    .line 556
    if-nez v9, :cond_18

    .line 557
    .line 558
    iget-object v9, v15, Liz8;->e:Ljava/lang/String;

    .line 559
    .line 560
    :cond_18
    move-object/from16 v32, v4

    .line 561
    .line 562
    move-object/from16 v22, v9

    .line 563
    .line 564
    iget-wide v3, v11, Liz8;->f:J

    .line 565
    .line 566
    iget-wide v9, v15, Liz8;->f:J

    .line 567
    .line 568
    add-long v23, v3, v9

    .line 569
    .line 570
    iget-wide v3, v11, Liz8;->g:J

    .line 571
    .line 572
    iget-wide v9, v15, Liz8;->g:J

    .line 573
    .line 574
    add-long v25, v3, v9

    .line 575
    .line 576
    iget-boolean v3, v11, Liz8;->h:Z

    .line 577
    .line 578
    if-nez v3, :cond_1a

    .line 579
    .line 580
    iget-boolean v3, v15, Liz8;->h:Z

    .line 581
    .line 582
    if-eqz v3, :cond_19

    .line 583
    .line 584
    goto :goto_e

    .line 585
    :cond_19
    const/16 v27, 0x0

    .line 586
    .line 587
    goto :goto_f

    .line 588
    :cond_1a
    :goto_e
    const/16 v27, 0x1

    .line 589
    .line 590
    :goto_f
    iget-object v3, v11, Liz8;->i:Ljava/lang/Float;

    .line 591
    .line 592
    if-nez v3, :cond_1b

    .line 593
    .line 594
    iget-object v3, v15, Liz8;->i:Ljava/lang/Float;

    .line 595
    .line 596
    :cond_1b
    move-object/from16 v28, v3

    .line 597
    .line 598
    new-instance v17, Liz8;

    .line 599
    .line 600
    move-object/from16 v18, v1

    .line 601
    .line 602
    invoke-direct/range {v17 .. v28}, Liz8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;JJZLjava/lang/Float;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v15, v17

    .line 606
    .line 607
    :goto_10
    invoke-virtual {v8, v1, v15}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-object/from16 v4, v32

    .line 611
    .line 612
    const/4 v1, 0x5

    .line 613
    const/4 v3, 0x0

    .line 614
    const/4 v9, 0x0

    .line 615
    const/high16 v10, 0x3f800000    # 1.0f

    .line 616
    .line 617
    goto/16 :goto_d

    .line 618
    .line 619
    :cond_1c
    const/4 v1, 0x5

    .line 620
    goto/16 :goto_d

    .line 621
    .line 622
    :cond_1d
    move-object/from16 v32, v4

    .line 623
    .line 624
    invoke-virtual {v8}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    check-cast v1, Ljava/lang/Iterable;

    .line 632
    .line 633
    new-instance v3, Ljava/util/ArrayList;

    .line 634
    .line 635
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 636
    .line 637
    .line 638
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    :cond_1e
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    if-eqz v4, :cond_21

    .line 647
    .line 648
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    move-object v5, v4

    .line 653
    check-cast v5, Ljava/util/Map$Entry;

    .line 654
    .line 655
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    check-cast v5, Liz8;

    .line 663
    .line 664
    iget-wide v8, v5, Liz8;->f:J

    .line 665
    .line 666
    cmp-long v6, v8, v29

    .line 667
    .line 668
    if-gez v6, :cond_1f

    .line 669
    .line 670
    move-wide/from16 v8, v29

    .line 671
    .line 672
    :cond_1f
    iget-wide v5, v5, Liz8;->g:J

    .line 673
    .line 674
    cmp-long v10, v5, v29

    .line 675
    .line 676
    if-gez v10, :cond_20

    .line 677
    .line 678
    move-wide/from16 v5, v29

    .line 679
    .line 680
    :cond_20
    add-long/2addr v8, v5

    .line 681
    const-wide/16 v5, 0x7530

    .line 682
    .line 683
    cmp-long v5, v8, v5

    .line 684
    .line 685
    if-ltz v5, :cond_1e

    .line 686
    .line 687
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    goto :goto_11

    .line 691
    :cond_21
    new-instance v1, Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-static {v3, v7}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    const/4 v5, 0x0

    .line 705
    :goto_12
    if-ge v5, v4, :cond_25

    .line 706
    .line 707
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    add-int/lit8 v5, v5, 0x1

    .line 712
    .line 713
    check-cast v6, Ljava/util/Map$Entry;

    .line 714
    .line 715
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    check-cast v8, Ljava/lang/String;

    .line 723
    .line 724
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    check-cast v6, Liz8;

    .line 729
    .line 730
    new-instance v9, Ldz8;

    .line 731
    .line 732
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    iget-wide v10, v6, Liz8;->f:J

    .line 739
    .line 740
    cmp-long v14, v10, v29

    .line 741
    .line 742
    if-gez v14, :cond_22

    .line 743
    .line 744
    move-wide/from16 v10, v29

    .line 745
    .line 746
    :cond_22
    long-to-double v10, v10

    .line 747
    iget-wide v14, v6, Liz8;->g:J

    .line 748
    .line 749
    cmp-long v17, v14, v29

    .line 750
    .line 751
    if-gez v17, :cond_23

    .line 752
    .line 753
    move-wide/from16 v14, v29

    .line 754
    .line 755
    :cond_23
    long-to-double v14, v14

    .line 756
    const-wide v17, 0x3fd6666666666666L    # 0.35

    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    mul-double v14, v14, v17

    .line 762
    .line 763
    add-double/2addr v14, v10

    .line 764
    iget-boolean v10, v6, Liz8;->h:Z

    .line 765
    .line 766
    if-eqz v10, :cond_24

    .line 767
    .line 768
    const-wide/high16 v10, 0x3ff4000000000000L    # 1.25

    .line 769
    .line 770
    mul-double/2addr v14, v10

    .line 771
    const-wide v10, 0x4105f90000000000L    # 180000.0

    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    add-double/2addr v14, v10

    .line 777
    :cond_24
    invoke-direct {v9, v8, v6, v14, v15}, Ldz8;-><init>(Ljava/lang/String;Liz8;D)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    goto :goto_12

    .line 784
    :cond_25
    new-instance v3, Lsp7;

    .line 785
    .line 786
    const/16 v4, 0xe

    .line 787
    .line 788
    invoke-direct {v3, v4}, Lsp7;-><init>(B)V

    .line 789
    .line 790
    .line 791
    new-instance v4, Liu;

    .line 792
    .line 793
    const/16 v5, 0x17

    .line 794
    .line 795
    invoke-direct {v4, v3, v5}, Liu;-><init>(Ljava/lang/Object;B)V

    .line 796
    .line 797
    .line 798
    invoke-static {v1, v4}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    invoke-static {v1}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    check-cast v3, Ldz8;

    .line 807
    .line 808
    if-eqz v3, :cond_69

    .line 809
    .line 810
    iget-wide v3, v3, Ldz8;->c:D

    .line 811
    .line 812
    const-wide/16 v10, 0x0

    .line 813
    .line 814
    cmpg-double v6, v3, v10

    .line 815
    .line 816
    if-gtz v6, :cond_26

    .line 817
    .line 818
    new-instance v0, Lnz8;

    .line 819
    .line 820
    invoke-direct {v0, v12, v13}, Lnz8;-><init>(J)V

    .line 821
    .line 822
    .line 823
    goto/16 :goto_41

    .line 824
    .line 825
    :cond_26
    const/16 v6, 0x96

    .line 826
    .line 827
    invoke-static {v1, v6}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 828
    .line 829
    .line 830
    move-result-object v6

    .line 831
    new-instance v8, Ljava/util/HashMap;

    .line 832
    .line 833
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 834
    .line 835
    .line 836
    new-instance v14, Ljava/util/HashMap;

    .line 837
    .line 838
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 839
    .line 840
    .line 841
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 846
    .line 847
    .line 848
    move-result v9

    .line 849
    if-eqz v9, :cond_2a

    .line 850
    .line 851
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v9

    .line 855
    check-cast v9, Ldz8;

    .line 856
    .line 857
    iget-object v15, v9, Ldz8;->d:Ljava/util/List;

    .line 858
    .line 859
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 860
    .line 861
    .line 862
    move-result-object v15

    .line 863
    const/16 v17, 0x0

    .line 864
    .line 865
    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 866
    .line 867
    .line 868
    move-result v18

    .line 869
    if-eqz v18, :cond_27

    .line 870
    .line 871
    add-int/lit8 v18, v17, 0x1

    .line 872
    .line 873
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v19

    .line 877
    move-wide/from16 v20, v10

    .line 878
    .line 879
    move-object/from16 v10, v19

    .line 880
    .line 881
    check-cast v10, Ljava/lang/String;

    .line 882
    .line 883
    sget-object v11, Lku;->d:Lgd7;

    .line 884
    .line 885
    invoke-static {v10}, Ly06;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v11

    .line 889
    invoke-virtual {v14, v11, v10}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v10

    .line 896
    check-cast v10, Ljava/lang/Double;

    .line 897
    .line 898
    if-eqz v10, :cond_28

    .line 899
    .line 900
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 901
    .line 902
    .line 903
    move-result-wide v22

    .line 904
    :goto_14
    move-object/from16 v19, v6

    .line 905
    .line 906
    goto :goto_15

    .line 907
    :cond_28
    move-wide/from16 v22, v20

    .line 908
    .line 909
    goto :goto_14

    .line 910
    :goto_15
    iget-wide v5, v9, Ldz8;->c:D

    .line 911
    .line 912
    if-nez v17, :cond_29

    .line 913
    .line 914
    goto :goto_16

    .line 915
    :cond_29
    const-wide v24, 0x3fd999999999999aL    # 0.4

    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    mul-double v5, v5, v24

    .line 921
    .line 922
    :goto_16
    add-double v22, v22, v5

    .line 923
    .line 924
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    invoke-virtual {v8, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move/from16 v17, v18

    .line 932
    .line 933
    move-object/from16 v6, v19

    .line 934
    .line 935
    move-wide/from16 v10, v20

    .line 936
    .line 937
    const/16 v5, 0x17

    .line 938
    .line 939
    goto :goto_13

    .line 940
    :cond_2a
    move-object/from16 v19, v6

    .line 941
    .line 942
    move-wide/from16 v20, v10

    .line 943
    .line 944
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    check-cast v1, Ljava/lang/Iterable;

    .line 952
    .line 953
    new-instance v5, Lsp7;

    .line 954
    .line 955
    const/16 v6, 0xf

    .line 956
    .line 957
    invoke-direct {v5, v6}, Lsp7;-><init>(B)V

    .line 958
    .line 959
    .line 960
    new-instance v6, Liu;

    .line 961
    .line 962
    const/16 v8, 0x18

    .line 963
    .line 964
    invoke-direct {v6, v5, v8}, Liu;-><init>(Ljava/lang/Object;B)V

    .line 965
    .line 966
    .line 967
    invoke-static {v1, v6}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    const/16 v5, 0x3c

    .line 972
    .line 973
    invoke-static {v1, v5}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    invoke-static {v1}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    check-cast v5, Ljava/util/Map$Entry;

    .line 982
    .line 983
    if-eqz v5, :cond_2b

    .line 984
    .line 985
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    check-cast v5, Ljava/lang/Double;

    .line 990
    .line 991
    if-eqz v5, :cond_2b

    .line 992
    .line 993
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 994
    .line 995
    .line 996
    move-result-wide v5

    .line 997
    goto :goto_17

    .line 998
    :cond_2b
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 999
    .line 1000
    :goto_17
    new-instance v8, Ljava/util/ArrayList;

    .line 1001
    .line 1002
    invoke-static {v1, v7}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1003
    .line 1004
    .line 1005
    move-result v9

    .line 1006
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v9

    .line 1017
    const/high16 v17, 0x42c80000    # 100.0f

    .line 1018
    .line 1019
    const-wide v22, 0x408f400000000000L    # 1000.0

    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    if-eqz v9, :cond_43

    .line 1025
    .line 1026
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v9

    .line 1030
    check-cast v9, Ljava/util/Map$Entry;

    .line 1031
    .line 1032
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v18

    .line 1039
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v10, v18

    .line 1043
    .line 1044
    check-cast v10, Ljava/lang/String;

    .line 1045
    .line 1046
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v9

    .line 1050
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    move-object/from16 v18, v9

    .line 1054
    .line 1055
    check-cast v18, Ljava/lang/Double;

    .line 1056
    .line 1057
    invoke-static {v10, v14}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v9

    .line 1061
    check-cast v9, Ljava/lang/String;

    .line 1062
    .line 1063
    if-eqz v32, :cond_3a

    .line 1064
    .line 1065
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    sget-object v25, Lku;->d:Lgd7;

    .line 1069
    .line 1070
    invoke-static {v9}, Ly06;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v7

    .line 1074
    move-object/from16 v11, v32

    .line 1075
    .line 1076
    iget-object v15, v11, Lku;->a:Ljava/util/HashMap;

    .line 1077
    .line 1078
    invoke-virtual {v15, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v28

    .line 1082
    check-cast v28, Ljava/util/HashMap;

    .line 1083
    .line 1084
    if-nez v28, :cond_2c

    .line 1085
    .line 1086
    move-object/from16 v29, v0

    .line 1087
    .line 1088
    move-object/from16 v30, v1

    .line 1089
    .line 1090
    move-object v0, v2

    .line 1091
    move-object/from16 v33, v0

    .line 1092
    .line 1093
    move-wide/from16 v34, v3

    .line 1094
    .line 1095
    move-wide/from16 v36, v5

    .line 1096
    .line 1097
    move-object v3, v9

    .line 1098
    goto/16 :goto_21

    .line 1099
    .line 1100
    :cond_2c
    move-object/from16 v29, v0

    .line 1101
    .line 1102
    new-instance v0, Ljava/util/ArrayList;

    .line 1103
    .line 1104
    move-object/from16 v30, v1

    .line 1105
    .line 1106
    invoke-virtual/range {v28 .. v28}, Ljava/util/HashMap;->size()I

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual/range {v28 .. v28}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1122
    .line 1123
    .line 1124
    move-result v28

    .line 1125
    if-eqz v28, :cond_39

    .line 1126
    .line 1127
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v28

    .line 1131
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    move-object/from16 v32, v1

    .line 1135
    .line 1136
    move-object/from16 v1, v28

    .line 1137
    .line 1138
    check-cast v1, Ljava/lang/String;

    .line 1139
    .line 1140
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v28

    .line 1144
    if-nez v28, :cond_38

    .line 1145
    .line 1146
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1147
    .line 1148
    .line 1149
    move-result v28

    .line 1150
    if-nez v28, :cond_2d

    .line 1151
    .line 1152
    :goto_1a
    move-object/from16 v1, v32

    .line 1153
    .line 1154
    goto :goto_19

    .line 1155
    :cond_2d
    invoke-virtual {v15, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v28

    .line 1159
    move-object/from16 v33, v2

    .line 1160
    .line 1161
    move-object/from16 v2, v28

    .line 1162
    .line 1163
    check-cast v2, Ljava/util/HashMap;

    .line 1164
    .line 1165
    invoke-virtual {v15, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v28

    .line 1169
    move-wide/from16 v34, v3

    .line 1170
    .line 1171
    move-object/from16 v3, v28

    .line 1172
    .line 1173
    check-cast v3, Ljava/util/HashMap;

    .line 1174
    .line 1175
    if-eqz v2, :cond_2e

    .line 1176
    .line 1177
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v4

    .line 1181
    check-cast v4, Ljava/lang/Float;

    .line 1182
    .line 1183
    if-eqz v4, :cond_2e

    .line 1184
    .line 1185
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1186
    .line 1187
    .line 1188
    move-result v4

    .line 1189
    goto :goto_1b

    .line 1190
    :cond_2e
    const/4 v4, 0x0

    .line 1191
    :goto_1b
    if-eqz v3, :cond_2f

    .line 1192
    .line 1193
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v28

    .line 1197
    check-cast v28, Ljava/lang/Float;

    .line 1198
    .line 1199
    if-eqz v28, :cond_2f

    .line 1200
    .line 1201
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Float;->floatValue()F

    .line 1202
    .line 1203
    .line 1204
    move-result v28

    .line 1205
    goto :goto_1c

    .line 1206
    :cond_2f
    const/16 v28, 0x0

    .line 1207
    .line 1208
    :goto_1c
    add-float v4, v4, v28

    .line 1209
    .line 1210
    const/high16 v28, 0x3fc00000    # 1.5f

    .line 1211
    .line 1212
    add-float v28, v4, v28

    .line 1213
    .line 1214
    div-float v4, v4, v28

    .line 1215
    .line 1216
    if-eqz v2, :cond_31

    .line 1217
    .line 1218
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v28

    .line 1222
    if-eqz v28, :cond_30

    .line 1223
    .line 1224
    goto :goto_1d

    .line 1225
    :cond_30
    if-eqz v3, :cond_31

    .line 1226
    .line 1227
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v28

    .line 1231
    if-eqz v28, :cond_32

    .line 1232
    .line 1233
    :cond_31
    :goto_1d
    move-wide/from16 v36, v5

    .line 1234
    .line 1235
    const/4 v5, 0x0

    .line 1236
    goto/16 :goto_20

    .line 1237
    .line 1238
    :cond_32
    move-wide/from16 v36, v5

    .line 1239
    .line 1240
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 1241
    .line 1242
    .line 1243
    move-result v5

    .line 1244
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 1245
    .line 1246
    .line 1247
    move-result v6

    .line 1248
    if-gt v5, v6, :cond_33

    .line 1249
    .line 1250
    new-instance v5, Lg76;

    .line 1251
    .line 1252
    invoke-direct {v5, v2, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_1e

    .line 1256
    :cond_33
    new-instance v5, Lg76;

    .line 1257
    .line 1258
    invoke-direct {v5, v3, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    :goto_1e
    iget-object v6, v5, Lg76;->X:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v6, Ljava/util/HashMap;

    .line 1264
    .line 1265
    iget-object v5, v5, Lg76;->Y:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v5, Ljava/util/HashMap;

    .line 1268
    .line 1269
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v6

    .line 1273
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v6

    .line 1277
    const/16 v28, 0x0

    .line 1278
    .line 1279
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v38

    .line 1283
    if-eqz v38, :cond_35

    .line 1284
    .line 1285
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v38

    .line 1289
    check-cast v38, Ljava/util/Map$Entry;

    .line 1290
    .line 1291
    invoke-interface/range {v38 .. v38}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v39

    .line 1295
    move-object/from16 v40, v2

    .line 1296
    .line 1297
    move-object/from16 v2, v39

    .line 1298
    .line 1299
    check-cast v2, Ljava/lang/String;

    .line 1300
    .line 1301
    invoke-interface/range {v38 .. v38}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v38

    .line 1305
    check-cast v38, Ljava/lang/Number;

    .line 1306
    .line 1307
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->floatValue()F

    .line 1308
    .line 1309
    .line 1310
    move-result v38

    .line 1311
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    check-cast v2, Ljava/lang/Float;

    .line 1316
    .line 1317
    if-eqz v2, :cond_34

    .line 1318
    .line 1319
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1320
    .line 1321
    .line 1322
    move-result v2

    .line 1323
    mul-float v2, v2, v38

    .line 1324
    .line 1325
    add-float v28, v2, v28

    .line 1326
    .line 1327
    :cond_34
    move-object/from16 v2, v40

    .line 1328
    .line 1329
    goto :goto_1f

    .line 1330
    :cond_35
    move-object/from16 v40, v2

    .line 1331
    .line 1332
    invoke-static/range {v40 .. v40}, Lku;->d(Ljava/util/HashMap;)F

    .line 1333
    .line 1334
    .line 1335
    move-result v2

    .line 1336
    invoke-static {v3}, Lku;->d(Ljava/util/HashMap;)F

    .line 1337
    .line 1338
    .line 1339
    move-result v3

    .line 1340
    mul-float/2addr v3, v2

    .line 1341
    const v2, 0x358637bd    # 1.0E-6f

    .line 1342
    .line 1343
    .line 1344
    cmpg-float v5, v3, v2

    .line 1345
    .line 1346
    if-gez v5, :cond_36

    .line 1347
    .line 1348
    move v3, v2

    .line 1349
    :cond_36
    div-float v2, v28, v3

    .line 1350
    .line 1351
    const v3, 0x3f59999a    # 0.85f

    .line 1352
    .line 1353
    .line 1354
    const/4 v5, 0x0

    .line 1355
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1356
    .line 1357
    invoke-static {v2, v5, v6}, Lv62;->A(FFF)F

    .line 1358
    .line 1359
    .line 1360
    move-result v2

    .line 1361
    mul-float/2addr v2, v3

    .line 1362
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 1363
    .line 1364
    .line 1365
    move-result v4

    .line 1366
    :goto_20
    cmpl-float v2, v4, v5

    .line 1367
    .line 1368
    move-object v3, v9

    .line 1369
    if-lez v2, :cond_37

    .line 1370
    .line 1371
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    new-instance v4, Lg76;

    .line 1376
    .line 1377
    invoke-direct {v4, v1, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    :cond_37
    move-object v9, v3

    .line 1384
    move-object/from16 v1, v32

    .line 1385
    .line 1386
    move-object/from16 v2, v33

    .line 1387
    .line 1388
    move-wide/from16 v3, v34

    .line 1389
    .line 1390
    move-wide/from16 v5, v36

    .line 1391
    .line 1392
    goto/16 :goto_19

    .line 1393
    .line 1394
    :cond_38
    move-wide/from16 v34, v3

    .line 1395
    .line 1396
    goto/16 :goto_1a

    .line 1397
    .line 1398
    :cond_39
    move-object/from16 v33, v2

    .line 1399
    .line 1400
    move-wide/from16 v34, v3

    .line 1401
    .line 1402
    move-wide/from16 v36, v5

    .line 1403
    .line 1404
    move-object v3, v9

    .line 1405
    new-instance v1, Lvv2;

    .line 1406
    .line 1407
    const/16 v2, 0xc

    .line 1408
    .line 1409
    invoke-direct {v1, v2}, Lvv2;-><init>(B)V

    .line 1410
    .line 1411
    .line 1412
    new-instance v2, Liu;

    .line 1413
    .line 1414
    const/4 v4, 0x0

    .line 1415
    invoke-direct {v2, v1, v4}, Liu;-><init>(Ljava/lang/Object;B)V

    .line 1416
    .line 1417
    .line 1418
    invoke-static {v0, v2}, Lm81;->u0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1422
    .line 1423
    .line 1424
    move-result v1

    .line 1425
    const/16 v2, 0x8

    .line 1426
    .line 1427
    if-le v1, v2, :cond_3b

    .line 1428
    .line 1429
    invoke-virtual {v0, v4, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v0}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    goto :goto_21

    .line 1441
    :cond_3a
    move-object/from16 v29, v0

    .line 1442
    .line 1443
    move-object/from16 v30, v1

    .line 1444
    .line 1445
    move-object/from16 v33, v2

    .line 1446
    .line 1447
    move-wide/from16 v34, v3

    .line 1448
    .line 1449
    move-wide/from16 v36, v5

    .line 1450
    .line 1451
    move-object v3, v9

    .line 1452
    move-object/from16 v11, v32

    .line 1453
    .line 1454
    const/4 v0, 0x0

    .line 1455
    :cond_3b
    :goto_21
    if-nez v0, :cond_3c

    .line 1456
    .line 1457
    move-object/from16 v0, v33

    .line 1458
    .line 1459
    :cond_3c
    new-instance v1, Ljava/util/ArrayList;

    .line 1460
    .line 1461
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1462
    .line 1463
    .line 1464
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    :cond_3d
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1469
    .line 1470
    .line 1471
    move-result v2

    .line 1472
    if-eqz v2, :cond_42

    .line 1473
    .line 1474
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    check-cast v2, Lg76;

    .line 1479
    .line 1480
    iget-object v4, v2, Lg76;->X:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v4, Ljava/lang/String;

    .line 1483
    .line 1484
    iget-object v2, v2, Lg76;->Y:Ljava/lang/Object;

    .line 1485
    .line 1486
    check-cast v2, Ljava/lang/Number;

    .line 1487
    .line 1488
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1489
    .line 1490
    .line 1491
    move-result v2

    .line 1492
    mul-float v2, v2, v17

    .line 1493
    .line 1494
    invoke-static {v2}, Lk75;->m0(F)I

    .line 1495
    .line 1496
    .line 1497
    move-result v2

    .line 1498
    const/4 v5, 0x1

    .line 1499
    if-lt v2, v5, :cond_41

    .line 1500
    .line 1501
    invoke-static {v4, v10}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v5

    .line 1505
    if-eqz v5, :cond_3e

    .line 1506
    .line 1507
    goto :goto_25

    .line 1508
    :cond_3e
    new-instance v5, Lhz8;

    .line 1509
    .line 1510
    invoke-virtual {v14, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v6

    .line 1514
    check-cast v6, Ljava/lang/String;

    .line 1515
    .line 1516
    if-nez v6, :cond_3f

    .line 1517
    .line 1518
    :goto_23
    const/16 v6, 0x64

    .line 1519
    .line 1520
    goto :goto_24

    .line 1521
    :cond_3f
    move-object v4, v6

    .line 1522
    goto :goto_23

    .line 1523
    :goto_24
    if-le v2, v6, :cond_40

    .line 1524
    .line 1525
    const/16 v2, 0x64

    .line 1526
    .line 1527
    :cond_40
    invoke-direct {v5, v4, v2}, Lhz8;-><init>(Ljava/lang/String;I)V

    .line 1528
    .line 1529
    .line 1530
    goto :goto_26

    .line 1531
    :cond_41
    :goto_25
    const/4 v5, 0x0

    .line 1532
    :goto_26
    if-eqz v5, :cond_3d

    .line 1533
    .line 1534
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    goto :goto_22

    .line 1538
    :cond_42
    new-instance v0, Lcz8;

    .line 1539
    .line 1540
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    .line 1541
    .line 1542
    .line 1543
    move-result-wide v4

    .line 1544
    mul-double v4, v4, v22

    .line 1545
    .line 1546
    div-double v4, v4, v36

    .line 1547
    .line 1548
    invoke-static {v4, v5}, Lk75;->l0(D)I

    .line 1549
    .line 1550
    .line 1551
    move-result v2

    .line 1552
    const/16 v4, 0x3e8

    .line 1553
    .line 1554
    const/4 v5, 0x1

    .line 1555
    invoke-static {v2, v5, v4}, Lv62;->B(III)I

    .line 1556
    .line 1557
    .line 1558
    move-result v2

    .line 1559
    invoke-direct {v0, v2, v3, v1}, Lcz8;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    move-object/from16 v32, v11

    .line 1566
    .line 1567
    move-object/from16 v0, v29

    .line 1568
    .line 1569
    move-object/from16 v1, v30

    .line 1570
    .line 1571
    move-object/from16 v2, v33

    .line 1572
    .line 1573
    move-wide/from16 v3, v34

    .line 1574
    .line 1575
    move-wide/from16 v5, v36

    .line 1576
    .line 1577
    const/16 v7, 0xa

    .line 1578
    .line 1579
    goto/16 :goto_18

    .line 1580
    .line 1581
    :cond_43
    move-object/from16 v29, v0

    .line 1582
    .line 1583
    move-wide/from16 v34, v3

    .line 1584
    .line 1585
    move-object/from16 v11, v32

    .line 1586
    .line 1587
    sget-object v0, Ld64;->r0:Ldg2;

    .line 1588
    .line 1589
    invoke-virtual {v0}, Lu0;->a()I

    .line 1590
    .line 1591
    .line 1592
    move-result v0

    .line 1593
    new-array v0, v0, [D

    .line 1594
    .line 1595
    new-instance v1, Ljava/util/ArrayList;

    .line 1596
    .line 1597
    move-object/from16 v2, v19

    .line 1598
    .line 1599
    const/16 v3, 0xa

    .line 1600
    .line 1601
    invoke-static {v2, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1602
    .line 1603
    .line 1604
    move-result v4

    .line 1605
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1606
    .line 1607
    .line 1608
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v2

    .line 1612
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1613
    .line 1614
    .line 1615
    move-result v3

    .line 1616
    if-eqz v3, :cond_60

    .line 1617
    .line 1618
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v3

    .line 1622
    check-cast v3, Ldz8;

    .line 1623
    .line 1624
    iget-object v4, v3, Ldz8;->b:Liz8;

    .line 1625
    .line 1626
    iget-wide v5, v3, Ldz8;->c:D

    .line 1627
    .line 1628
    iget-object v7, v3, Ldz8;->d:Ljava/util/List;

    .line 1629
    .line 1630
    invoke-static {v7}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v7

    .line 1634
    check-cast v7, Ljava/lang/String;

    .line 1635
    .line 1636
    iget-object v10, v4, Liz8;->i:Ljava/lang/Float;

    .line 1637
    .line 1638
    iget-object v14, v4, Liz8;->b:Ljava/lang/String;

    .line 1639
    .line 1640
    if-eqz v10, :cond_45

    .line 1641
    .line 1642
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 1643
    .line 1644
    .line 1645
    move-result v15

    .line 1646
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 1647
    .line 1648
    .line 1649
    move-result v15

    .line 1650
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    .line 1651
    .line 1652
    .line 1653
    cmpg-float v15, v15, v18

    .line 1654
    .line 1655
    if-gtz v15, :cond_44

    .line 1656
    .line 1657
    goto :goto_28

    .line 1658
    :cond_44
    const/4 v10, 0x0

    .line 1659
    :goto_28
    if-eqz v10, :cond_45

    .line 1660
    .line 1661
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 1662
    .line 1663
    .line 1664
    move-result v10

    .line 1665
    const/4 v9, 0x0

    .line 1666
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1667
    .line 1668
    invoke-static {v10, v9, v15}, Lv62;->A(FFF)F

    .line 1669
    .line 1670
    .line 1671
    move-result v10

    .line 1672
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v10

    .line 1676
    goto :goto_29

    .line 1677
    :cond_45
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1678
    .line 1679
    const/4 v10, 0x0

    .line 1680
    :goto_29
    iget-object v9, v4, Liz8;->b:Ljava/lang/String;

    .line 1681
    .line 1682
    iget-object v15, v3, Ldz8;->d:Ljava/util/List;

    .line 1683
    .line 1684
    if-eqz v7, :cond_46

    .line 1685
    .line 1686
    if-eqz v11, :cond_46

    .line 1687
    .line 1688
    move-object/from16 v19, v0

    .line 1689
    .line 1690
    iget-object v0, v11, Lku;->b:Ljava/util/HashMap;

    .line 1691
    .line 1692
    move-object/from16 p0, v2

    .line 1693
    .line 1694
    invoke-static {v7}, Ly06;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v2

    .line 1698
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    check-cast v0, Ljava/util/Map;

    .line 1703
    .line 1704
    if-nez v0, :cond_47

    .line 1705
    .line 1706
    sget-object v0, Lhe2;->X:Lhe2;

    .line 1707
    .line 1708
    goto :goto_2a

    .line 1709
    :cond_46
    move-object/from16 v19, v0

    .line 1710
    .line 1711
    move-object/from16 p0, v2

    .line 1712
    .line 1713
    const/4 v0, 0x0

    .line 1714
    :cond_47
    :goto_2a
    if-nez v0, :cond_48

    .line 1715
    .line 1716
    move-object/from16 v0, v29

    .line 1717
    .line 1718
    :cond_48
    if-eqz v7, :cond_49

    .line 1719
    .line 1720
    if-eqz v11, :cond_49

    .line 1721
    .line 1722
    invoke-virtual {v11, v7}, Lku;->g(Ljava/lang/String;)Ljava/util/Map;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v2

    .line 1726
    goto :goto_2b

    .line 1727
    :cond_49
    const/4 v2, 0x0

    .line 1728
    :goto_2b
    if-nez v2, :cond_4a

    .line 1729
    .line 1730
    move-object/from16 v2, v29

    .line 1731
    .line 1732
    :cond_4a
    invoke-static {v9, v15, v10, v0, v2}, Ly32;->S(Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/util/Map;Ljava/util/Map;)Lal5;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v0

    .line 1736
    iget-object v2, v0, Lal5;->a:Ld64;

    .line 1737
    .line 1738
    iget-object v9, v0, Lal5;->e:[F

    .line 1739
    .line 1740
    if-nez v2, :cond_52

    .line 1741
    .line 1742
    if-eqz v9, :cond_50

    .line 1743
    .line 1744
    new-instance v15, Lps3;

    .line 1745
    .line 1746
    move-object/from16 v28, v2

    .line 1747
    .line 1748
    array-length v2, v9

    .line 1749
    move/from16 v30, v2

    .line 1750
    .line 1751
    move-wide/from16 v36, v5

    .line 1752
    .line 1753
    const/4 v2, 0x1

    .line 1754
    add-int/lit8 v5, v30, -0x1

    .line 1755
    .line 1756
    const/4 v6, 0x0

    .line 1757
    invoke-direct {v15, v6, v5, v2}, Lns3;-><init>(III)V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v15}, Lns3;->iterator()Ljava/util/Iterator;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v2

    .line 1764
    check-cast v2, Los3;

    .line 1765
    .line 1766
    iget-boolean v5, v2, Los3;->Z:Z

    .line 1767
    .line 1768
    if-nez v5, :cond_4b

    .line 1769
    .line 1770
    const/4 v5, 0x0

    .line 1771
    goto :goto_2d

    .line 1772
    :cond_4b
    invoke-virtual {v2}, Los3;->next()Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v5

    .line 1776
    iget-boolean v6, v2, Los3;->Z:Z

    .line 1777
    .line 1778
    if-nez v6, :cond_4c

    .line 1779
    .line 1780
    goto :goto_2d

    .line 1781
    :cond_4c
    move-object v6, v5

    .line 1782
    check-cast v6, Ljava/lang/Number;

    .line 1783
    .line 1784
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1785
    .line 1786
    .line 1787
    move-result v6

    .line 1788
    aget v6, v9, v6

    .line 1789
    .line 1790
    :cond_4d
    invoke-virtual {v2}, Los3;->next()Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v15

    .line 1794
    move-object/from16 v30, v15

    .line 1795
    .line 1796
    check-cast v30, Ljava/lang/Number;

    .line 1797
    .line 1798
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    .line 1799
    .line 1800
    .line 1801
    move-result v30

    .line 1802
    move-object/from16 v32, v5

    .line 1803
    .line 1804
    aget v5, v9, v30

    .line 1805
    .line 1806
    invoke-static {v6, v5}, Ljava/lang/Float;->compare(FF)I

    .line 1807
    .line 1808
    .line 1809
    move-result v30

    .line 1810
    if-gez v30, :cond_4e

    .line 1811
    .line 1812
    move v6, v5

    .line 1813
    move-object v5, v15

    .line 1814
    goto :goto_2c

    .line 1815
    :cond_4e
    move-object/from16 v5, v32

    .line 1816
    .line 1817
    :goto_2c
    iget-boolean v15, v2, Los3;->Z:Z

    .line 1818
    .line 1819
    if-nez v15, :cond_4d

    .line 1820
    .line 1821
    :goto_2d
    move-object v2, v5

    .line 1822
    check-cast v2, Ljava/lang/Integer;

    .line 1823
    .line 1824
    if-eqz v2, :cond_51

    .line 1825
    .line 1826
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1827
    .line 1828
    .line 1829
    move-result v5

    .line 1830
    aget v5, v9, v5

    .line 1831
    .line 1832
    mul-float/2addr v5, v5

    .line 1833
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1834
    .line 1835
    cmpl-float v5, v5, v6

    .line 1836
    .line 1837
    if-ltz v5, :cond_4f

    .line 1838
    .line 1839
    goto :goto_2e

    .line 1840
    :cond_4f
    const/4 v2, 0x0

    .line 1841
    :goto_2e
    if-eqz v2, :cond_51

    .line 1842
    .line 1843
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1844
    .line 1845
    .line 1846
    move-result v2

    .line 1847
    sget-object v5, Ld64;->r0:Ldg2;

    .line 1848
    .line 1849
    invoke-virtual {v5, v2}, Ldg2;->get(I)Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v2

    .line 1853
    check-cast v2, Ld64;

    .line 1854
    .line 1855
    goto :goto_2f

    .line 1856
    :cond_50
    move-object/from16 v28, v2

    .line 1857
    .line 1858
    move-wide/from16 v36, v5

    .line 1859
    .line 1860
    :cond_51
    const/4 v2, 0x0

    .line 1861
    goto :goto_2f

    .line 1862
    :cond_52
    move-object/from16 v28, v2

    .line 1863
    .line 1864
    move-wide/from16 v36, v5

    .line 1865
    .line 1866
    :goto_2f
    if-eqz v28, :cond_54

    .line 1867
    .line 1868
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    .line 1869
    .line 1870
    .line 1871
    move-result v5

    .line 1872
    aget-wide v38, v19, v5

    .line 1873
    .line 1874
    add-double v38, v38, v36

    .line 1875
    .line 1876
    aput-wide v38, v19, v5

    .line 1877
    .line 1878
    :cond_53
    move-object/from16 v28, v2

    .line 1879
    .line 1880
    goto :goto_32

    .line 1881
    :cond_54
    if-eqz v9, :cond_53

    .line 1882
    .line 1883
    array-length v5, v9

    .line 1884
    const/4 v6, 0x0

    .line 1885
    const/4 v15, 0x0

    .line 1886
    :goto_30
    if-ge v15, v5, :cond_55

    .line 1887
    .line 1888
    aget v28, v9, v15

    .line 1889
    .line 1890
    add-float v6, v6, v28

    .line 1891
    .line 1892
    add-int/lit8 v15, v15, 0x1

    .line 1893
    .line 1894
    goto :goto_30

    .line 1895
    :cond_55
    float-to-double v5, v6

    .line 1896
    cmpl-double v15, v5, v20

    .line 1897
    .line 1898
    if-lez v15, :cond_53

    .line 1899
    .line 1900
    array-length v15, v9

    .line 1901
    move-object/from16 v28, v2

    .line 1902
    .line 1903
    const/4 v2, 0x0

    .line 1904
    :goto_31
    if-ge v2, v15, :cond_56

    .line 1905
    .line 1906
    aget-wide v38, v19, v2

    .line 1907
    .line 1908
    const-wide/high16 v40, 0x3fe0000000000000L    # 0.5

    .line 1909
    .line 1910
    mul-double v40, v40, v36

    .line 1911
    .line 1912
    move/from16 v30, v2

    .line 1913
    .line 1914
    aget v2, v9, v30

    .line 1915
    .line 1916
    move-wide/from16 v42, v5

    .line 1917
    .line 1918
    float-to-double v5, v2

    .line 1919
    mul-double v40, v40, v5

    .line 1920
    .line 1921
    div-double v40, v40, v42

    .line 1922
    .line 1923
    add-double v40, v40, v38

    .line 1924
    .line 1925
    aput-wide v40, v19, v30

    .line 1926
    .line 1927
    add-int/lit8 v2, v30, 0x1

    .line 1928
    .line 1929
    move-wide/from16 v5, v42

    .line 1930
    .line 1931
    goto :goto_31

    .line 1932
    :cond_56
    :goto_32
    if-nez v10, :cond_58

    .line 1933
    .line 1934
    invoke-static {v14, v7}, Lcm5;->b(Ljava/lang/String;Ljava/lang/String;)Lbm5;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v2

    .line 1938
    if-eqz v2, :cond_57

    .line 1939
    .line 1940
    iget v2, v2, Lbm5;->X:F

    .line 1941
    .line 1942
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v2

    .line 1946
    goto :goto_33

    .line 1947
    :cond_57
    const/4 v2, 0x0

    .line 1948
    :goto_33
    move-object v10, v2

    .line 1949
    :cond_58
    iget-object v2, v3, Ldz8;->a:Ljava/lang/String;

    .line 1950
    .line 1951
    const/16 v5, 0xc8

    .line 1952
    .line 1953
    invoke-static {v5, v14}, Lez8;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v40

    .line 1957
    iget-object v3, v3, Ldz8;->d:Ljava/util/List;

    .line 1958
    .line 1959
    iget-object v5, v4, Liz8;->d:Ljava/lang/Integer;

    .line 1960
    .line 1961
    if-eqz v5, :cond_59

    .line 1962
    .line 1963
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1964
    .line 1965
    .line 1966
    move-result v6

    .line 1967
    const/4 v7, 0x1

    .line 1968
    if-gt v7, v6, :cond_59

    .line 1969
    .line 1970
    const v7, 0x15181

    .line 1971
    .line 1972
    .line 1973
    if-ge v6, v7, :cond_59

    .line 1974
    .line 1975
    move-object/from16 v42, v5

    .line 1976
    .line 1977
    goto :goto_34

    .line 1978
    :cond_59
    const/16 v42, 0x0

    .line 1979
    .line 1980
    :goto_34
    iget-object v4, v4, Liz8;->e:Ljava/lang/String;

    .line 1981
    .line 1982
    if-eqz v4, :cond_5c

    .line 1983
    .line 1984
    invoke-static {v4}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v4

    .line 1988
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v4

    .line 1992
    if-eqz v4, :cond_5c

    .line 1993
    .line 1994
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1995
    .line 1996
    .line 1997
    move-result v5

    .line 1998
    const/16 v6, 0x9

    .line 1999
    .line 2000
    if-gt v6, v5, :cond_5c

    .line 2001
    .line 2002
    const/16 v6, 0x1f5

    .line 2003
    .line 2004
    if-ge v5, v6, :cond_5c

    .line 2005
    .line 2006
    const-string v5, "https://"

    .line 2007
    .line 2008
    const/4 v7, 0x1

    .line 2009
    invoke-static {v4, v5, v7}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v5

    .line 2013
    if-eqz v5, :cond_5c

    .line 2014
    .line 2015
    const/4 v5, 0x0

    .line 2016
    :goto_35
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2017
    .line 2018
    .line 2019
    move-result v6

    .line 2020
    if-ge v5, v6, :cond_5b

    .line 2021
    .line 2022
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 2023
    .line 2024
    .line 2025
    move-result v6

    .line 2026
    invoke-static {v6}, Ly76;->L(C)Z

    .line 2027
    .line 2028
    .line 2029
    move-result v6

    .line 2030
    if-eqz v6, :cond_5a

    .line 2031
    .line 2032
    goto :goto_36

    .line 2033
    :cond_5a
    add-int/lit8 v5, v5, 0x1

    .line 2034
    .line 2035
    goto :goto_35

    .line 2036
    :cond_5b
    move-object/from16 v43, v4

    .line 2037
    .line 2038
    goto :goto_37

    .line 2039
    :cond_5c
    :goto_36
    const/16 v43, 0x0

    .line 2040
    .line 2041
    :goto_37
    mul-double v5, v36, v22

    .line 2042
    .line 2043
    div-double v5, v5, v34

    .line 2044
    .line 2045
    invoke-static {v5, v6}, Lk75;->l0(D)I

    .line 2046
    .line 2047
    .line 2048
    move-result v4

    .line 2049
    const/4 v5, 0x1

    .line 2050
    const/16 v6, 0x3e8

    .line 2051
    .line 2052
    invoke-static {v4, v5, v6}, Lv62;->B(III)I

    .line 2053
    .line 2054
    .line 2055
    move-result v44

    .line 2056
    if-eqz v28, :cond_5d

    .line 2057
    .line 2058
    invoke-static/range {v28 .. v28}, Lg71;->d(Ld64;)Ljava/lang/String;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v4

    .line 2062
    move-object/from16 v45, v4

    .line 2063
    .line 2064
    goto :goto_38

    .line 2065
    :cond_5d
    const/16 v45, 0x0

    .line 2066
    .line 2067
    :goto_38
    iget-object v4, v0, Lal5;->c:Lbm5;

    .line 2068
    .line 2069
    if-eqz v4, :cond_5e

    .line 2070
    .line 2071
    invoke-static {v4}, Lg71;->b(Lbm5;)Ljava/lang/String;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v4

    .line 2075
    move-object/from16 v46, v4

    .line 2076
    .line 2077
    goto :goto_39

    .line 2078
    :cond_5e
    const/16 v46, 0x0

    .line 2079
    .line 2080
    :goto_39
    if-eqz v10, :cond_5f

    .line 2081
    .line 2082
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 2083
    .line 2084
    .line 2085
    move-result v4

    .line 2086
    mul-float v4, v4, v17

    .line 2087
    .line 2088
    invoke-static {v4}, Lk75;->m0(F)I

    .line 2089
    .line 2090
    .line 2091
    move-result v4

    .line 2092
    const/4 v5, 0x0

    .line 2093
    const/16 v7, 0x64

    .line 2094
    .line 2095
    invoke-static {v4, v5, v7}, Lv62;->B(III)I

    .line 2096
    .line 2097
    .line 2098
    move-result v4

    .line 2099
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v4

    .line 2103
    move-object/from16 v47, v4

    .line 2104
    .line 2105
    goto :goto_3a

    .line 2106
    :cond_5f
    const/16 v7, 0x64

    .line 2107
    .line 2108
    const/16 v47, 0x0

    .line 2109
    .line 2110
    :goto_3a
    iget-boolean v0, v0, Lal5;->d:Z

    .line 2111
    .line 2112
    new-instance v38, Lqz8;

    .line 2113
    .line 2114
    move/from16 v48, v0

    .line 2115
    .line 2116
    move-object/from16 v39, v2

    .line 2117
    .line 2118
    move-object/from16 v41, v3

    .line 2119
    .line 2120
    invoke-direct/range {v38 .. v48}, Lqz8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 2121
    .line 2122
    .line 2123
    move-object/from16 v0, v38

    .line 2124
    .line 2125
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2126
    .line 2127
    .line 2128
    move-object/from16 v2, p0

    .line 2129
    .line 2130
    move-object/from16 v0, v19

    .line 2131
    .line 2132
    goto/16 :goto_27

    .line 2133
    .line 2134
    :cond_60
    move-object/from16 v19, v0

    .line 2135
    .line 2136
    invoke-static/range {v19 .. v19}, Lrt;->a1([D)D

    .line 2137
    .line 2138
    .line 2139
    move-result-wide v2

    .line 2140
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2141
    .line 2142
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2143
    .line 2144
    .line 2145
    cmpl-double v4, v2, v20

    .line 2146
    .line 2147
    if-lez v4, :cond_62

    .line 2148
    .line 2149
    sget-object v4, Ld64;->r0:Ldg2;

    .line 2150
    .line 2151
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2152
    .line 2153
    .line 2154
    new-instance v5, Lu1;

    .line 2155
    .line 2156
    const/4 v6, 0x0

    .line 2157
    invoke-direct {v5, v4, v6}, Lu1;-><init>(Ljava/lang/Object;B)V

    .line 2158
    .line 2159
    .line 2160
    :cond_61
    :goto_3b
    invoke-virtual {v5}, Lu1;->hasNext()Z

    .line 2161
    .line 2162
    .line 2163
    move-result v4

    .line 2164
    if-eqz v4, :cond_62

    .line 2165
    .line 2166
    invoke-virtual {v5}, Lu1;->next()Ljava/lang/Object;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v4

    .line 2170
    check-cast v4, Ld64;

    .line 2171
    .line 2172
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2173
    .line 2174
    .line 2175
    move-result v6

    .line 2176
    aget-wide v6, v19, v6

    .line 2177
    .line 2178
    div-double/2addr v6, v2

    .line 2179
    const-wide v9, 0x3f747ae147ae147bL    # 0.005

    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    cmpl-double v9, v6, v9

    .line 2185
    .line 2186
    if-ltz v9, :cond_61

    .line 2187
    .line 2188
    invoke-static {v4}, Lg71;->d(Ld64;)Ljava/lang/String;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v4

    .line 2192
    mul-double v6, v6, v22

    .line 2193
    .line 2194
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 2195
    .line 2196
    .line 2197
    move-result-wide v6

    .line 2198
    long-to-double v6, v6

    .line 2199
    div-double v6, v6, v22

    .line 2200
    .line 2201
    double-to-float v6, v6

    .line 2202
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v6

    .line 2206
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2207
    .line 2208
    .line 2209
    goto :goto_3b

    .line 2210
    :cond_62
    new-instance v17, Lnz8;

    .line 2211
    .line 2212
    const/16 v18, 0x1

    .line 2213
    .line 2214
    move-object/from16 v23, v0

    .line 2215
    .line 2216
    move-object/from16 v21, v1

    .line 2217
    .line 2218
    move-object/from16 v22, v8

    .line 2219
    .line 2220
    move-wide/from16 v19, v12

    .line 2221
    .line 2222
    invoke-direct/range {v17 .. v23}, Lnz8;-><init>(IJLjava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 2223
    .line 2224
    .line 2225
    move-object/from16 v0, v17

    .line 2226
    .line 2227
    invoke-static {v0}, Llp8;->b(Lnz8;)I

    .line 2228
    .line 2229
    .line 2230
    move-result v2

    .line 2231
    const/16 v3, 0x1b

    .line 2232
    .line 2233
    const v4, 0xfc00

    .line 2234
    .line 2235
    .line 2236
    if-le v2, v4, :cond_65

    .line 2237
    .line 2238
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2239
    .line 2240
    .line 2241
    move-result v5

    .line 2242
    const/16 v6, 0x14

    .line 2243
    .line 2244
    if-le v5, v6, :cond_65

    .line 2245
    .line 2246
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2247
    .line 2248
    .line 2249
    move-result v2

    .line 2250
    const/16 v31, 0x1

    .line 2251
    .line 2252
    add-int/lit8 v2, v2, -0x1

    .line 2253
    .line 2254
    :goto_3c
    if-ge v6, v2, :cond_64

    .line 2255
    .line 2256
    add-int v5, v6, v2

    .line 2257
    .line 2258
    add-int/lit8 v5, v5, 0x1

    .line 2259
    .line 2260
    div-int/lit8 v5, v5, 0x2

    .line 2261
    .line 2262
    invoke-static {v1, v5}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v7

    .line 2266
    const/4 v8, 0x0

    .line 2267
    invoke-static {v0, v7, v8, v3}, Lnz8;->a(Lnz8;Ljava/util/List;Ljava/util/List;I)Lnz8;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v7

    .line 2271
    invoke-static {v7}, Llp8;->b(Lnz8;)I

    .line 2272
    .line 2273
    .line 2274
    move-result v7

    .line 2275
    if-gt v7, v4, :cond_63

    .line 2276
    .line 2277
    move v6, v5

    .line 2278
    :goto_3d
    const/16 v31, 0x1

    .line 2279
    .line 2280
    goto :goto_3c

    .line 2281
    :cond_63
    add-int/lit8 v2, v5, -0x1

    .line 2282
    .line 2283
    goto :goto_3d

    .line 2284
    :cond_64
    const/4 v8, 0x0

    .line 2285
    invoke-static {v1, v6}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v1

    .line 2289
    invoke-static {v0, v1, v8, v3}, Lnz8;->a(Lnz8;Ljava/util/List;Ljava/util/List;I)Lnz8;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v17

    .line 2293
    invoke-static/range {v17 .. v17}, Llp8;->b(Lnz8;)I

    .line 2294
    .line 2295
    .line 2296
    move-result v2

    .line 2297
    move-object/from16 v0, v17

    .line 2298
    .line 2299
    :cond_65
    if-le v2, v4, :cond_67

    .line 2300
    .line 2301
    iget-object v1, v0, Lnz8;->d:Ljava/util/List;

    .line 2302
    .line 2303
    new-instance v2, Ljava/util/ArrayList;

    .line 2304
    .line 2305
    const/16 v5, 0xa

    .line 2306
    .line 2307
    invoke-static {v1, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 2308
    .line 2309
    .line 2310
    move-result v6

    .line 2311
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2312
    .line 2313
    .line 2314
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v1

    .line 2318
    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2319
    .line 2320
    .line 2321
    move-result v5

    .line 2322
    if-eqz v5, :cond_66

    .line 2323
    .line 2324
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v5

    .line 2328
    check-cast v5, Lcz8;

    .line 2329
    .line 2330
    iget-object v6, v5, Lcz8;->c:Ljava/util/List;

    .line 2331
    .line 2332
    const/4 v7, 0x3

    .line 2333
    invoke-static {v6, v7}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v6

    .line 2337
    iget-object v7, v5, Lcz8;->a:Ljava/lang/String;

    .line 2338
    .line 2339
    iget v5, v5, Lcz8;->b:I

    .line 2340
    .line 2341
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2342
    .line 2343
    .line 2344
    new-instance v8, Lcz8;

    .line 2345
    .line 2346
    invoke-direct {v8, v5, v7, v6}, Lcz8;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 2347
    .line 2348
    .line 2349
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2350
    .line 2351
    .line 2352
    goto :goto_3e

    .line 2353
    :cond_66
    const/4 v8, 0x0

    .line 2354
    const/16 v10, 0x17

    .line 2355
    .line 2356
    invoke-static {v0, v8, v2, v10}, Lnz8;->a(Lnz8;Ljava/util/List;Ljava/util/List;I)Lnz8;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v0

    .line 2360
    invoke-static {v0}, Llp8;->b(Lnz8;)I

    .line 2361
    .line 2362
    .line 2363
    move-result v2

    .line 2364
    goto :goto_3f

    .line 2365
    :cond_67
    const/4 v8, 0x0

    .line 2366
    const/16 v10, 0x17

    .line 2367
    .line 2368
    :goto_3f
    iget-object v1, v0, Lnz8;->d:Ljava/util/List;

    .line 2369
    .line 2370
    if-le v2, v4, :cond_68

    .line 2371
    .line 2372
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2373
    .line 2374
    .line 2375
    move-result v5

    .line 2376
    const/16 v6, 0xa

    .line 2377
    .line 2378
    if-le v5, v6, :cond_68

    .line 2379
    .line 2380
    const/4 v5, 0x5

    .line 2381
    invoke-static {v5, v1}, Li81;->G0(ILjava/util/List;)Ljava/util/List;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v1

    .line 2385
    invoke-static {v0, v8, v1, v10}, Lnz8;->a(Lnz8;Ljava/util/List;Ljava/util/List;I)Lnz8;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v0

    .line 2389
    invoke-static {v0}, Llp8;->b(Lnz8;)I

    .line 2390
    .line 2391
    .line 2392
    move-result v2

    .line 2393
    goto :goto_3f

    .line 2394
    :cond_68
    :goto_40
    iget-object v1, v0, Lnz8;->c:Ljava/util/List;

    .line 2395
    .line 2396
    if-le v2, v4, :cond_6a

    .line 2397
    .line 2398
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2399
    .line 2400
    .line 2401
    move-result v2

    .line 2402
    if-nez v2, :cond_6a

    .line 2403
    .line 2404
    const/4 v5, 0x1

    .line 2405
    invoke-static {v5, v1}, Li81;->G0(ILjava/util/List;)Ljava/util/List;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v1

    .line 2409
    invoke-static {v0, v1, v8, v3}, Lnz8;->a(Lnz8;Ljava/util/List;Ljava/util/List;I)Lnz8;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v0

    .line 2413
    invoke-static {v0}, Llp8;->b(Lnz8;)I

    .line 2414
    .line 2415
    .line 2416
    move-result v2

    .line 2417
    const/4 v8, 0x0

    .line 2418
    goto :goto_40

    .line 2419
    :cond_69
    move-wide v0, v12

    .line 2420
    new-instance v2, Lnz8;

    .line 2421
    .line 2422
    invoke-direct {v2, v0, v1}, Lnz8;-><init>(J)V

    .line 2423
    .line 2424
    .line 2425
    move-object v0, v2

    .line 2426
    :cond_6a
    :goto_41
    return-object v0

    .line 2427
    :catchall_0
    move-exception v0

    .line 2428
    monitor-exit v1

    .line 2429
    throw v0

    .line 2430
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2431
    .line 2432
    .line 2433
    iget-object v1, v0, Ljm7;->l0:Ljava/lang/Object;

    .line 2434
    .line 2435
    check-cast v1, Lkg7;

    .line 2436
    .line 2437
    iget-wide v2, v0, Ljm7;->j0:J

    .line 2438
    .line 2439
    sget-object v0, Log8;->d:Lig5;

    .line 2440
    .line 2441
    const-string v0, "too large"

    .line 2442
    .line 2443
    iget-object v1, v1, Lkg7;->k0:Lt77;

    .line 2444
    .line 2445
    if-nez v1, :cond_6b

    .line 2446
    .line 2447
    const-string v0, ""

    .line 2448
    .line 2449
    goto :goto_42

    .line 2450
    :cond_6b
    invoke-virtual {v1}, Lt77;->l()J

    .line 2451
    .line 2452
    .line 2453
    move-result-wide v4

    .line 2454
    cmp-long v4, v4, v2

    .line 2455
    .line 2456
    if-gtz v4, :cond_6d

    .line 2457
    .line 2458
    invoke-virtual {v1}, Lt77;->s0()Llg0;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v1

    .line 2462
    const-wide/16 v4, 0x1

    .line 2463
    .line 2464
    add-long/2addr v2, v4

    .line 2465
    invoke-interface {v1, v2, v3}, Llg0;->Z(J)Z

    .line 2466
    .line 2467
    .line 2468
    move-result v2

    .line 2469
    if-nez v2, :cond_6c

    .line 2470
    .line 2471
    invoke-interface {v1}, Llg0;->c()Ltf0;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v0

    .line 2475
    invoke-virtual {v0}, Ltf0;->N()Ljava/lang/String;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v0

    .line 2479
    :goto_42
    return-object v0

    .line 2480
    :cond_6c
    new-instance v1, Lug8;

    .line 2481
    .line 2482
    const/4 v8, 0x0

    .line 2483
    invoke-direct {v1, v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2484
    .line 2485
    .line 2486
    throw v1

    .line 2487
    :cond_6d
    const/4 v8, 0x0

    .line 2488
    new-instance v1, Lug8;

    .line 2489
    .line 2490
    invoke-direct {v1, v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2491
    .line 2492
    .line 2493
    throw v1

    .line 2494
    :pswitch_1
    const/16 v16, 0x2

    .line 2495
    .line 2496
    iget-wide v1, v0, Ljm7;->j0:J

    .line 2497
    .line 2498
    iget-object v3, v0, Ljm7;->k0:Ljava/lang/Object;

    .line 2499
    .line 2500
    check-cast v3, Lim1;

    .line 2501
    .line 2502
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2503
    .line 2504
    .line 2505
    iget-object v0, v0, Ljm7;->l0:Ljava/lang/Object;

    .line 2506
    .line 2507
    check-cast v0, Lkm7;

    .line 2508
    .line 2509
    iget-object v4, v0, Lkm7;->a:La86;

    .line 2510
    .line 2511
    iget-object v5, v0, Lkm7;->b:La86;

    .line 2512
    .line 2513
    invoke-virtual {v5}, La86;->h()F

    .line 2514
    .line 2515
    .line 2516
    move-result v6

    .line 2517
    const/4 v9, 0x0

    .line 2518
    cmpg-float v6, v6, v9

    .line 2519
    .line 2520
    if-nez v6, :cond_6e

    .line 2521
    .line 2522
    goto :goto_44

    .line 2523
    :cond_6e
    invoke-static {v1, v2}, Lgp9;->c(J)F

    .line 2524
    .line 2525
    .line 2526
    move-result v6

    .line 2527
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 2528
    .line 2529
    .line 2530
    move-result v6

    .line 2531
    invoke-virtual {v5}, La86;->h()F

    .line 2532
    .line 2533
    .line 2534
    move-result v5

    .line 2535
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 2536
    .line 2537
    .line 2538
    move-result v5

    .line 2539
    cmpg-float v5, v6, v5

    .line 2540
    .line 2541
    if-nez v5, :cond_6f

    .line 2542
    .line 2543
    const/4 v5, 0x0

    .line 2544
    goto :goto_43

    .line 2545
    :cond_6f
    invoke-static {v1, v2}, Lgp9;->c(J)F

    .line 2546
    .line 2547
    .line 2548
    move-result v5

    .line 2549
    :goto_43
    new-instance v6, Ldm7;

    .line 2550
    .line 2551
    move/from16 v7, v16

    .line 2552
    .line 2553
    const/4 v8, 0x0

    .line 2554
    invoke-direct {v6, v0, v5, v8, v7}, Ldm7;-><init>(Lkm7;FLek1;B)V

    .line 2555
    .line 2556
    .line 2557
    const/4 v7, 0x3

    .line 2558
    invoke-static {v3, v8, v8, v6, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 2559
    .line 2560
    .line 2561
    :goto_44
    invoke-virtual {v4}, La86;->h()F

    .line 2562
    .line 2563
    .line 2564
    move-result v5

    .line 2565
    const/4 v9, 0x0

    .line 2566
    cmpg-float v5, v5, v9

    .line 2567
    .line 2568
    if-nez v5, :cond_70

    .line 2569
    .line 2570
    goto :goto_46

    .line 2571
    :cond_70
    invoke-static {v1, v2}, Lgp9;->b(J)F

    .line 2572
    .line 2573
    .line 2574
    move-result v5

    .line 2575
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 2576
    .line 2577
    .line 2578
    move-result v5

    .line 2579
    invoke-virtual {v4}, La86;->h()F

    .line 2580
    .line 2581
    .line 2582
    move-result v4

    .line 2583
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 2584
    .line 2585
    .line 2586
    move-result v4

    .line 2587
    cmpg-float v4, v5, v4

    .line 2588
    .line 2589
    if-nez v4, :cond_71

    .line 2590
    .line 2591
    move v1, v9

    .line 2592
    goto :goto_45

    .line 2593
    :cond_71
    invoke-static {v1, v2}, Lgp9;->b(J)F

    .line 2594
    .line 2595
    .line 2596
    move-result v1

    .line 2597
    :goto_45
    new-instance v2, Ldm7;

    .line 2598
    .line 2599
    const/4 v7, 0x3

    .line 2600
    const/4 v8, 0x0

    .line 2601
    invoke-direct {v2, v0, v1, v8, v7}, Ldm7;-><init>(Lkm7;FLek1;B)V

    .line 2602
    .line 2603
    .line 2604
    invoke-static {v3, v8, v8, v2, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 2605
    .line 2606
    .line 2607
    :goto_46
    sget-object v0, Ldj9;->a:Ldj9;

    .line 2608
    .line 2609
    return-object v0

    .line 2610
    nop

    .line 2611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
