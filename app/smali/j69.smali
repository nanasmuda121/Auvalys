.class public final Lj69;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lj69;

.field public static final b:Lgd7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj69;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj69;->a:Lj69;

    .line 7
    .line 8
    new-instance v0, Lgd7;

    .line 9
    .line 10
    const-string v1, "[ \t\r\n]+"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lj69;->b:Lgd7;

    .line 16
    .line 17
    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v1, v0}, Lv62;->B(III)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-gt v0, p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge p0, v0, :cond_0

    .line 18
    .line 19
    add-int/lit8 v0, p0, -0x1

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    add-int/lit8 p0, p0, -0x1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lrp8;->F0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static b(Ljava/lang/String;Lkp6;FFFLk79;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p5, p0, p1, p2, p3}, Lk79;->a(Ljava/lang/String;Lkp6;FF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    cmpg-float v0, v0, p4

    .line 16
    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    :goto_0
    return-object p0

    .line 20
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_1
    const-string v2, "\u2026"

    .line 26
    .line 27
    if-ge v1, v0, :cond_3

    .line 28
    .line 29
    add-int v3, v1, v0

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    div-int/lit8 v3, v3, 0x2

    .line 34
    .line 35
    invoke-static {v3, p0}, Lj69;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4, v2}, Lwl1;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {p5, v2, p1, p2, p3}, Lk79;->a(Ljava/lang/String;Lkp6;FF)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    cmpg-float v2, v2, p4

    .line 48
    .line 49
    if-gtz v2, :cond_2

    .line 50
    .line 51
    move v1, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    add-int/lit8 v0, v3, -0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {v1, p0}, Lj69;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    const-string p0, ""

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_4
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static c(Ljava/lang/String;Lkp6;FFFLdp5;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    cmpl-float v0, p2, p3

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p5, p0, p1, p2, v0}, Ldp5;->a(Ljava/lang/String;Lkp6;FF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    cmpl-float v0, v0, p4

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/high16 v0, 0x40000000    # 2.0f

    .line 18
    .line 19
    sub-float/2addr p2, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static d(Lj69;Ljava/lang/String;Lkp6;FFFILk79;)Li69;
    .locals 25

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    move/from16 v0, p6

    .line 6
    .line 7
    move-object/from16 v5, p7

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Lj69;->b:Lgd7;

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Lgd7;->g(Ljava/lang/String;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v6, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    move-object v8, v7

    .line 46
    check-cast v8, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-lez v8, :cond_0

    .line 53
    .line 54
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sget-object v7, Lge2;->X:Lge2;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    new-instance v0, Li69;

    .line 68
    .line 69
    move/from16 v3, p3

    .line 70
    .line 71
    invoke-direct {v0, v3, v7, v8}, Li69;-><init>(FLjava/util/List;Z)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    move/from16 v3, p3

    .line 76
    .line 77
    :goto_1
    new-instance v9, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    const-string v11, ""

    .line 87
    .line 88
    move v13, v8

    .line 89
    move-object v12, v11

    .line 90
    :goto_2
    const/4 v14, 0x0

    .line 91
    const-string v15, " "

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    if-ge v13, v10, :cond_8

    .line 96
    .line 97
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    add-int/lit8 v13, v13, 0x1

    .line 102
    .line 103
    move-object/from16 v8, v17

    .line 104
    .line 105
    check-cast v8, Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v5, v8, v1, v3, v14}, Lk79;->a(Ljava/lang/String;Lkp6;FF)F

    .line 108
    .line 109
    .line 110
    move-result v17

    .line 111
    cmpl-float v17, v17, p5

    .line 112
    .line 113
    if-lez v17, :cond_4

    .line 114
    .line 115
    move-object/from16 v18, v7

    .line 116
    .line 117
    :cond_3
    :goto_3
    move-object/from16 v9, v16

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_4
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v17

    .line 124
    if-nez v17, :cond_5

    .line 125
    .line 126
    move-object/from16 v18, v7

    .line 127
    .line 128
    move-object v7, v8

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    invoke-static {v12, v15, v8}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v17

    .line 134
    move-object/from16 v18, v7

    .line 135
    .line 136
    move-object/from16 v7, v17

    .line 137
    .line 138
    :goto_4
    invoke-interface {v5, v7, v1, v3, v14}, Lk79;->a(Ljava/lang/String;Lkp6;FF)F

    .line 139
    .line 140
    .line 141
    move-result v17

    .line 142
    cmpg-float v17, v17, p5

    .line 143
    .line 144
    if-gtz v17, :cond_6

    .line 145
    .line 146
    move-object v12, v7

    .line 147
    :goto_5
    move-object/from16 v7, v18

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_6
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-lt v7, v0, :cond_7

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    move-object v12, v8

    .line 162
    goto :goto_5

    .line 163
    :cond_8
    move-object/from16 v18, v7

    .line 164
    .line 165
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-lez v7, :cond_9

    .line 170
    .line 171
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-gt v7, v0, :cond_3

    .line 179
    .line 180
    :goto_6
    const/4 v7, 0x2

    .line 181
    const/4 v8, 0x1

    .line 182
    if-eqz v9, :cond_e

    .line 183
    .line 184
    new-instance v0, Li69;

    .line 185
    .line 186
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-ne v2, v7, :cond_d

    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 197
    .line 198
    .line 199
    :goto_7
    if-ge v8, v2, :cond_b

    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    invoke-virtual {v6, v7, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v17

    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    const/16 v22, 0x3e

    .line 209
    .line 210
    const-string v18, " "

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    invoke-static/range {v17 .. v22}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    invoke-virtual {v6, v8, v10}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v17

    .line 228
    const-string v18, " "

    .line 229
    .line 230
    invoke-static/range {v17 .. v22}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-interface {v5, v7, v1, v3, v14}, Lk79;->a(Ljava/lang/String;Lkp6;FF)F

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    invoke-interface {v5, v10, v1, v3, v14}, Lk79;->a(Ljava/lang/String;Lkp6;FF)F

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    cmpg-float v13, v11, p5

    .line 243
    .line 244
    if-gtz v13, :cond_a

    .line 245
    .line 246
    cmpg-float v13, v12, p5

    .line 247
    .line 248
    if-gtz v13, :cond_a

    .line 249
    .line 250
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    cmpg-float v13, v13, v4

    .line 255
    .line 256
    if-gez v13, :cond_a

    .line 257
    .line 258
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    filled-new-array {v7, v10}, [Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-static {v7}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    move-object/from16 v16, v7

    .line 271
    .line 272
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_b
    if-nez v16, :cond_c

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_c
    move-object/from16 v9, v16

    .line 279
    .line 280
    :cond_d
    :goto_8
    const/4 v7, 0x0

    .line 281
    invoke-direct {v0, v3, v9, v7}, Li69;-><init>(FLjava/util/List;Z)V

    .line 282
    .line 283
    .line 284
    return-object v0

    .line 285
    :cond_e
    cmpg-float v9, v3, v2

    .line 286
    .line 287
    if-lez v9, :cond_f

    .line 288
    .line 289
    const/high16 v7, 0x40000000    # 2.0f

    .line 290
    .line 291
    sub-float/2addr v3, v7

    .line 292
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    move-object/from16 v7, v18

    .line 297
    .line 298
    const/4 v8, 0x0

    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :cond_f
    new-instance v6, Li69;

    .line 302
    .line 303
    invoke-static/range {p1 .. p1}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v4, v3}, Lgd7;->g(Ljava/lang/String;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    new-instance v4, Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    :cond_10
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    if-eqz v9, :cond_11

    .line 329
    .line 330
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    move-object v10, v9

    .line 335
    check-cast v10, Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    if-lez v10, :cond_10

    .line 342
    .line 343
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_11
    new-instance v3, Let;

    .line 348
    .line 349
    invoke-direct {v3, v4}, Let;-><init>(Ljava/util/ArrayList;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Let;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-nez v4, :cond_1d

    .line 357
    .line 358
    if-gtz v0, :cond_12

    .line 359
    .line 360
    goto/16 :goto_11

    .line 361
    .line 362
    :cond_12
    new-instance v9, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    :goto_a
    invoke-virtual {v3}, Let;->isEmpty()Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-nez v4, :cond_13

    .line 372
    .line 373
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-ge v4, v0, :cond_13

    .line 378
    .line 379
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    add-int/lit8 v10, v0, -0x1

    .line 384
    .line 385
    if-ne v4, v10, :cond_14

    .line 386
    .line 387
    const/16 v23, 0x0

    .line 388
    .line 389
    const/16 v24, 0x3e

    .line 390
    .line 391
    const-string v20, " "

    .line 392
    .line 393
    const/16 v21, 0x0

    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    move-object/from16 v19, v3

    .line 398
    .line 399
    invoke-static/range {v19 .. v24}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    move/from16 v4, p5

    .line 404
    .line 405
    move v3, v14

    .line 406
    invoke-static/range {v0 .. v5}, Lj69;->b(Ljava/lang/String;Lkp6;FFFLk79;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    :cond_13
    move-object v7, v9

    .line 414
    goto/16 :goto_12

    .line 415
    .line 416
    :cond_14
    move v4, v14

    .line 417
    move-object v10, v11

    .line 418
    :goto_b
    invoke-virtual {v3}, Let;->isEmpty()Z

    .line 419
    .line 420
    .line 421
    move-result v12

    .line 422
    if-nez v12, :cond_1c

    .line 423
    .line 424
    invoke-virtual {v3}, Let;->first()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    check-cast v12, Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 431
    .line 432
    .line 433
    move-result v13

    .line 434
    if-nez v13, :cond_15

    .line 435
    .line 436
    move-object v13, v12

    .line 437
    goto :goto_c

    .line 438
    :cond_15
    invoke-static {v10, v15, v12}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    :goto_c
    const/4 v14, 0x0

    .line 443
    invoke-interface {v5, v13, v1, v2, v14}, Lk79;->a(Ljava/lang/String;Lkp6;FF)F

    .line 444
    .line 445
    .line 446
    move-result v16

    .line 447
    cmpg-float v16, v16, p5

    .line 448
    .line 449
    if-gtz v16, :cond_16

    .line 450
    .line 451
    invoke-virtual {v3}, Let;->removeFirst()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    check-cast v10, Ljava/lang/String;

    .line 456
    .line 457
    move-object v10, v13

    .line 458
    goto :goto_b

    .line 459
    :cond_16
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 460
    .line 461
    .line 462
    move-result v13

    .line 463
    if-nez v13, :cond_1c

    .line 464
    .line 465
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    sub-int/2addr v10, v8

    .line 470
    :goto_d
    if-le v10, v8, :cond_18

    .line 471
    .line 472
    const/4 v13, 0x0

    .line 473
    invoke-virtual {v12, v13, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-interface {v5, v4, v1, v2, v14}, Lk79;->a(Ljava/lang/String;Lkp6;FF)F

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    cmpg-float v4, v4, p5

    .line 482
    .line 483
    if-gtz v4, :cond_17

    .line 484
    .line 485
    goto :goto_e

    .line 486
    :cond_17
    add-int/lit8 v10, v10, -0x1

    .line 487
    .line 488
    const/4 v4, 0x0

    .line 489
    goto :goto_d

    .line 490
    :cond_18
    :goto_e
    if-gt v8, v10, :cond_1a

    .line 491
    .line 492
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-ge v10, v4, :cond_1a

    .line 497
    .line 498
    add-int/lit8 v4, v10, -0x1

    .line 499
    .line 500
    invoke-virtual {v12, v4}, Ljava/lang/String;->charAt(I)C

    .line 501
    .line 502
    .line 503
    move-result v13

    .line 504
    invoke-static {v13}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 505
    .line 506
    .line 507
    move-result v13

    .line 508
    if-eqz v13, :cond_1a

    .line 509
    .line 510
    if-lt v10, v7, :cond_19

    .line 511
    .line 512
    move v10, v4

    .line 513
    goto :goto_f

    .line 514
    :cond_19
    add-int/lit8 v10, v10, 0x1

    .line 515
    .line 516
    :cond_1a
    :goto_f
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    invoke-static {v10, v8, v4}, Lv62;->B(III)I

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    const/4 v13, 0x0

    .line 525
    invoke-virtual {v12, v13, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 530
    .line 531
    .line 532
    move-result v14

    .line 533
    if-lt v4, v14, :cond_1b

    .line 534
    .line 535
    invoke-virtual {v3}, Let;->removeFirst()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    goto :goto_10

    .line 539
    :cond_1b
    invoke-virtual {v12, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-virtual {v3, v13, v4}, Let;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    goto :goto_10

    .line 547
    :cond_1c
    const/4 v13, 0x0

    .line 548
    :goto_10
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    const/4 v14, 0x0

    .line 552
    goto/16 :goto_a

    .line 553
    .line 554
    :cond_1d
    :goto_11
    move-object/from16 v7, v18

    .line 555
    .line 556
    :goto_12
    invoke-direct {v6, v2, v7, v8}, Li69;-><init>(FLjava/util/List;Z)V

    .line 557
    .line 558
    .line 559
    return-object v6
.end method
