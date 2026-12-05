.class public abstract Lfq1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v0, "song"

    .line 2
    .line 3
    const-string v1, "lagu"

    .line 4
    .line 5
    const-string v2, "title"

    .line 6
    .line 7
    const-string v3, "judul"

    .line 8
    .line 9
    const-string v4, "track"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lfq1;->a:Ljava/util/List;

    .line 20
    .line 21
    const-string v0, "penyanyi"

    .line 22
    .line 23
    const-string v1, "performer"

    .line 24
    .line 25
    const-string v2, "artist"

    .line 26
    .line 27
    const-string v3, "artis"

    .line 28
    .line 29
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lfq1;->b:Ljava/util/List;

    .line 38
    .line 39
    const-string v7, "link"

    .line 40
    .line 41
    const-string v8, "tautan"

    .line 42
    .line 43
    const-string v1, "video id"

    .line 44
    .line 45
    const-string v2, "videoid"

    .line 46
    .line 47
    const-string v3, "youtube id"

    .line 48
    .line 49
    const-string v4, "youtube video id"

    .line 50
    .line 51
    const-string v5, "youtube url"

    .line 52
    .line 53
    const-string v6, "url"

    .line 54
    .line 55
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lfq1;->c:Ljava/util/List;

    .line 64
    .line 65
    return-void
.end method

.method public static a(Lhq1;)Lgq1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhq1;->b:Ljava/util/List;

    .line 4
    .line 5
    iget v0, v0, Lhq1;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lgq1;

    .line 12
    .line 13
    invoke-direct {v0, v3, v3, v2, v3}, Lgq1;-><init>(IILjava/lang/Integer;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-static {v1}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v5, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v6, 0xa

    .line 26
    .line 27
    invoke-static {v4, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 51
    .line 52
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/16 v7, 0x5f

    .line 60
    .line 61
    const/16 v8, 0x20

    .line 62
    .line 63
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/16 v7, 0x2d

    .line 71
    .line 72
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v7, "\\s+"

    .line 80
    .line 81
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string v8, " "

    .line 89
    .line 90
    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v6}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    new-instance v4, Ljava/util/HashSet;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 116
    .line 117
    .line 118
    sget-object v6, Lfq1;->c:Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v5, v4, v6}, Lfq1;->c(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    sget-object v8, Lfq1;->a:Ljava/util/List;

    .line 125
    .line 126
    invoke-static {v5, v4, v8}, Lfq1;->c(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    sget-object v10, Lfq1;->b:Ljava/util/List;

    .line 131
    .line 132
    invoke-static {v5, v4, v10}, Lfq1;->c(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    if-nez v7, :cond_2

    .line 137
    .line 138
    invoke-static {v5, v4, v6, v3}, Lfq1;->b(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;Z)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    :cond_2
    const/4 v6, 0x1

    .line 143
    if-nez v9, :cond_3

    .line 144
    .line 145
    invoke-static {v5, v4, v8, v6}, Lfq1;->b(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;Z)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    :cond_3
    if-nez v11, :cond_4

    .line 150
    .line 151
    invoke-static {v5, v4, v10, v6}, Lfq1;->b(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;Z)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    :cond_4
    if-nez v7, :cond_6

    .line 156
    .line 157
    if-nez v9, :cond_6

    .line 158
    .line 159
    if-eqz v11, :cond_5

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    move v4, v3

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    :goto_1
    move v4, v6

    .line 165
    :goto_2
    if-nez v7, :cond_10

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-le v5, v6, :cond_7

    .line 172
    .line 173
    invoke-static {v1, v6}, Li81;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    goto :goto_3

    .line 178
    :cond_7
    move-object v5, v1

    .line 179
    :goto_3
    invoke-static {v3, v0}, Lv62;->n0(II)Lps3;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v7}, Lns3;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    :cond_8
    move-object v8, v7

    .line 188
    check-cast v8, Los3;

    .line 189
    .line 190
    iget-boolean v10, v8, Los3;->Z:Z

    .line 191
    .line 192
    if-eqz v10, :cond_f

    .line 193
    .line 194
    invoke-virtual {v8}, Los3;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    move-object v10, v8

    .line 199
    check-cast v10, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-nez v9, :cond_9

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_9
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    if-eq v10, v12, :cond_8

    .line 213
    .line 214
    :goto_4
    if-nez v11, :cond_a

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_a
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    if-eq v10, v12, :cond_8

    .line 222
    .line 223
    :goto_5
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    if-nez v12, :cond_8

    .line 228
    .line 229
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-eqz v12, :cond_b

    .line 234
    .line 235
    move v13, v3

    .line 236
    goto :goto_7

    .line 237
    :cond_b
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    move v13, v3

    .line 242
    :cond_c
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    if-eqz v14, :cond_e

    .line 247
    .line 248
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    check-cast v14, Ljava/util/List;

    .line 253
    .line 254
    sget-object v15, Ltr9;->a:Lgd7;

    .line 255
    .line 256
    invoke-static {v10, v14}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    check-cast v14, Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v14}, Ltr9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    if-eqz v14, :cond_c

    .line 267
    .line 268
    add-int/lit8 v13, v13, 0x1

    .line 269
    .line 270
    if-ltz v13, :cond_d

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_d
    invoke-static {}, Lr55;->k0()V

    .line 274
    .line 275
    .line 276
    throw v2

    .line 277
    :cond_e
    :goto_7
    int-to-double v12, v13

    .line 278
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    int-to-double v14, v10

    .line 283
    const-wide v16, 0x3fe999999999999aL    # 0.8

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    mul-double v14, v14, v16

    .line 289
    .line 290
    cmpl-double v10, v12, v14

    .line 291
    .line 292
    if-ltz v10, :cond_8

    .line 293
    .line 294
    move-object v2, v8

    .line 295
    :cond_f
    move-object v7, v2

    .line 296
    check-cast v7, Ljava/lang/Integer;

    .line 297
    .line 298
    :cond_10
    if-eqz v9, :cond_11

    .line 299
    .line 300
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    goto :goto_9

    .line 305
    :cond_11
    if-le v0, v6, :cond_13

    .line 306
    .line 307
    if-nez v11, :cond_12

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_12
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-ne v2, v6, :cond_14

    .line 315
    .line 316
    :cond_13
    move v2, v3

    .line 317
    goto :goto_9

    .line 318
    :cond_14
    :goto_8
    move v2, v6

    .line 319
    :goto_9
    if-eqz v11, :cond_15

    .line 320
    .line 321
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    goto :goto_a

    .line 326
    :cond_15
    if-eqz v2, :cond_17

    .line 327
    .line 328
    :cond_16
    move v0, v3

    .line 329
    goto :goto_a

    .line 330
    :cond_17
    if-le v0, v6, :cond_16

    .line 331
    .line 332
    move v0, v6

    .line 333
    :goto_a
    if-nez v4, :cond_18

    .line 334
    .line 335
    invoke-static {v1}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Ljava/util/List;

    .line 340
    .line 341
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-le v1, v6, :cond_19

    .line 346
    .line 347
    :cond_18
    move v3, v6

    .line 348
    :cond_19
    new-instance v1, Lgq1;

    .line 349
    .line 350
    invoke-direct {v1, v0, v2, v7, v3}, Lgq1;-><init>(IILjava/lang/Integer;Z)V

    .line 351
    .line 352
    .line 353
    return-object v1
.end method

.method public static final b(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;Z)Ljava/lang/Integer;
    .locals 7

    .line 1
    invoke-static {p0}, Lr55;->Q(Ljava/util/Collection;)Lps3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lns3;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    move-object v1, v0

    .line 10
    check-cast v1, Los3;

    .line 11
    .line 12
    iget-boolean v2, v1, Los3;->Z:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-virtual {v1}, Los3;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static {v4, v5, v6}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    const-string v2, "uri"

    .line 79
    .line 80
    invoke-static {v4, v2, v6}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_0

    .line 85
    .line 86
    const-string v2, " id"

    .line 87
    .line 88
    invoke-static {v4, v2, v6}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_0

    .line 93
    .line 94
    const-string v2, "url"

    .line 95
    .line 96
    invoke-static {v4, v2, v6}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_0

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v1, v3

    .line 104
    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Integer;

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_5
    return-object v3
.end method

.method public static final c(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;)Ljava/lang/Integer;
    .locals 5

    .line 1
    invoke-static {p0}, Lr55;->Q(Ljava/util/Collection;)Lps3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lns3;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    check-cast v1, Los3;

    .line 11
    .line 12
    iget-boolean v2, v1, Los3;->Z:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Los3;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {p1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v1, v3

    .line 50
    :goto_0
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_2
    return-object v3
.end method
