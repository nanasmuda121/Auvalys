.class public final Lld3;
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

.field public final synthetic n0:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(ILek1;Ljc3;Ljava/util/List;Lug7;Ljd3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lld3;->i0:B

    .line 3
    .line 4
    iput p1, p0, Lld3;->j0:I

    .line 5
    .line 6
    iput-object p3, p0, Lld3;->k0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lld3;->l0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lld3;->m0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Lld3;->n0:Ljava/io/Serializable;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lvn3;Lgq1;Let;Lzc7;ILek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lld3;->i0:B

    .line 19
    iput-object p1, p0, Lld3;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lld3;->l0:Ljava/lang/Object;

    iput-object p3, p0, Lld3;->m0:Ljava/lang/Object;

    iput-object p4, p0, Lld3;->n0:Ljava/io/Serializable;

    iput p5, p0, Lld3;->j0:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lld3;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lld3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lld3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lld3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lld3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lld3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lld3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 12

    .line 1
    iget-byte p2, p0, Lld3;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Lld3;->n0:Ljava/io/Serializable;

    .line 4
    .line 5
    iget-object v1, p0, Lld3;->m0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lld3;->l0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Lld3;->k0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v4, Lld3;

    .line 15
    .line 16
    move-object v5, v3

    .line 17
    check-cast v5, Lvn3;

    .line 18
    .line 19
    move-object v6, v2

    .line 20
    check-cast v6, Lgq1;

    .line 21
    .line 22
    move-object v7, v1

    .line 23
    check-cast v7, Let;

    .line 24
    .line 25
    move-object v8, v0

    .line 26
    check-cast v8, Lzc7;

    .line 27
    .line 28
    iget v9, p0, Lld3;->j0:I

    .line 29
    .line 30
    move-object v10, p1

    .line 31
    invoke-direct/range {v4 .. v10}, Lld3;-><init>(Lvn3;Lgq1;Let;Lzc7;ILek1;)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    move-object v7, p1

    .line 36
    new-instance v5, Lld3;

    .line 37
    .line 38
    move-object v8, v3

    .line 39
    check-cast v8, Ljc3;

    .line 40
    .line 41
    move-object v9, v2

    .line 42
    check-cast v9, Ljava/util/List;

    .line 43
    .line 44
    move-object v10, v1

    .line 45
    check-cast v10, Lug7;

    .line 46
    .line 47
    move-object v11, v0

    .line 48
    check-cast v11, Ljd3;

    .line 49
    .line 50
    iget v6, p0, Lld3;->j0:I

    .line 51
    .line 52
    invoke-direct/range {v5 .. v11}, Lld3;-><init>(ILek1;Ljc3;Ljava/util/List;Lug7;Ljd3;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lld3;->i0:B

    .line 4
    .line 5
    iget v2, v0, Lld3;->j0:I

    .line 6
    .line 7
    iget-object v3, v0, Lld3;->n0:Ljava/io/Serializable;

    .line 8
    .line 9
    iget-object v4, v0, Lld3;->m0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lld3;->l0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lld3;->k0:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lvn3;

    .line 23
    .line 24
    iget-object v0, v0, Lvn3;->a:Lhq1;

    .line 25
    .line 26
    check-cast v5, Lgq1;

    .line 27
    .line 28
    check-cast v4, Let;

    .line 29
    .line 30
    check-cast v3, Lzc7;

    .line 31
    .line 32
    new-instance v1, Lr;

    .line 33
    .line 34
    const/16 v7, 0x9

    .line 35
    .line 36
    invoke-direct {v1, v4, v3, v2, v7}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 37
    .line 38
    .line 39
    iget v2, v5, Lgq1;->b:I

    .line 40
    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-boolean v4, v5, Lgq1;->d:Z

    .line 47
    .line 48
    iget-object v7, v0, Lhq1;->b:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    :goto_0
    if-ge v4, v7, :cond_d

    .line 55
    .line 56
    invoke-virtual {v0, v4, v2}, Lhq1;->a(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const-string v9, "\'"

    .line 61
    .line 62
    invoke-static {v8, v9, v6}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    const/4 v11, 0x1

    .line 67
    if-eqz v10, :cond_0

    .line 68
    .line 69
    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-static {v10}, Lrw;->Z(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_0

    .line 78
    .line 79
    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    :cond_0
    invoke-static {v8}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-nez v10, :cond_1

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_1
    iget v10, v5, Lgq1;->a:I

    .line 100
    .line 101
    if-ne v10, v2, :cond_2

    .line 102
    .line 103
    sget-object v9, Lge2;->X:Lge2;

    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_2
    invoke-virtual {v0, v4, v10}, Lhq1;->a(II)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {v10, v9, v6}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_3

    .line 116
    .line 117
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {v9}, Lrw;->Z(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_3

    .line 126
    .line 127
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    :cond_3
    const/16 v9, 0x3b

    .line 132
    .line 133
    invoke-static {v10, v9}, Lrp8;->S(Ljava/lang/CharSequence;C)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_4

    .line 138
    .line 139
    new-array v11, v11, [C

    .line 140
    .line 141
    aput-char v9, v11, v6

    .line 142
    .line 143
    invoke-static {v10, v11}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    new-array v9, v11, [C

    .line 149
    .line 150
    const/16 v11, 0x2c

    .line 151
    .line 152
    aput-char v11, v9, v6

    .line 153
    .line 154
    invoke-static {v10, v9}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    :goto_1
    new-instance v10, Ljava/util/ArrayList;

    .line 159
    .line 160
    const/16 v11, 0xa

    .line 161
    .line 162
    invoke-static {v9, v11}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-eqz v11, :cond_5

    .line 178
    .line 179
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    check-cast v11, Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v11, v10}, Lum2;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    move v12, v6

    .line 199
    :cond_6
    :goto_3
    if-ge v12, v11, :cond_9

    .line 200
    .line 201
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    add-int/lit8 v12, v12, 0x1

    .line 206
    .line 207
    move-object v14, v13

    .line 208
    check-cast v14, Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    if-lez v15, :cond_6

    .line 215
    .line 216
    sget-object v15, Ldf6;->a:Lgd7;

    .line 217
    .line 218
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 219
    .line 220
    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    const-string v15, "kali diputar"

    .line 228
    .line 229
    invoke-static {v14, v15, v6}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    if-nez v15, :cond_6

    .line 234
    .line 235
    const-string v15, "ditonton"

    .line 236
    .line 237
    invoke-static {v14, v15, v6}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    if-eqz v15, :cond_7

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_7
    sget-object v15, Ldf6;->b:Lgd7;

    .line 245
    .line 246
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object v15, v15, Lgd7;->X:Ljava/util/regex/Pattern;

    .line 250
    .line 251
    invoke-virtual {v15, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->find()Z

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    if-eqz v15, :cond_8

    .line 260
    .line 261
    sget-object v15, Ldf6;->a:Lgd7;

    .line 262
    .line 263
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object v15, v15, Lgd7;->X:Ljava/util/regex/Pattern;

    .line 267
    .line 268
    invoke-virtual {v15, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    if-eqz v14, :cond_8

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_8
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_9
    :goto_4
    iget-object v10, v5, Lgq1;->c:Ljava/lang/Integer;

    .line 284
    .line 285
    if-eqz v10, :cond_a

    .line 286
    .line 287
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    sget-object v11, Ltr9;->a:Lgd7;

    .line 292
    .line 293
    invoke-virtual {v0, v4, v10}, Lhq1;->a(II)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    invoke-static {v10}, Ltr9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    goto :goto_5

    .line 302
    :cond_a
    const/4 v10, 0x0

    .line 303
    :goto_5
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    if-eqz v11, :cond_b

    .line 308
    .line 309
    if-eqz v10, :cond_c

    .line 310
    .line 311
    :cond_b
    new-instance v11, Lpn3;

    .line 312
    .line 313
    invoke-direct {v11, v8, v10, v9}, Lpn3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-virtual {v1, v8, v11}, Lr;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    :cond_c
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_d
    return-object v3

    .line 331
    :pswitch_0
    check-cast v4, Lug7;

    .line 332
    .line 333
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    sget v1, Lbe3;->m:I

    .line 337
    .line 338
    if-ne v2, v1, :cond_12

    .line 339
    .line 340
    invoke-static {}, Lbe3;->d()Lcd3;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    check-cast v0, Ljc3;

    .line 345
    .line 346
    iget-object v8, v0, Ljc3;->a:Ljava/util/List;

    .line 347
    .line 348
    iget-object v9, v0, Ljc3;->b:Ljava/util/List;

    .line 349
    .line 350
    iget-object v10, v0, Ljc3;->c:Ljava/util/List;

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    const/16 v18, 0x3f8

    .line 355
    .line 356
    const/4 v11, 0x0

    .line 357
    const/4 v12, 0x0

    .line 358
    const/4 v13, 0x0

    .line 359
    const/4 v14, 0x0

    .line 360
    const/4 v15, 0x0

    .line 361
    const/16 v16, 0x0

    .line 362
    .line 363
    invoke-static/range {v7 .. v18}, Lcd3;->a(Lcd3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;I)Lcd3;

    .line 364
    .line 365
    .line 366
    move-result-object v19

    .line 367
    move-object/from16 v25, v5

    .line 368
    .line 369
    check-cast v25, Ljava/util/List;

    .line 370
    .line 371
    if-eqz v25, :cond_e

    .line 372
    .line 373
    const/16 v29, 0x0

    .line 374
    .line 375
    const/16 v30, 0x3df

    .line 376
    .line 377
    const/16 v20, 0x0

    .line 378
    .line 379
    const/16 v21, 0x0

    .line 380
    .line 381
    const/16 v22, 0x0

    .line 382
    .line 383
    const/16 v23, 0x0

    .line 384
    .line 385
    const/16 v24, 0x0

    .line 386
    .line 387
    const/16 v26, 0x0

    .line 388
    .line 389
    const/16 v27, 0x0

    .line 390
    .line 391
    const/16 v28, 0x0

    .line 392
    .line 393
    invoke-static/range {v19 .. v30}, Lcd3;->a(Lcd3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;I)Lcd3;

    .line 394
    .line 395
    .line 396
    move-result-object v19

    .line 397
    :cond_e
    move-object/from16 v0, v19

    .line 398
    .line 399
    if-eqz v4, :cond_f

    .line 400
    .line 401
    iget-object v1, v4, Lug7;->X:Ljava/lang/Object;

    .line 402
    .line 403
    invoke-static {v0, v1}, Lbe3;->a(Lcd3;Ljava/lang/Object;)Lcd3;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    :cond_f
    invoke-static {v0}, Lbe3;->i(Lcd3;)V

    .line 408
    .line 409
    .line 410
    invoke-static {}, Lbe3;->e()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_11

    .line 415
    .line 416
    check-cast v3, Ljd3;

    .line 417
    .line 418
    sget-object v0, Ljd3;->X:Ljd3;

    .line 419
    .line 420
    if-ne v3, v0, :cond_11

    .line 421
    .line 422
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 423
    .line 424
    .line 425
    move-result-wide v0

    .line 426
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    .line 427
    .line 428
    .line 429
    move-result-wide v2

    .line 430
    sub-long/2addr v0, v2

    .line 431
    if-eqz v4, :cond_10

    .line 432
    .line 433
    const-string v2, "ready"

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_10
    const-string v2, "late"

    .line 437
    .line 438
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    const-string v4, "home first content "

    .line 441
    .line 442
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string v0, " ms after process start (feed "

    .line 449
    .line 450
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string v0, ")"

    .line 457
    .line 458
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const-string v1, "AuvalysPerf"

    .line 466
    .line 467
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 468
    .line 469
    .line 470
    :cond_11
    sget-object v0, Lbe3;->b:Le86;

    .line 471
    .line 472
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v6}, Lbe3;->j(Z)V

    .line 478
    .line 479
    .line 480
    :cond_12
    sget-object v0, Ldj9;->a:Ldj9;

    .line 481
    .line 482
    return-object v0

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
