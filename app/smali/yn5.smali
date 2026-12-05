.class public final Lyn5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ldn2;


# instance fields
.field public A:J

.field public B:Lfn2;

.field public C:[Lxn5;

.field public D:[[J

.field public E:I

.field public F:Lvm5;

.field public final a:Lhr8;

.field public final b:I

.field public final c:Z

.field public final d:Li86;

.field public final e:Li86;

.field public final f:Li86;

.field public final g:Li86;

.field public final h:Ljava/util/ArrayDeque;

.field public final i:Lnt7;

.field public final j:Ljava/util/ArrayList;

.field public k:Ljd7;

.field public l:I

.field public m:I

.field public n:J

.field public o:I

.field public p:Li86;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:J

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lhr8;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyn5;->a:Lhr8;

    .line 5
    .line 6
    iput p2, p0, Lyn5;->b:I

    .line 7
    .line 8
    and-int/lit16 p1, p2, 0x100

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    :goto_0
    iput-boolean p1, p0, Lyn5;->c:Z

    .line 17
    .line 18
    sget-object p1, Lfm3;->Y:Lxt2;

    .line 19
    .line 20
    sget-object p1, Ljd7;->i0:Ljd7;

    .line 21
    .line 22
    iput-object p1, p0, Lyn5;->k:Ljd7;

    .line 23
    .line 24
    and-int/lit8 p1, p2, 0x4

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p1, v0

    .line 31
    :goto_1
    iput p1, p0, Lyn5;->l:I

    .line 32
    .line 33
    new-instance p1, Lnt7;

    .line 34
    .line 35
    invoke-direct {p1}, Lnt7;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lyn5;->i:Lnt7;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lyn5;->j:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance p1, Li86;

    .line 48
    .line 49
    const/16 p2, 0x10

    .line 50
    .line 51
    invoke-direct {p1, p2}, Li86;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lyn5;->g:Li86;

    .line 55
    .line 56
    new-instance p1, Ljava/util/ArrayDeque;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lyn5;->h:Ljava/util/ArrayDeque;

    .line 62
    .line 63
    new-instance p1, Li86;

    .line 64
    .line 65
    sget-object p2, Loz;->u:[B

    .line 66
    .line 67
    invoke-direct {p1, p2}, Li86;-><init>([B)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lyn5;->d:Li86;

    .line 71
    .line 72
    new-instance p1, Li86;

    .line 73
    .line 74
    const/4 p2, 0x6

    .line 75
    invoke-direct {p1, p2}, Li86;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lyn5;->e:Li86;

    .line 79
    .line 80
    new-instance p1, Li86;

    .line 81
    .line 82
    invoke-direct {p1}, Li86;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lyn5;->f:Li86;

    .line 86
    .line 87
    const/4 p1, -0x1

    .line 88
    iput p1, p0, Lyn5;->q:I

    .line 89
    .line 90
    sget-object p1, Lfn2;->o:Lww1;

    .line 91
    .line 92
    iput-object p1, p0, Lyn5;->B:Lfn2;

    .line 93
    .line 94
    new-array p1, v0, [Lxn5;

    .line 95
    .line 96
    iput-object p1, p0, Lyn5;->C:[Lxn5;

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Len2;)Z
    .locals 3

    .line 1
    iget v0, p0, Lyn5;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    invoke-static {p1, v2, v0}, Lbi1;->L(Len2;ZZ)Lx98;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lfm3;->n(Ljava/lang/Object;)Ljd7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v0, Lfm3;->Y:Lxt2;

    .line 24
    .line 25
    sget-object v0, Ljd7;->i0:Ljd7;

    .line 26
    .line 27
    :goto_1
    iput-object v0, p0, Lyn5;->k:Ljd7;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    return v2
.end method

.method public final c(Len2;Lnk;)I
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Lyn5;->c:Z

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    iget-boolean v3, v0, Lyn5;->z:Z

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    :cond_0
    const/16 v23, -0x1

    .line 16
    .line 17
    goto/16 :goto_28

    .line 18
    .line 19
    :cond_1
    :goto_0
    iget v3, v0, Lyn5;->l:I

    .line 20
    .line 21
    iget-object v6, v0, Lyn5;->h:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    iget v7, v0, Lyn5;->b:I

    .line 24
    .line 25
    iget-object v8, v0, Lyn5;->f:Li86;

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v15, 0x4

    .line 29
    const-wide/16 v16, -0x1

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v3, :cond_49

    .line 35
    .line 36
    const-wide/32 v19, 0x40000

    .line 37
    .line 38
    .line 39
    if-eq v3, v5, :cond_3b

    .line 40
    .line 41
    const-wide/16 v21, 0x8

    .line 42
    .line 43
    if-eq v3, v10, :cond_1a

    .line 44
    .line 45
    const/4 v6, 0x3

    .line 46
    if-ne v3, v6, :cond_19

    .line 47
    .line 48
    iget-object v3, v0, Lyn5;->i:Lnt7;

    .line 49
    .line 50
    iget-object v7, v3, Lnt7;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-byte v8, v3, Lnt7;->b:B

    .line 53
    .line 54
    if-eqz v8, :cond_15

    .line 55
    .line 56
    if-eq v8, v5, :cond_13

    .line 57
    .line 58
    const/16 v4, 0xb01

    .line 59
    .line 60
    const/16 v12, 0xb00

    .line 61
    .line 62
    const/16 v5, 0x890

    .line 63
    .line 64
    if-eq v8, v10, :cond_e

    .line 65
    .line 66
    if-ne v8, v6, :cond_d

    .line 67
    .line 68
    invoke-interface {v1}, Len2;->getPosition()J

    .line 69
    .line 70
    .line 71
    move-result-wide v16

    .line 72
    invoke-interface {v1}, Len2;->f()J

    .line 73
    .line 74
    .line 75
    move-result-wide v18

    .line 76
    invoke-interface {v1}, Len2;->getPosition()J

    .line 77
    .line 78
    .line 79
    move-result-wide v20

    .line 80
    sub-long v18, v18, v20

    .line 81
    .line 82
    iget v3, v3, Lnt7;->c:I

    .line 83
    .line 84
    int-to-long v13, v3

    .line 85
    sub-long v13, v18, v13

    .line 86
    .line 87
    long-to-int v3, v13

    .line 88
    new-instance v13, Li86;

    .line 89
    .line 90
    invoke-direct {v13, v3}, Li86;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iget-object v14, v13, Li86;->a:[B

    .line 94
    .line 95
    invoke-interface {v1, v14, v9, v3}, Len2;->readFully([BII)V

    .line 96
    .line 97
    .line 98
    move v1, v9

    .line 99
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-ge v1, v3, :cond_c

    .line 104
    .line 105
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lmt7;

    .line 110
    .line 111
    move v14, v9

    .line 112
    iget-wide v8, v3, Lmt7;->a:J

    .line 113
    .line 114
    sub-long v8, v8, v16

    .line 115
    .line 116
    long-to-int v8, v8

    .line 117
    invoke-virtual {v13, v8}, Li86;->N(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v13, v15}, Li86;->O(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13}, Li86;->o()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 128
    .line 129
    move/from16 p1, v14

    .line 130
    .line 131
    invoke-virtual {v13, v8, v9}, Li86;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v19

    .line 139
    sparse-switch v19, :sswitch_data_0

    .line 140
    .line 141
    .line 142
    :goto_2
    const/4 v14, -0x1

    .line 143
    goto :goto_3

    .line 144
    :sswitch_0
    const-string v15, "Super_SlowMotion_BGM"

    .line 145
    .line 146
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-nez v14, :cond_2

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_2
    const/4 v14, 0x4

    .line 154
    goto :goto_3

    .line 155
    :sswitch_1
    const-string v15, "Super_SlowMotion_Deflickering_On"

    .line 156
    .line 157
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-nez v14, :cond_3

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    move v14, v6

    .line 165
    goto :goto_3

    .line 166
    :sswitch_2
    const-string v15, "Super_SlowMotion_Data"

    .line 167
    .line 168
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-nez v14, :cond_4

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    move v14, v10

    .line 176
    goto :goto_3

    .line 177
    :sswitch_3
    const-string v15, "Super_SlowMotion_Edit_Data"

    .line 178
    .line 179
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    if-nez v14, :cond_5

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    const/4 v14, 0x1

    .line 187
    goto :goto_3

    .line 188
    :sswitch_4
    const-string v15, "SlowMotion_Data"

    .line 189
    .line 190
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    if-nez v14, :cond_6

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    move/from16 v14, p1

    .line 198
    .line 199
    :goto_3
    packed-switch v14, :pswitch_data_0

    .line 200
    .line 201
    .line 202
    const-string v0, "Invalid SEF name"

    .line 203
    .line 204
    invoke-static {v11, v0}, Lm86;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lm86;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    throw v0

    .line 209
    :pswitch_0
    move v14, v4

    .line 210
    goto :goto_4

    .line 211
    :pswitch_1
    const/16 v14, 0xb04

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :pswitch_2
    move v14, v12

    .line 215
    goto :goto_4

    .line 216
    :pswitch_3
    const/16 v14, 0xb03

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :pswitch_4
    move v14, v5

    .line 220
    :goto_4
    iget v3, v3, Lmt7;->b:I

    .line 221
    .line 222
    add-int/lit8 v8, v8, 0x8

    .line 223
    .line 224
    sub-int/2addr v3, v8

    .line 225
    if-eq v14, v5, :cond_8

    .line 226
    .line 227
    if-eq v14, v12, :cond_b

    .line 228
    .line 229
    if-eq v14, v4, :cond_b

    .line 230
    .line 231
    const/16 v3, 0xb03

    .line 232
    .line 233
    if-eq v14, v3, :cond_b

    .line 234
    .line 235
    const/16 v8, 0xb04

    .line 236
    .line 237
    if-ne v14, v8, :cond_7

    .line 238
    .line 239
    goto/16 :goto_6

    .line 240
    .line 241
    :cond_7
    invoke-static {}, Lw57;->m()V

    .line 242
    .line 243
    .line 244
    return p1

    .line 245
    :cond_8
    new-instance v15, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13, v3, v9}, Li86;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    sget-object v9, Lnt7;->e:Lya4;

    .line 255
    .line 256
    invoke-virtual {v9, v3}, Lya4;->Q(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    move/from16 v9, p1

    .line 261
    .line 262
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    if-ge v9, v14, :cond_a

    .line 267
    .line 268
    sget-object v14, Lnt7;->d:Lya4;

    .line 269
    .line 270
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v18

    .line 274
    move-object/from16 v8, v18

    .line 275
    .line 276
    check-cast v8, Ljava/lang/CharSequence;

    .line 277
    .line 278
    invoke-virtual {v14, v8}, Lya4;->Q(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-ne v14, v6, :cond_9

    .line 287
    .line 288
    move/from16 v14, p1

    .line 289
    .line 290
    :try_start_0
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v18

    .line 294
    check-cast v18, Ljava/lang/String;

    .line 295
    .line 296
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v28

    .line 300
    const/4 v14, 0x1

    .line 301
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v18

    .line 305
    check-cast v18, Ljava/lang/String;

    .line 306
    .line 307
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v30

    .line 311
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    check-cast v8, Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    const/16 v26, 0x1

    .line 322
    .line 323
    add-int/lit8 v8, v8, -0x1

    .line 324
    .line 325
    shl-int v32, v26, v8

    .line 326
    .line 327
    new-instance v27, Ls78;

    .line 328
    .line 329
    invoke-direct/range {v27 .. v32}, Ls78;-><init>(JJI)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v8, v27

    .line 333
    .line 334
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 335
    .line 336
    .line 337
    add-int/lit8 v9, v9, 0x1

    .line 338
    .line 339
    const/16 p1, 0x0

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :catch_0
    move-exception v0

    .line 343
    invoke-static {v0, v11}, Lm86;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lm86;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    throw v0

    .line 348
    :cond_9
    invoke-static {v11, v11}, Lm86;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lm86;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    throw v0

    .line 353
    :cond_a
    new-instance v3, Lt78;

    .line 354
    .line 355
    invoke-direct {v3, v15}, Lt78;-><init>(Ljava/util/ArrayList;)V

    .line 356
    .line 357
    .line 358
    iget-object v8, v0, Lyn5;->j:Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    :cond_b
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 364
    .line 365
    const/4 v9, 0x0

    .line 366
    const/4 v15, 0x4

    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :cond_c
    const-wide/16 v8, 0x0

    .line 370
    .line 371
    iput-wide v8, v2, Lnk;->a:J

    .line 372
    .line 373
    const/4 v1, 0x1

    .line 374
    const-wide/16 v8, 0x0

    .line 375
    .line 376
    const-wide/16 v24, 0x0

    .line 377
    .line 378
    goto/16 :goto_f

    .line 379
    .line 380
    :cond_d
    invoke-static {}, Lw57;->m()V

    .line 381
    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    return v14

    .line 385
    :cond_e
    move v14, v9

    .line 386
    invoke-interface {v1}, Len2;->f()J

    .line 387
    .line 388
    .line 389
    move-result-wide v8

    .line 390
    iget v11, v3, Lnt7;->c:I

    .line 391
    .line 392
    add-int/lit8 v11, v11, -0x14

    .line 393
    .line 394
    new-instance v13, Li86;

    .line 395
    .line 396
    invoke-direct {v13, v11}, Li86;-><init>(I)V

    .line 397
    .line 398
    .line 399
    iget-object v15, v13, Li86;->a:[B

    .line 400
    .line 401
    invoke-interface {v1, v15, v14, v11}, Len2;->readFully([BII)V

    .line 402
    .line 403
    .line 404
    const/4 v1, 0x0

    .line 405
    :goto_7
    div-int/lit8 v15, v11, 0xc

    .line 406
    .line 407
    if-ge v1, v15, :cond_11

    .line 408
    .line 409
    invoke-virtual {v13, v10}, Li86;->O(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v13}, Li86;->q()S

    .line 413
    .line 414
    .line 415
    move-result v15

    .line 416
    if-eq v15, v5, :cond_f

    .line 417
    .line 418
    if-eq v15, v12, :cond_f

    .line 419
    .line 420
    if-eq v15, v4, :cond_f

    .line 421
    .line 422
    const/16 v4, 0xb03

    .line 423
    .line 424
    if-eq v15, v4, :cond_f

    .line 425
    .line 426
    const/16 v4, 0xb04

    .line 427
    .line 428
    if-eq v15, v4, :cond_10

    .line 429
    .line 430
    const/16 v15, 0x8

    .line 431
    .line 432
    invoke-virtual {v13, v15}, Li86;->O(I)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v21, v13

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_f
    const/16 v4, 0xb04

    .line 439
    .line 440
    :cond_10
    iget v15, v3, Lnt7;->c:I

    .line 441
    .line 442
    int-to-long v4, v15

    .line 443
    sub-long v4, v8, v4

    .line 444
    .line 445
    invoke-virtual {v13}, Li86;->o()I

    .line 446
    .line 447
    .line 448
    move-result v15

    .line 449
    move-object/from16 v21, v13

    .line 450
    .line 451
    int-to-long v12, v15

    .line 452
    sub-long/2addr v4, v12

    .line 453
    invoke-virtual/range {v21 .. v21}, Li86;->o()I

    .line 454
    .line 455
    .line 456
    move-result v12

    .line 457
    new-instance v13, Lmt7;

    .line 458
    .line 459
    invoke-direct {v13, v4, v5, v12}, Lmt7;-><init>(JI)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 466
    .line 467
    move-object/from16 v13, v21

    .line 468
    .line 469
    const/16 v4, 0xb01

    .line 470
    .line 471
    const/16 v5, 0x890

    .line 472
    .line 473
    const/16 v12, 0xb00

    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-eqz v1, :cond_12

    .line 481
    .line 482
    const-wide/16 v8, 0x0

    .line 483
    .line 484
    iput-wide v8, v2, Lnk;->a:J

    .line 485
    .line 486
    const-wide/16 v3, 0x0

    .line 487
    .line 488
    const/4 v14, 0x0

    .line 489
    goto :goto_9

    .line 490
    :cond_12
    iput-byte v6, v3, Lnt7;->b:B

    .line 491
    .line 492
    const/4 v14, 0x0

    .line 493
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Lmt7;

    .line 498
    .line 499
    iget-wide v3, v1, Lmt7;->a:J

    .line 500
    .line 501
    iput-wide v3, v2, Lnk;->a:J

    .line 502
    .line 503
    :goto_9
    move-wide/from16 v24, v3

    .line 504
    .line 505
    :goto_a
    const/4 v1, 0x1

    .line 506
    :goto_b
    const-wide/16 v8, 0x0

    .line 507
    .line 508
    goto :goto_f

    .line 509
    :cond_13
    move v14, v9

    .line 510
    new-instance v4, Li86;

    .line 511
    .line 512
    const/16 v15, 0x8

    .line 513
    .line 514
    invoke-direct {v4, v15}, Li86;-><init>(I)V

    .line 515
    .line 516
    .line 517
    iget-object v5, v4, Li86;->a:[B

    .line 518
    .line 519
    invoke-interface {v1, v5, v14, v15}, Len2;->readFully([BII)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4}, Li86;->o()I

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    add-int/2addr v5, v15

    .line 527
    iput v5, v3, Lnt7;->c:I

    .line 528
    .line 529
    invoke-virtual {v4}, Li86;->m()I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    const v5, 0x53454654

    .line 534
    .line 535
    .line 536
    if-eq v4, v5, :cond_14

    .line 537
    .line 538
    const-wide/16 v8, 0x0

    .line 539
    .line 540
    iput-wide v8, v2, Lnk;->a:J

    .line 541
    .line 542
    const-wide/16 v4, 0x0

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_14
    invoke-interface {v1}, Len2;->getPosition()J

    .line 546
    .line 547
    .line 548
    move-result-wide v4

    .line 549
    iget v1, v3, Lnt7;->c:I

    .line 550
    .line 551
    add-int/lit8 v1, v1, -0xc

    .line 552
    .line 553
    int-to-long v6, v1

    .line 554
    sub-long/2addr v4, v6

    .line 555
    iput-wide v4, v2, Lnk;->a:J

    .line 556
    .line 557
    iput-byte v10, v3, Lnt7;->b:B

    .line 558
    .line 559
    :goto_c
    move-wide/from16 v24, v4

    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_15
    invoke-interface {v1}, Len2;->f()J

    .line 563
    .line 564
    .line 565
    move-result-wide v4

    .line 566
    cmp-long v1, v4, v16

    .line 567
    .line 568
    if-eqz v1, :cond_17

    .line 569
    .line 570
    cmp-long v1, v4, v21

    .line 571
    .line 572
    if-gez v1, :cond_16

    .line 573
    .line 574
    goto :goto_d

    .line 575
    :cond_16
    sub-long v4, v4, v21

    .line 576
    .line 577
    goto :goto_e

    .line 578
    :cond_17
    :goto_d
    const-wide/16 v4, 0x0

    .line 579
    .line 580
    :goto_e
    iput-wide v4, v2, Lnk;->a:J

    .line 581
    .line 582
    const/4 v1, 0x1

    .line 583
    iput-byte v1, v3, Lnt7;->b:B

    .line 584
    .line 585
    move-wide/from16 v24, v4

    .line 586
    .line 587
    goto :goto_b

    .line 588
    :goto_f
    cmp-long v2, v24, v8

    .line 589
    .line 590
    if-nez v2, :cond_18

    .line 591
    .line 592
    const/4 v14, 0x0

    .line 593
    iput v14, v0, Lyn5;->l:I

    .line 594
    .line 595
    iput v14, v0, Lyn5;->o:I

    .line 596
    .line 597
    return v1

    .line 598
    :cond_18
    move v5, v1

    .line 599
    goto/16 :goto_26

    .line 600
    .line 601
    :cond_19
    move v14, v9

    .line 602
    invoke-static {}, Lw57;->m()V

    .line 603
    .line 604
    .line 605
    return v14

    .line 606
    :cond_1a
    invoke-interface {v1}, Len2;->getPosition()J

    .line 607
    .line 608
    .line 609
    move-result-wide v3

    .line 610
    iget v5, v0, Lyn5;->q:I

    .line 611
    .line 612
    const/4 v6, -0x1

    .line 613
    if-ne v5, v6, :cond_25

    .line 614
    .line 615
    const/4 v5, 0x1

    .line 616
    const/4 v9, 0x0

    .line 617
    const/4 v12, -0x1

    .line 618
    const/4 v13, -0x1

    .line 619
    const/4 v15, 0x1

    .line 620
    const-wide v16, 0x7fffffffffffffffL

    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    const-wide v27, 0x7fffffffffffffffL

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    const-wide v29, 0x7fffffffffffffffL

    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    const-wide v31, 0x7fffffffffffffffL

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    :goto_10
    iget-object v6, v0, Lyn5;->C:[Lxn5;

    .line 641
    .line 642
    array-length v14, v6

    .line 643
    if-ge v9, v14, :cond_22

    .line 644
    .line 645
    aget-object v6, v6, v9

    .line 646
    .line 647
    iget v14, v6, Lxn5;->e:I

    .line 648
    .line 649
    iget-object v6, v6, Lxn5;->b:Lwc9;

    .line 650
    .line 651
    move/from16 v33, v10

    .line 652
    .line 653
    iget v10, v6, Lwc9;->b:I

    .line 654
    .line 655
    if-ne v14, v10, :cond_1b

    .line 656
    .line 657
    goto :goto_13

    .line 658
    :cond_1b
    iget-object v6, v6, Lwc9;->c:[J

    .line 659
    .line 660
    aget-wide v34, v6, v14

    .line 661
    .line 662
    iget-object v6, v0, Lyn5;->D:[[J

    .line 663
    .line 664
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    aget-object v6, v6, v9

    .line 668
    .line 669
    aget-wide v36, v6, v14

    .line 670
    .line 671
    sub-long v34, v34, v3

    .line 672
    .line 673
    const-wide/16 v24, 0x0

    .line 674
    .line 675
    cmp-long v6, v34, v24

    .line 676
    .line 677
    if-ltz v6, :cond_1d

    .line 678
    .line 679
    cmp-long v6, v34, v19

    .line 680
    .line 681
    if-ltz v6, :cond_1c

    .line 682
    .line 683
    goto :goto_11

    .line 684
    :cond_1c
    const/4 v6, 0x0

    .line 685
    goto :goto_12

    .line 686
    :cond_1d
    :goto_11
    const/4 v6, 0x1

    .line 687
    :goto_12
    if-nez v6, :cond_1e

    .line 688
    .line 689
    if-nez v5, :cond_1f

    .line 690
    .line 691
    :cond_1e
    if-ne v6, v5, :cond_20

    .line 692
    .line 693
    cmp-long v10, v34, v31

    .line 694
    .line 695
    if-gez v10, :cond_20

    .line 696
    .line 697
    :cond_1f
    move v5, v6

    .line 698
    move v13, v9

    .line 699
    move-wide/from16 v31, v34

    .line 700
    .line 701
    move-wide/from16 v29, v36

    .line 702
    .line 703
    :cond_20
    cmp-long v10, v36, v27

    .line 704
    .line 705
    if-gez v10, :cond_21

    .line 706
    .line 707
    move v15, v6

    .line 708
    move v12, v9

    .line 709
    move-wide/from16 v27, v36

    .line 710
    .line 711
    :cond_21
    :goto_13
    add-int/lit8 v9, v9, 0x1

    .line 712
    .line 713
    move/from16 v10, v33

    .line 714
    .line 715
    goto :goto_10

    .line 716
    :cond_22
    move/from16 v33, v10

    .line 717
    .line 718
    cmp-long v5, v27, v16

    .line 719
    .line 720
    if-eqz v5, :cond_24

    .line 721
    .line 722
    if-eqz v15, :cond_24

    .line 723
    .line 724
    const-wide/32 v5, 0xa00000

    .line 725
    .line 726
    .line 727
    add-long v27, v27, v5

    .line 728
    .line 729
    cmp-long v5, v29, v27

    .line 730
    .line 731
    if-gez v5, :cond_23

    .line 732
    .line 733
    goto :goto_14

    .line 734
    :cond_23
    move v5, v12

    .line 735
    goto :goto_15

    .line 736
    :cond_24
    :goto_14
    move v5, v13

    .line 737
    :goto_15
    iput v5, v0, Lyn5;->q:I

    .line 738
    .line 739
    const/4 v6, -0x1

    .line 740
    if-ne v5, v6, :cond_26

    .line 741
    .line 742
    move/from16 v23, v6

    .line 743
    .line 744
    goto/16 :goto_28

    .line 745
    .line 746
    :cond_25
    move/from16 v33, v10

    .line 747
    .line 748
    :cond_26
    iget-object v6, v0, Lyn5;->C:[Lxn5;

    .line 749
    .line 750
    aget-object v5, v6, v5

    .line 751
    .line 752
    iget-object v6, v5, Lxn5;->c:Lvc9;

    .line 753
    .line 754
    iget-object v9, v5, Lxn5;->b:Lwc9;

    .line 755
    .line 756
    iget-object v10, v5, Lxn5;->a:Lpc9;

    .line 757
    .line 758
    iget v12, v5, Lxn5;->e:I

    .line 759
    .line 760
    iget-object v13, v9, Lwc9;->c:[J

    .line 761
    .line 762
    iget-object v15, v9, Lwc9;->d:[I

    .line 763
    .line 764
    aget-wide v16, v13, v12

    .line 765
    .line 766
    iget-wide v13, v0, Lyn5;->A:J

    .line 767
    .line 768
    add-long v13, v16, v13

    .line 769
    .line 770
    aget v16, v15, v12

    .line 771
    .line 772
    iget-object v11, v5, Lxn5;->d:Lig9;

    .line 773
    .line 774
    sub-long v3, v13, v3

    .line 775
    .line 776
    move-wide/from16 v28, v3

    .line 777
    .line 778
    iget v3, v0, Lyn5;->r:I

    .line 779
    .line 780
    int-to-long v3, v3

    .line 781
    add-long v3, v28, v3

    .line 782
    .line 783
    const-wide/16 v24, 0x0

    .line 784
    .line 785
    cmp-long v17, v3, v24

    .line 786
    .line 787
    if-ltz v17, :cond_27

    .line 788
    .line 789
    cmp-long v17, v3, v19

    .line 790
    .line 791
    if-ltz v17, :cond_28

    .line 792
    .line 793
    :cond_27
    const/16 v26, 0x1

    .line 794
    .line 795
    goto/16 :goto_1f

    .line 796
    .line 797
    :cond_28
    iget-boolean v2, v10, Lpc9;->h:Z

    .line 798
    .line 799
    iget v13, v10, Lpc9;->k:I

    .line 800
    .line 801
    iget-object v10, v10, Lpc9;->g:Ljx2;

    .line 802
    .line 803
    const/4 v14, 0x1

    .line 804
    if-ne v2, v14, :cond_29

    .line 805
    .line 806
    add-long v3, v3, v21

    .line 807
    .line 808
    add-int/lit8 v16, v16, -0x8

    .line 809
    .line 810
    :cond_29
    move/from16 v2, v16

    .line 811
    .line 812
    long-to-int v3, v3

    .line 813
    invoke-interface {v1, v3}, Len2;->w(I)V

    .line 814
    .line 815
    .line 816
    iget-object v3, v10, Ljx2;->o:Ljava/lang/String;

    .line 817
    .line 818
    iget-object v4, v10, Ljx2;->o:Ljava/lang/String;

    .line 819
    .line 820
    const-string v14, "video/avc"

    .line 821
    .line 822
    invoke-static {v3, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    if-eqz v3, :cond_2b

    .line 827
    .line 828
    and-int/lit8 v3, v7, 0x20

    .line 829
    .line 830
    if-eqz v3, :cond_2a

    .line 831
    .line 832
    goto :goto_16

    .line 833
    :cond_2a
    const/4 v14, 0x1

    .line 834
    goto :goto_17

    .line 835
    :cond_2b
    const-string v3, "video/hevc"

    .line 836
    .line 837
    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    if-eqz v3, :cond_2a

    .line 842
    .line 843
    and-int/lit16 v3, v7, 0x80

    .line 844
    .line 845
    if-eqz v3, :cond_2a

    .line 846
    .line 847
    :goto_16
    const/4 v14, 0x1

    .line 848
    goto :goto_18

    .line 849
    :goto_17
    iput-boolean v14, v0, Lyn5;->u:Z

    .line 850
    .line 851
    :goto_18
    if-eqz v13, :cond_31

    .line 852
    .line 853
    iget-object v3, v0, Lyn5;->e:Li86;

    .line 854
    .line 855
    iget-object v4, v3, Li86;->a:[B

    .line 856
    .line 857
    const/16 v18, 0x0

    .line 858
    .line 859
    aput-byte v18, v4, v18

    .line 860
    .line 861
    aput-byte v18, v4, v14

    .line 862
    .line 863
    aput-byte v18, v4, v33

    .line 864
    .line 865
    rsub-int/lit8 v7, v13, 0x4

    .line 866
    .line 867
    add-int/2addr v2, v7

    .line 868
    :goto_19
    iget v8, v0, Lyn5;->s:I

    .line 869
    .line 870
    if-ge v8, v2, :cond_30

    .line 871
    .line 872
    iget v8, v0, Lyn5;->t:I

    .line 873
    .line 874
    if-nez v8, :cond_2f

    .line 875
    .line 876
    iget-boolean v8, v0, Lyn5;->u:Z

    .line 877
    .line 878
    if-nez v8, :cond_2c

    .line 879
    .line 880
    invoke-static {v10}, Loz;->v0(Ljx2;)I

    .line 881
    .line 882
    .line 883
    move-result v8

    .line 884
    add-int/2addr v8, v13

    .line 885
    aget v16, v15, v12

    .line 886
    .line 887
    iget v14, v0, Lyn5;->r:I

    .line 888
    .line 889
    sub-int v14, v16, v14

    .line 890
    .line 891
    if-gt v8, v14, :cond_2c

    .line 892
    .line 893
    invoke-static {v10}, Loz;->v0(Ljx2;)I

    .line 894
    .line 895
    .line 896
    move-result v14

    .line 897
    add-int v8, v13, v14

    .line 898
    .line 899
    goto :goto_1a

    .line 900
    :cond_2c
    move v8, v13

    .line 901
    const/4 v14, 0x0

    .line 902
    :goto_1a
    invoke-interface {v1, v4, v7, v8}, Len2;->readFully([BII)V

    .line 903
    .line 904
    .line 905
    move/from16 p2, v2

    .line 906
    .line 907
    iget v2, v0, Lyn5;->r:I

    .line 908
    .line 909
    add-int/2addr v2, v8

    .line 910
    iput v2, v0, Lyn5;->r:I

    .line 911
    .line 912
    const/4 v2, 0x0

    .line 913
    invoke-virtual {v3, v2}, Li86;->N(I)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v3}, Li86;->m()I

    .line 917
    .line 918
    .line 919
    move-result v8

    .line 920
    if-ltz v8, :cond_2e

    .line 921
    .line 922
    sub-int/2addr v8, v14

    .line 923
    iput v8, v0, Lyn5;->t:I

    .line 924
    .line 925
    iget-object v8, v0, Lyn5;->d:Li86;

    .line 926
    .line 927
    invoke-virtual {v8, v2}, Li86;->N(I)V

    .line 928
    .line 929
    .line 930
    move v2, v14

    .line 931
    const/4 v14, 0x4

    .line 932
    invoke-interface {v6, v14, v8}, Lvc9;->e(ILi86;)V

    .line 933
    .line 934
    .line 935
    iget v8, v0, Lyn5;->s:I

    .line 936
    .line 937
    add-int/2addr v8, v14

    .line 938
    iput v8, v0, Lyn5;->s:I

    .line 939
    .line 940
    if-lez v2, :cond_2d

    .line 941
    .line 942
    invoke-interface {v6, v2, v3}, Lvc9;->e(ILi86;)V

    .line 943
    .line 944
    .line 945
    iget v8, v0, Lyn5;->s:I

    .line 946
    .line 947
    add-int/2addr v8, v2

    .line 948
    iput v8, v0, Lyn5;->s:I

    .line 949
    .line 950
    invoke-static {v4, v2, v10}, Loz;->r0([BILjx2;)Z

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    if-eqz v2, :cond_2d

    .line 955
    .line 956
    const/4 v14, 0x1

    .line 957
    iput-boolean v14, v0, Lyn5;->u:Z

    .line 958
    .line 959
    :cond_2d
    :goto_1b
    move/from16 v2, p2

    .line 960
    .line 961
    goto :goto_19

    .line 962
    :cond_2e
    const-string v0, "Invalid NAL length"

    .line 963
    .line 964
    const/4 v1, 0x0

    .line 965
    invoke-static {v1, v0}, Lm86;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lm86;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    throw v0

    .line 970
    :cond_2f
    move/from16 p2, v2

    .line 971
    .line 972
    const/4 v14, 0x0

    .line 973
    invoke-interface {v6, v1, v8, v14}, Lvc9;->c(Lwr1;IZ)I

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    iget v8, v0, Lyn5;->r:I

    .line 978
    .line 979
    add-int/2addr v8, v2

    .line 980
    iput v8, v0, Lyn5;->r:I

    .line 981
    .line 982
    iget v8, v0, Lyn5;->s:I

    .line 983
    .line 984
    add-int/2addr v8, v2

    .line 985
    iput v8, v0, Lyn5;->s:I

    .line 986
    .line 987
    iget v8, v0, Lyn5;->t:I

    .line 988
    .line 989
    sub-int/2addr v8, v2

    .line 990
    iput v8, v0, Lyn5;->t:I

    .line 991
    .line 992
    goto :goto_1b

    .line 993
    :cond_30
    move/from16 p2, v2

    .line 994
    .line 995
    move/from16 v38, p2

    .line 996
    .line 997
    goto/16 :goto_1d

    .line 998
    .line 999
    :cond_31
    const-string v3, "audio/ac4"

    .line 1000
    .line 1001
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v3

    .line 1005
    if-eqz v3, :cond_33

    .line 1006
    .line 1007
    iget v3, v0, Lyn5;->s:I

    .line 1008
    .line 1009
    if-nez v3, :cond_32

    .line 1010
    .line 1011
    invoke-static {v2, v8}, Lbi1;->s(ILi86;)V

    .line 1012
    .line 1013
    .line 1014
    const/4 v3, 0x7

    .line 1015
    invoke-interface {v6, v3, v8}, Lvc9;->e(ILi86;)V

    .line 1016
    .line 1017
    .line 1018
    iget v4, v0, Lyn5;->s:I

    .line 1019
    .line 1020
    add-int/2addr v4, v3

    .line 1021
    iput v4, v0, Lyn5;->s:I

    .line 1022
    .line 1023
    :cond_32
    add-int/lit8 v2, v2, 0x7

    .line 1024
    .line 1025
    goto :goto_1c

    .line 1026
    :cond_33
    iget-object v3, v5, Lxn5;->f:Ljx2;

    .line 1027
    .line 1028
    if-eqz v3, :cond_35

    .line 1029
    .line 1030
    const-string v3, "audio/mpeg"

    .line 1031
    .line 1032
    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    if-eqz v3, :cond_35

    .line 1037
    .line 1038
    iget-object v3, v5, Lxn5;->f:Ljx2;

    .line 1039
    .line 1040
    const/4 v4, 0x4

    .line 1041
    invoke-virtual {v8, v4}, Li86;->K(I)V

    .line 1042
    .line 1043
    .line 1044
    iget-object v7, v8, Li86;->a:[B

    .line 1045
    .line 1046
    const/4 v14, 0x0

    .line 1047
    invoke-interface {v1, v7, v14, v4}, Len2;->z([BII)V

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v1}, Len2;->v()V

    .line 1051
    .line 1052
    .line 1053
    new-instance v4, Lfo5;

    .line 1054
    .line 1055
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    iget-object v7, v5, Lxn5;->c:Lvc9;

    .line 1059
    .line 1060
    invoke-virtual {v8}, Li86;->m()I

    .line 1061
    .line 1062
    .line 1063
    move-result v8

    .line 1064
    invoke-virtual {v4, v8}, Lfo5;->a(I)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v8

    .line 1068
    if-eqz v8, :cond_34

    .line 1069
    .line 1070
    iget-object v8, v3, Ljx2;->o:Ljava/lang/String;

    .line 1071
    .line 1072
    iget-object v10, v4, Lfo5;->b:Ljava/lang/String;

    .line 1073
    .line 1074
    invoke-static {v8, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v8

    .line 1078
    if-nez v8, :cond_34

    .line 1079
    .line 1080
    invoke-virtual {v3}, Ljx2;->a()Lix2;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    iget-object v4, v4, Lfo5;->b:Ljava/lang/String;

    .line 1085
    .line 1086
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v4}, Ltj5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    iput-object v4, v3, Lix2;->n:Ljava/lang/String;

    .line 1094
    .line 1095
    new-instance v4, Ljx2;

    .line 1096
    .line 1097
    invoke-direct {v4, v3}, Ljx2;-><init>(Lix2;)V

    .line 1098
    .line 1099
    .line 1100
    move-object v3, v4

    .line 1101
    :cond_34
    invoke-interface {v7, v3}, Lvc9;->g(Ljx2;)V

    .line 1102
    .line 1103
    .line 1104
    const/4 v3, 0x0

    .line 1105
    iput-object v3, v5, Lxn5;->f:Ljx2;

    .line 1106
    .line 1107
    goto :goto_1c

    .line 1108
    :cond_35
    if-eqz v11, :cond_36

    .line 1109
    .line 1110
    invoke-virtual {v11, v1}, Lig9;->c(Len2;)V

    .line 1111
    .line 1112
    .line 1113
    :cond_36
    :goto_1c
    iget v3, v0, Lyn5;->s:I

    .line 1114
    .line 1115
    if-ge v3, v2, :cond_37

    .line 1116
    .line 1117
    sub-int v3, v2, v3

    .line 1118
    .line 1119
    const/4 v14, 0x0

    .line 1120
    invoke-interface {v6, v1, v3, v14}, Lvc9;->c(Lwr1;IZ)I

    .line 1121
    .line 1122
    .line 1123
    move-result v3

    .line 1124
    iget v4, v0, Lyn5;->r:I

    .line 1125
    .line 1126
    add-int/2addr v4, v3

    .line 1127
    iput v4, v0, Lyn5;->r:I

    .line 1128
    .line 1129
    iget v4, v0, Lyn5;->s:I

    .line 1130
    .line 1131
    add-int/2addr v4, v3

    .line 1132
    iput v4, v0, Lyn5;->s:I

    .line 1133
    .line 1134
    iget v4, v0, Lyn5;->t:I

    .line 1135
    .line 1136
    sub-int/2addr v4, v3

    .line 1137
    iput v4, v0, Lyn5;->t:I

    .line 1138
    .line 1139
    goto :goto_1c

    .line 1140
    :cond_37
    move/from16 v38, v2

    .line 1141
    .line 1142
    :goto_1d
    iget-object v1, v9, Lwc9;->f:[J

    .line 1143
    .line 1144
    aget-wide v35, v1, v12

    .line 1145
    .line 1146
    iget-object v1, v9, Lwc9;->g:[I

    .line 1147
    .line 1148
    aget v1, v1, v12

    .line 1149
    .line 1150
    iget-boolean v2, v0, Lyn5;->u:Z

    .line 1151
    .line 1152
    if-nez v2, :cond_38

    .line 1153
    .line 1154
    const/high16 v2, 0x4000000

    .line 1155
    .line 1156
    or-int/2addr v1, v2

    .line 1157
    :cond_38
    move/from16 v37, v1

    .line 1158
    .line 1159
    if-eqz v11, :cond_39

    .line 1160
    .line 1161
    const/16 v40, 0x0

    .line 1162
    .line 1163
    const/16 v41, 0x0

    .line 1164
    .line 1165
    move-object/from16 v34, v11

    .line 1166
    .line 1167
    move/from16 v39, v38

    .line 1168
    .line 1169
    move/from16 v38, v37

    .line 1170
    .line 1171
    move-wide/from16 v36, v35

    .line 1172
    .line 1173
    move-object/from16 v35, v6

    .line 1174
    .line 1175
    invoke-virtual/range {v34 .. v41}, Lig9;->b(Lvc9;JIIILuc9;)V

    .line 1176
    .line 1177
    .line 1178
    move-object/from16 v2, v34

    .line 1179
    .line 1180
    move-object/from16 v1, v35

    .line 1181
    .line 1182
    const/16 v26, 0x1

    .line 1183
    .line 1184
    add-int/lit8 v12, v12, 0x1

    .line 1185
    .line 1186
    iget v3, v9, Lwc9;->b:I

    .line 1187
    .line 1188
    if-ne v12, v3, :cond_3a

    .line 1189
    .line 1190
    const/4 v3, 0x0

    .line 1191
    invoke-virtual {v2, v1, v3}, Lig9;->a(Lvc9;Luc9;)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_1e

    .line 1195
    :cond_39
    move-object v1, v6

    .line 1196
    const/16 v26, 0x1

    .line 1197
    .line 1198
    const/16 v39, 0x0

    .line 1199
    .line 1200
    const/16 v40, 0x0

    .line 1201
    .line 1202
    move-object/from16 v34, v1

    .line 1203
    .line 1204
    invoke-interface/range {v34 .. v40}, Lvc9;->a(JIIILuc9;)V

    .line 1205
    .line 1206
    .line 1207
    :cond_3a
    :goto_1e
    iget v1, v5, Lxn5;->e:I

    .line 1208
    .line 1209
    add-int/lit8 v1, v1, 0x1

    .line 1210
    .line 1211
    iput v1, v5, Lxn5;->e:I

    .line 1212
    .line 1213
    const/4 v6, -0x1

    .line 1214
    iput v6, v0, Lyn5;->q:I

    .line 1215
    .line 1216
    const/4 v14, 0x0

    .line 1217
    iput v14, v0, Lyn5;->r:I

    .line 1218
    .line 1219
    iput v14, v0, Lyn5;->s:I

    .line 1220
    .line 1221
    iput v14, v0, Lyn5;->t:I

    .line 1222
    .line 1223
    iput-boolean v14, v0, Lyn5;->u:Z

    .line 1224
    .line 1225
    return v14

    .line 1226
    :goto_1f
    iput-wide v13, v2, Lnk;->a:J

    .line 1227
    .line 1228
    return v26

    .line 1229
    :cond_3b
    move/from16 v33, v10

    .line 1230
    .line 1231
    iget-wide v3, v0, Lyn5;->n:J

    .line 1232
    .line 1233
    iget v5, v0, Lyn5;->o:I

    .line 1234
    .line 1235
    int-to-long v7, v5

    .line 1236
    sub-long/2addr v3, v7

    .line 1237
    invoke-interface {v1}, Len2;->getPosition()J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v7

    .line 1241
    add-long/2addr v7, v3

    .line 1242
    iget-object v5, v0, Lyn5;->p:Li86;

    .line 1243
    .line 1244
    if-eqz v5, :cond_44

    .line 1245
    .line 1246
    iget-object v9, v5, Li86;->a:[B

    .line 1247
    .line 1248
    iget v10, v0, Lyn5;->o:I

    .line 1249
    .line 1250
    long-to-int v3, v3

    .line 1251
    invoke-interface {v1, v9, v10, v3}, Len2;->readFully([BII)V

    .line 1252
    .line 1253
    .line 1254
    iget v3, v0, Lyn5;->m:I

    .line 1255
    .line 1256
    const v4, 0x66747970

    .line 1257
    .line 1258
    .line 1259
    if-ne v3, v4, :cond_43

    .line 1260
    .line 1261
    const/4 v3, 0x1

    .line 1262
    iput-boolean v3, v0, Lyn5;->v:Z

    .line 1263
    .line 1264
    const/16 v15, 0x8

    .line 1265
    .line 1266
    invoke-virtual {v5, v15}, Li86;->N(I)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v5}, Li86;->m()I

    .line 1270
    .line 1271
    .line 1272
    move-result v3

    .line 1273
    const v4, 0x71742020

    .line 1274
    .line 1275
    .line 1276
    const v6, 0x68656963

    .line 1277
    .line 1278
    .line 1279
    if-eq v3, v6, :cond_3d

    .line 1280
    .line 1281
    if-eq v3, v4, :cond_3c

    .line 1282
    .line 1283
    const/4 v3, 0x0

    .line 1284
    goto :goto_20

    .line 1285
    :cond_3c
    const/4 v3, 0x1

    .line 1286
    goto :goto_20

    .line 1287
    :cond_3d
    move/from16 v3, v33

    .line 1288
    .line 1289
    :goto_20
    if-eqz v3, :cond_3e

    .line 1290
    .line 1291
    goto :goto_22

    .line 1292
    :cond_3e
    const/4 v3, 0x4

    .line 1293
    invoke-virtual {v5, v3}, Li86;->O(I)V

    .line 1294
    .line 1295
    .line 1296
    :cond_3f
    invoke-virtual {v5}, Li86;->a()I

    .line 1297
    .line 1298
    .line 1299
    move-result v3

    .line 1300
    if-lez v3, :cond_42

    .line 1301
    .line 1302
    invoke-virtual {v5}, Li86;->m()I

    .line 1303
    .line 1304
    .line 1305
    move-result v3

    .line 1306
    if-eq v3, v6, :cond_41

    .line 1307
    .line 1308
    if-eq v3, v4, :cond_40

    .line 1309
    .line 1310
    const/4 v3, 0x0

    .line 1311
    goto :goto_21

    .line 1312
    :cond_40
    const/4 v3, 0x1

    .line 1313
    goto :goto_21

    .line 1314
    :cond_41
    move/from16 v3, v33

    .line 1315
    .line 1316
    :goto_21
    if-eqz v3, :cond_3f

    .line 1317
    .line 1318
    goto :goto_22

    .line 1319
    :cond_42
    const/4 v3, 0x0

    .line 1320
    :goto_22
    iput v3, v0, Lyn5;->E:I

    .line 1321
    .line 1322
    goto :goto_23

    .line 1323
    :cond_43
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1324
    .line 1325
    .line 1326
    move-result v3

    .line 1327
    if-nez v3, :cond_46

    .line 1328
    .line 1329
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    check-cast v3, Lun5;

    .line 1334
    .line 1335
    new-instance v4, Lvn5;

    .line 1336
    .line 1337
    iget v6, v0, Lyn5;->m:I

    .line 1338
    .line 1339
    invoke-direct {v4, v6, v5}, Lvn5;-><init>(ILi86;)V

    .line 1340
    .line 1341
    .line 1342
    iget-object v3, v3, Lun5;->h0:Ljava/util/ArrayList;

    .line 1343
    .line 1344
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    goto :goto_23

    .line 1348
    :cond_44
    iget-boolean v5, v0, Lyn5;->v:Z

    .line 1349
    .line 1350
    if-nez v5, :cond_45

    .line 1351
    .line 1352
    iget v5, v0, Lyn5;->m:I

    .line 1353
    .line 1354
    const v6, 0x6d646174

    .line 1355
    .line 1356
    .line 1357
    if-ne v5, v6, :cond_45

    .line 1358
    .line 1359
    const/4 v5, 0x1

    .line 1360
    iput v5, v0, Lyn5;->E:I

    .line 1361
    .line 1362
    :cond_45
    cmp-long v5, v3, v19

    .line 1363
    .line 1364
    if-gez v5, :cond_47

    .line 1365
    .line 1366
    long-to-int v3, v3

    .line 1367
    invoke-interface {v1, v3}, Len2;->w(I)V

    .line 1368
    .line 1369
    .line 1370
    :cond_46
    :goto_23
    const/4 v3, 0x0

    .line 1371
    goto :goto_24

    .line 1372
    :cond_47
    invoke-interface {v1}, Len2;->getPosition()J

    .line 1373
    .line 1374
    .line 1375
    move-result-wide v5

    .line 1376
    add-long/2addr v5, v3

    .line 1377
    iput-wide v5, v2, Lnk;->a:J

    .line 1378
    .line 1379
    const/4 v3, 0x1

    .line 1380
    :goto_24
    invoke-virtual {v0, v7, v8}, Lyn5;->g(J)V

    .line 1381
    .line 1382
    .line 1383
    iget-boolean v4, v0, Lyn5;->w:Z

    .line 1384
    .line 1385
    const/4 v5, 0x1

    .line 1386
    if-eqz v4, :cond_48

    .line 1387
    .line 1388
    iput-boolean v5, v0, Lyn5;->y:Z

    .line 1389
    .line 1390
    iget-wide v3, v0, Lyn5;->x:J

    .line 1391
    .line 1392
    iput-wide v3, v2, Lnk;->a:J

    .line 1393
    .line 1394
    const/4 v14, 0x0

    .line 1395
    iput-boolean v14, v0, Lyn5;->w:Z

    .line 1396
    .line 1397
    move/from16 v26, v5

    .line 1398
    .line 1399
    goto :goto_25

    .line 1400
    :cond_48
    move/from16 v26, v3

    .line 1401
    .line 1402
    :goto_25
    if-eqz v26, :cond_1

    .line 1403
    .line 1404
    iget v3, v0, Lyn5;->l:I

    .line 1405
    .line 1406
    move/from16 v4, v33

    .line 1407
    .line 1408
    if-eq v3, v4, :cond_1

    .line 1409
    .line 1410
    :goto_26
    return v5

    .line 1411
    :cond_49
    iget v3, v0, Lyn5;->o:I

    .line 1412
    .line 1413
    iget-object v4, v0, Lyn5;->g:Li86;

    .line 1414
    .line 1415
    if-nez v3, :cond_4c

    .line 1416
    .line 1417
    iget-object v3, v4, Li86;->a:[B

    .line 1418
    .line 1419
    const/4 v14, 0x0

    .line 1420
    const/16 v15, 0x8

    .line 1421
    .line 1422
    invoke-interface {v1, v3, v14, v15, v5}, Len2;->i([BIIZ)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v3

    .line 1426
    if-nez v3, :cond_4b

    .line 1427
    .line 1428
    iget v1, v0, Lyn5;->E:I

    .line 1429
    .line 1430
    const/4 v4, 0x2

    .line 1431
    if-ne v1, v4, :cond_0

    .line 1432
    .line 1433
    and-int/lit8 v1, v7, 0x2

    .line 1434
    .line 1435
    if-eqz v1, :cond_0

    .line 1436
    .line 1437
    iget-object v1, v0, Lyn5;->B:Lfn2;

    .line 1438
    .line 1439
    const/4 v3, 0x4

    .line 1440
    invoke-interface {v1, v14, v3}, Lfn2;->E(II)Lvc9;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    iget-object v2, v0, Lyn5;->F:Lvm5;

    .line 1445
    .line 1446
    if-nez v2, :cond_4a

    .line 1447
    .line 1448
    const/4 v11, 0x0

    .line 1449
    goto :goto_27

    .line 1450
    :cond_4a
    new-instance v11, Lli5;

    .line 1451
    .line 1452
    const/4 v5, 0x1

    .line 1453
    new-array v3, v5, [Lji5;

    .line 1454
    .line 1455
    aput-object v2, v3, v14

    .line 1456
    .line 1457
    invoke-direct {v11, v3}, Lli5;-><init>([Lji5;)V

    .line 1458
    .line 1459
    .line 1460
    :goto_27
    new-instance v2, Lix2;

    .line 1461
    .line 1462
    invoke-direct {v2}, Lix2;-><init>()V

    .line 1463
    .line 1464
    .line 1465
    iput-object v11, v2, Lix2;->k:Lli5;

    .line 1466
    .line 1467
    invoke-static {v2, v1}, Lfo0;->v(Lix2;Lvc9;)V

    .line 1468
    .line 1469
    .line 1470
    iget-object v1, v0, Lyn5;->B:Lfn2;

    .line 1471
    .line 1472
    invoke-interface {v1}, Lfn2;->r()V

    .line 1473
    .line 1474
    .line 1475
    iget-object v0, v0, Lyn5;->B:Lfn2;

    .line 1476
    .line 1477
    new-instance v1, Lh70;

    .line 1478
    .line 1479
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    invoke-direct {v1, v2, v3}, Lh70;-><init>(J)V

    .line 1485
    .line 1486
    .line 1487
    invoke-interface {v0, v1}, Lfn2;->H(Lht7;)V

    .line 1488
    .line 1489
    .line 1490
    const/16 v23, -0x1

    .line 1491
    .line 1492
    :goto_28
    return v23

    .line 1493
    :cond_4b
    const/16 v15, 0x8

    .line 1494
    .line 1495
    const/16 v23, -0x1

    .line 1496
    .line 1497
    iput v15, v0, Lyn5;->o:I

    .line 1498
    .line 1499
    const/4 v14, 0x0

    .line 1500
    invoke-virtual {v4, v14}, Li86;->N(I)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v4}, Li86;->C()J

    .line 1504
    .line 1505
    .line 1506
    move-result-wide v9

    .line 1507
    iput-wide v9, v0, Lyn5;->n:J

    .line 1508
    .line 1509
    invoke-virtual {v4}, Li86;->m()I

    .line 1510
    .line 1511
    .line 1512
    move-result v3

    .line 1513
    iput v3, v0, Lyn5;->m:I

    .line 1514
    .line 1515
    goto :goto_29

    .line 1516
    :cond_4c
    const/16 v23, -0x1

    .line 1517
    .line 1518
    :goto_29
    iget-wide v9, v0, Lyn5;->n:J

    .line 1519
    .line 1520
    const-wide/16 v11, 0x1

    .line 1521
    .line 1522
    cmp-long v3, v9, v11

    .line 1523
    .line 1524
    if-nez v3, :cond_4d

    .line 1525
    .line 1526
    iget-object v3, v4, Li86;->a:[B

    .line 1527
    .line 1528
    const/16 v15, 0x8

    .line 1529
    .line 1530
    invoke-interface {v1, v3, v15, v15}, Len2;->readFully([BII)V

    .line 1531
    .line 1532
    .line 1533
    iget v3, v0, Lyn5;->o:I

    .line 1534
    .line 1535
    add-int/2addr v3, v15

    .line 1536
    iput v3, v0, Lyn5;->o:I

    .line 1537
    .line 1538
    invoke-virtual {v4}, Li86;->G()J

    .line 1539
    .line 1540
    .line 1541
    move-result-wide v9

    .line 1542
    iput-wide v9, v0, Lyn5;->n:J

    .line 1543
    .line 1544
    goto :goto_2a

    .line 1545
    :cond_4d
    const-wide/16 v24, 0x0

    .line 1546
    .line 1547
    cmp-long v3, v9, v24

    .line 1548
    .line 1549
    if-nez v3, :cond_4f

    .line 1550
    .line 1551
    invoke-interface {v1}, Len2;->f()J

    .line 1552
    .line 1553
    .line 1554
    move-result-wide v9

    .line 1555
    cmp-long v3, v9, v16

    .line 1556
    .line 1557
    if-nez v3, :cond_4e

    .line 1558
    .line 1559
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v3

    .line 1563
    check-cast v3, Lun5;

    .line 1564
    .line 1565
    if-eqz v3, :cond_4e

    .line 1566
    .line 1567
    iget-wide v9, v3, Lun5;->Z:J

    .line 1568
    .line 1569
    :cond_4e
    cmp-long v3, v9, v16

    .line 1570
    .line 1571
    if-eqz v3, :cond_4f

    .line 1572
    .line 1573
    invoke-interface {v1}, Len2;->getPosition()J

    .line 1574
    .line 1575
    .line 1576
    move-result-wide v11

    .line 1577
    sub-long/2addr v9, v11

    .line 1578
    iget v3, v0, Lyn5;->o:I

    .line 1579
    .line 1580
    int-to-long v11, v3

    .line 1581
    add-long/2addr v9, v11

    .line 1582
    iput-wide v9, v0, Lyn5;->n:J

    .line 1583
    .line 1584
    :cond_4f
    :goto_2a
    iget-wide v9, v0, Lyn5;->n:J

    .line 1585
    .line 1586
    iget v3, v0, Lyn5;->o:I

    .line 1587
    .line 1588
    int-to-long v11, v3

    .line 1589
    cmp-long v5, v9, v11

    .line 1590
    .line 1591
    if-gez v5, :cond_51

    .line 1592
    .line 1593
    iget v5, v0, Lyn5;->m:I

    .line 1594
    .line 1595
    const v7, 0x66726565

    .line 1596
    .line 1597
    .line 1598
    if-ne v5, v7, :cond_50

    .line 1599
    .line 1600
    const/16 v15, 0x8

    .line 1601
    .line 1602
    if-ne v3, v15, :cond_50

    .line 1603
    .line 1604
    iput-wide v11, v0, Lyn5;->n:J

    .line 1605
    .line 1606
    goto :goto_2b

    .line 1607
    :cond_50
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1608
    .line 1609
    invoke-static {v0}, Lm86;->b(Ljava/lang/String;)Lm86;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    throw v0

    .line 1614
    :cond_51
    :goto_2b
    iget v5, v0, Lyn5;->m:I

    .line 1615
    .line 1616
    const v7, 0x6d6f6f76

    .line 1617
    .line 1618
    .line 1619
    const v9, 0x6d657461

    .line 1620
    .line 1621
    .line 1622
    if-eq v5, v7, :cond_58

    .line 1623
    .line 1624
    const v7, 0x7472616b

    .line 1625
    .line 1626
    .line 1627
    if-eq v5, v7, :cond_58

    .line 1628
    .line 1629
    const v7, 0x6d646961

    .line 1630
    .line 1631
    .line 1632
    if-eq v5, v7, :cond_58

    .line 1633
    .line 1634
    const v7, 0x6d696e66

    .line 1635
    .line 1636
    .line 1637
    if-eq v5, v7, :cond_58

    .line 1638
    .line 1639
    const v7, 0x7374626c

    .line 1640
    .line 1641
    .line 1642
    if-eq v5, v7, :cond_58

    .line 1643
    .line 1644
    const v7, 0x65647473

    .line 1645
    .line 1646
    .line 1647
    if-eq v5, v7, :cond_58

    .line 1648
    .line 1649
    if-eq v5, v9, :cond_58

    .line 1650
    .line 1651
    const v7, 0x61787465

    .line 1652
    .line 1653
    .line 1654
    if-ne v5, v7, :cond_52

    .line 1655
    .line 1656
    goto/16 :goto_2f

    .line 1657
    .line 1658
    :cond_52
    const v6, 0x6d646864

    .line 1659
    .line 1660
    .line 1661
    if-eq v5, v6, :cond_53

    .line 1662
    .line 1663
    const v6, 0x6d766864

    .line 1664
    .line 1665
    .line 1666
    if-eq v5, v6, :cond_53

    .line 1667
    .line 1668
    const v6, 0x68646c72    # 4.3148E24f

    .line 1669
    .line 1670
    .line 1671
    if-eq v5, v6, :cond_53

    .line 1672
    .line 1673
    const v6, 0x73747364

    .line 1674
    .line 1675
    .line 1676
    if-eq v5, v6, :cond_53

    .line 1677
    .line 1678
    const v6, 0x73747473

    .line 1679
    .line 1680
    .line 1681
    if-eq v5, v6, :cond_53

    .line 1682
    .line 1683
    const v6, 0x73747373

    .line 1684
    .line 1685
    .line 1686
    if-eq v5, v6, :cond_53

    .line 1687
    .line 1688
    const v6, 0x63747473

    .line 1689
    .line 1690
    .line 1691
    if-eq v5, v6, :cond_53

    .line 1692
    .line 1693
    const v6, 0x656c7374

    .line 1694
    .line 1695
    .line 1696
    if-eq v5, v6, :cond_53

    .line 1697
    .line 1698
    const v6, 0x73747363

    .line 1699
    .line 1700
    .line 1701
    if-eq v5, v6, :cond_53

    .line 1702
    .line 1703
    const v6, 0x7374737a

    .line 1704
    .line 1705
    .line 1706
    if-eq v5, v6, :cond_53

    .line 1707
    .line 1708
    const v6, 0x73747a32

    .line 1709
    .line 1710
    .line 1711
    if-eq v5, v6, :cond_53

    .line 1712
    .line 1713
    const v6, 0x7374636f

    .line 1714
    .line 1715
    .line 1716
    if-eq v5, v6, :cond_53

    .line 1717
    .line 1718
    const v6, 0x636f3634

    .line 1719
    .line 1720
    .line 1721
    if-eq v5, v6, :cond_53

    .line 1722
    .line 1723
    const v6, 0x746b6864

    .line 1724
    .line 1725
    .line 1726
    if-eq v5, v6, :cond_53

    .line 1727
    .line 1728
    const v6, 0x66747970

    .line 1729
    .line 1730
    .line 1731
    if-eq v5, v6, :cond_53

    .line 1732
    .line 1733
    const v6, 0x75647461

    .line 1734
    .line 1735
    .line 1736
    if-eq v5, v6, :cond_53

    .line 1737
    .line 1738
    const v6, 0x6b657973

    .line 1739
    .line 1740
    .line 1741
    if-eq v5, v6, :cond_53

    .line 1742
    .line 1743
    const v6, 0x696c7374

    .line 1744
    .line 1745
    .line 1746
    if-ne v5, v6, :cond_54

    .line 1747
    .line 1748
    :cond_53
    const/16 v15, 0x8

    .line 1749
    .line 1750
    goto :goto_2c

    .line 1751
    :cond_54
    invoke-interface {v1}, Len2;->getPosition()J

    .line 1752
    .line 1753
    .line 1754
    move-result-wide v3

    .line 1755
    iget v5, v0, Lyn5;->o:I

    .line 1756
    .line 1757
    int-to-long v5, v5

    .line 1758
    sub-long v10, v3, v5

    .line 1759
    .line 1760
    iget v3, v0, Lyn5;->m:I

    .line 1761
    .line 1762
    const v4, 0x6d707664

    .line 1763
    .line 1764
    .line 1765
    if-ne v3, v4, :cond_55

    .line 1766
    .line 1767
    new-instance v7, Lvm5;

    .line 1768
    .line 1769
    add-long v14, v10, v5

    .line 1770
    .line 1771
    iget-wide v3, v0, Lyn5;->n:J

    .line 1772
    .line 1773
    sub-long v16, v3, v5

    .line 1774
    .line 1775
    const-wide/16 v8, 0x0

    .line 1776
    .line 1777
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    invoke-direct/range {v7 .. v17}, Lvm5;-><init>(JJJJJ)V

    .line 1783
    .line 1784
    .line 1785
    iput-object v7, v0, Lyn5;->F:Lvm5;

    .line 1786
    .line 1787
    :cond_55
    const/4 v3, 0x0

    .line 1788
    iput-object v3, v0, Lyn5;->p:Li86;

    .line 1789
    .line 1790
    const/4 v14, 0x1

    .line 1791
    iput v14, v0, Lyn5;->l:I

    .line 1792
    .line 1793
    goto/16 :goto_0

    .line 1794
    .line 1795
    :goto_2c
    if-ne v3, v15, :cond_56

    .line 1796
    .line 1797
    const/4 v3, 0x1

    .line 1798
    goto :goto_2d

    .line 1799
    :cond_56
    const/4 v3, 0x0

    .line 1800
    :goto_2d
    invoke-static {v3}, Lw02;->L(Z)V

    .line 1801
    .line 1802
    .line 1803
    iget-wide v5, v0, Lyn5;->n:J

    .line 1804
    .line 1805
    const-wide/32 v7, 0x7fffffff

    .line 1806
    .line 1807
    .line 1808
    cmp-long v3, v5, v7

    .line 1809
    .line 1810
    if-gtz v3, :cond_57

    .line 1811
    .line 1812
    const/4 v3, 0x1

    .line 1813
    goto :goto_2e

    .line 1814
    :cond_57
    const/4 v3, 0x0

    .line 1815
    :goto_2e
    invoke-static {v3}, Lw02;->L(Z)V

    .line 1816
    .line 1817
    .line 1818
    new-instance v3, Li86;

    .line 1819
    .line 1820
    iget-wide v5, v0, Lyn5;->n:J

    .line 1821
    .line 1822
    long-to-int v5, v5

    .line 1823
    invoke-direct {v3, v5}, Li86;-><init>(I)V

    .line 1824
    .line 1825
    .line 1826
    iget-object v4, v4, Li86;->a:[B

    .line 1827
    .line 1828
    iget-object v5, v3, Li86;->a:[B

    .line 1829
    .line 1830
    const/4 v14, 0x0

    .line 1831
    const/16 v15, 0x8

    .line 1832
    .line 1833
    invoke-static {v4, v14, v5, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1834
    .line 1835
    .line 1836
    iput-object v3, v0, Lyn5;->p:Li86;

    .line 1837
    .line 1838
    const/4 v14, 0x1

    .line 1839
    iput v14, v0, Lyn5;->l:I

    .line 1840
    .line 1841
    goto/16 :goto_0

    .line 1842
    .line 1843
    :cond_58
    :goto_2f
    invoke-interface {v1}, Len2;->getPosition()J

    .line 1844
    .line 1845
    .line 1846
    move-result-wide v3

    .line 1847
    iget-wide v10, v0, Lyn5;->n:J

    .line 1848
    .line 1849
    add-long/2addr v3, v10

    .line 1850
    iget v5, v0, Lyn5;->o:I

    .line 1851
    .line 1852
    int-to-long v12, v5

    .line 1853
    sub-long/2addr v3, v12

    .line 1854
    cmp-long v5, v10, v12

    .line 1855
    .line 1856
    if-eqz v5, :cond_59

    .line 1857
    .line 1858
    iget v5, v0, Lyn5;->m:I

    .line 1859
    .line 1860
    if-ne v5, v9, :cond_59

    .line 1861
    .line 1862
    const/16 v15, 0x8

    .line 1863
    .line 1864
    invoke-virtual {v8, v15}, Li86;->K(I)V

    .line 1865
    .line 1866
    .line 1867
    iget-object v5, v8, Li86;->a:[B

    .line 1868
    .line 1869
    const/4 v14, 0x0

    .line 1870
    invoke-interface {v1, v5, v14, v15}, Len2;->z([BII)V

    .line 1871
    .line 1872
    .line 1873
    invoke-static {v8}, Lne0;->a(Li86;)V

    .line 1874
    .line 1875
    .line 1876
    iget v5, v8, Li86;->b:I

    .line 1877
    .line 1878
    invoke-interface {v1, v5}, Len2;->w(I)V

    .line 1879
    .line 1880
    .line 1881
    invoke-interface {v1}, Len2;->v()V

    .line 1882
    .line 1883
    .line 1884
    :cond_59
    new-instance v5, Lun5;

    .line 1885
    .line 1886
    iget v7, v0, Lyn5;->m:I

    .line 1887
    .line 1888
    invoke-direct {v5, v7, v3, v4}, Lun5;-><init>(IJ)V

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual {v6, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1892
    .line 1893
    .line 1894
    iget-wide v5, v0, Lyn5;->n:J

    .line 1895
    .line 1896
    iget v7, v0, Lyn5;->o:I

    .line 1897
    .line 1898
    int-to-long v7, v7

    .line 1899
    cmp-long v5, v5, v7

    .line 1900
    .line 1901
    if-nez v5, :cond_5a

    .line 1902
    .line 1903
    invoke-virtual {v0, v3, v4}, Lyn5;->g(J)V

    .line 1904
    .line 1905
    .line 1906
    goto/16 :goto_0

    .line 1907
    .line 1908
    :cond_5a
    const/4 v14, 0x0

    .line 1909
    iput v14, v0, Lyn5;->l:I

    .line 1910
    .line 1911
    iput v14, v0, Lyn5;->o:I

    .line 1912
    .line 1913
    goto/16 :goto_0

    .line 1914
    .line 1915
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyn5;->h:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lyn5;->o:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lyn5;->q:I

    .line 11
    .line 12
    iput v0, p0, Lyn5;->r:I

    .line 13
    .line 14
    iput v0, p0, Lyn5;->s:I

    .line 15
    .line 16
    iput v0, p0, Lyn5;->t:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lyn5;->u:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lyn5;->z:Z

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long p1, p1, v2

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget p1, p0, Lyn5;->l:I

    .line 29
    .line 30
    const/4 p2, 0x3

    .line 31
    if-eq p1, p2, :cond_0

    .line 32
    .line 33
    iput v0, p0, Lyn5;->l:I

    .line 34
    .line 35
    iput v0, p0, Lyn5;->o:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Lyn5;->i:Lnt7;

    .line 39
    .line 40
    iget-object p2, p1, Lnt7;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    iput-byte v0, p1, Lnt7;->b:B

    .line 46
    .line 47
    iget-object p0, p0, Lyn5;->j:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object p0, p0, Lyn5;->C:[Lxn5;

    .line 54
    .line 55
    array-length p1, p0

    .line 56
    move p2, v0

    .line 57
    :goto_0
    if-ge p2, p1, :cond_4

    .line 58
    .line 59
    aget-object v2, p0, p2

    .line 60
    .line 61
    iget-object v3, v2, Lxn5;->b:Lwc9;

    .line 62
    .line 63
    invoke-virtual {v3, p3, p4}, Lwc9;->a(J)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-ne v4, v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v3, p3, p4}, Lwc9;->b(J)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    :cond_2
    iput v4, v2, Lxn5;->e:I

    .line 74
    .line 75
    iget-object v2, v2, Lxn5;->d:Lig9;

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    iput-boolean v0, v2, Lig9;->b:Z

    .line 80
    .line 81
    iput v0, v2, Lig9;->c:I

    .line 82
    .line 83
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyn5;->k:Ljd7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lfn2;)V
    .locals 2

    .line 1
    iget v0, p0, Lyn5;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Leq2;

    .line 8
    .line 9
    iget-object v1, p0, Lyn5;->a:Lhr8;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Leq2;-><init>(Lfn2;Lhr8;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lyn5;->B:Lfn2;

    .line 16
    .line 17
    return-void
.end method

.method public final g(J)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lyn5;->h:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    if-nez v2, :cond_39

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lun5;

    .line 18
    .line 19
    iget-wide v5, v2, Lun5;->Z:J

    .line 20
    .line 21
    cmp-long v2, v5, p1

    .line 22
    .line 23
    if-nez v2, :cond_39

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v5, v2

    .line 30
    check-cast v5, Lun5;

    .line 31
    .line 32
    iget v2, v5, Luf0;->Y:I

    .line 33
    .line 34
    const v6, 0x6d6f6f76

    .line 35
    .line 36
    .line 37
    if-ne v2, v6, :cond_38

    .line 38
    .line 39
    const v2, 0x6d657461

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v2}, Lun5;->d(I)Lun5;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v6, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-boolean v15, v0, Lyn5;->c:Z

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    const-wide/16 v16, 0x0

    .line 55
    .line 56
    iget v8, v0, Lyn5;->b:I

    .line 57
    .line 58
    if-eqz v2, :cond_16

    .line 59
    .line 60
    invoke-static {v2}, Lne0;->f(Lun5;)Lli5;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-boolean v9, v0, Lyn5;->y:Z

    .line 65
    .line 66
    const-class v10, Lw75;

    .line 67
    .line 68
    if-eqz v9, :cond_d

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v6, v2, Lli5;->a:[Lji5;

    .line 74
    .line 75
    array-length v9, v6

    .line 76
    move v11, v3

    .line 77
    :goto_1
    if-ge v11, v9, :cond_3

    .line 78
    .line 79
    aget-object v12, v6, v11

    .line 80
    .line 81
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-virtual {v10, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_1

    .line 90
    .line 91
    invoke-virtual {v10, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    check-cast v12, Lji5;

    .line 96
    .line 97
    move-object v13, v12

    .line 98
    check-cast v13, Lw75;

    .line 99
    .line 100
    iget-object v13, v13, Lw75;->a:Ljava/lang/String;

    .line 101
    .line 102
    const-string v14, "auxiliary.tracks.interleaved"

    .line 103
    .line 104
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-eqz v13, :cond_1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_1
    const/4 v12, 0x0

    .line 112
    :goto_2
    if-eqz v12, :cond_2

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    const/4 v12, 0x0

    .line 119
    :goto_3
    check-cast v12, Lw75;

    .line 120
    .line 121
    if-eqz v12, :cond_4

    .line 122
    .line 123
    iget-object v9, v12, Lw75;->b:[B

    .line 124
    .line 125
    aget-byte v9, v9, v3

    .line 126
    .line 127
    if-nez v9, :cond_4

    .line 128
    .line 129
    iget-wide v11, v0, Lyn5;->x:J

    .line 130
    .line 131
    const-wide/16 v13, 0x10

    .line 132
    .line 133
    add-long/2addr v11, v13

    .line 134
    iput-wide v11, v0, Lyn5;->A:J

    .line 135
    .line 136
    :cond_4
    array-length v9, v6

    .line 137
    move v11, v3

    .line 138
    :goto_4
    if-ge v11, v9, :cond_7

    .line 139
    .line 140
    aget-object v12, v6, v11

    .line 141
    .line 142
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-virtual {v10, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-eqz v13, :cond_5

    .line 151
    .line 152
    invoke-virtual {v10, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    check-cast v12, Lji5;

    .line 157
    .line 158
    move-object v13, v12

    .line 159
    check-cast v13, Lw75;

    .line 160
    .line 161
    iget-object v13, v13, Lw75;->a:Ljava/lang/String;

    .line 162
    .line 163
    const-string v14, "auxiliary.tracks.map"

    .line 164
    .line 165
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_5

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_5
    const/4 v12, 0x0

    .line 173
    :goto_5
    if-eqz v12, :cond_6

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    const/4 v12, 0x0

    .line 180
    :goto_6
    check-cast v12, Lw75;

    .line 181
    .line 182
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12}, Lw75;->d()Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    new-instance v9, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    move v10, v3

    .line 199
    :goto_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-ge v10, v11, :cond_c

    .line 204
    .line 205
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    check-cast v11, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-eqz v11, :cond_a

    .line 216
    .line 217
    if-eq v11, v7, :cond_9

    .line 218
    .line 219
    const/4 v12, 0x3

    .line 220
    if-eq v11, v4, :cond_b

    .line 221
    .line 222
    if-eq v11, v12, :cond_8

    .line 223
    .line 224
    move v12, v3

    .line 225
    goto :goto_8

    .line 226
    :cond_8
    const/4 v12, 0x4

    .line 227
    goto :goto_8

    .line 228
    :cond_9
    move v12, v4

    .line 229
    goto :goto_8

    .line 230
    :cond_a
    move v12, v7

    .line 231
    :cond_b
    :goto_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    add-int/lit8 v10, v10, 0x1

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_c
    move/from16 v19, v3

    .line 242
    .line 243
    move-object v3, v9

    .line 244
    goto/16 :goto_d

    .line 245
    .line 246
    :cond_d
    if-eqz v2, :cond_e

    .line 247
    .line 248
    and-int/lit8 v9, v8, 0x40

    .line 249
    .line 250
    if-nez v9, :cond_f

    .line 251
    .line 252
    :cond_e
    move/from16 v19, v3

    .line 253
    .line 254
    goto :goto_c

    .line 255
    :cond_f
    iget-object v9, v2, Lli5;->a:[Lji5;

    .line 256
    .line 257
    array-length v11, v9

    .line 258
    move v12, v3

    .line 259
    :goto_9
    if-ge v12, v11, :cond_13

    .line 260
    .line 261
    aget-object v13, v9, v12

    .line 262
    .line 263
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    invoke-virtual {v10, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    if-eqz v14, :cond_10

    .line 272
    .line 273
    invoke-virtual {v10, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    check-cast v13, Lji5;

    .line 278
    .line 279
    move-object v14, v13

    .line 280
    check-cast v14, Lw75;

    .line 281
    .line 282
    iget-object v14, v14, Lw75;->a:Ljava/lang/String;

    .line 283
    .line 284
    move/from16 v19, v3

    .line 285
    .line 286
    const-string v3, "auxiliary.tracks.offset"

    .line 287
    .line 288
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_11

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_10
    move/from16 v19, v3

    .line 296
    .line 297
    :cond_11
    const/4 v13, 0x0

    .line 298
    :goto_a
    if-eqz v13, :cond_12

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_12
    add-int/lit8 v12, v12, 0x1

    .line 302
    .line 303
    move/from16 v3, v19

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_13
    move/from16 v19, v3

    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    :goto_b
    check-cast v13, Lw75;

    .line 310
    .line 311
    if-nez v13, :cond_14

    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_14
    new-instance v3, Li86;

    .line 315
    .line 316
    iget-object v9, v13, Lw75;->b:[B

    .line 317
    .line 318
    invoke-direct {v3, v9}, Li86;-><init>([B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Li86;->G()J

    .line 322
    .line 323
    .line 324
    move-result-wide v9

    .line 325
    cmp-long v3, v9, v16

    .line 326
    .line 327
    if-gtz v3, :cond_15

    .line 328
    .line 329
    goto :goto_c

    .line 330
    :cond_15
    iput-wide v9, v0, Lyn5;->x:J

    .line 331
    .line 332
    iput-boolean v7, v0, Lyn5;->w:Z

    .line 333
    .line 334
    move-object/from16 v26, v1

    .line 335
    .line 336
    move/from16 v20, v7

    .line 337
    .line 338
    move/from16 v30, v15

    .line 339
    .line 340
    goto/16 :goto_2d

    .line 341
    .line 342
    :goto_c
    move-object v3, v6

    .line 343
    goto :goto_d

    .line 344
    :cond_16
    move/from16 v19, v3

    .line 345
    .line 346
    move-object v3, v6

    .line 347
    const/4 v2, 0x0

    .line 348
    :goto_d
    new-instance v14, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 351
    .line 352
    .line 353
    iget v6, v0, Lyn5;->E:I

    .line 354
    .line 355
    if-ne v6, v7, :cond_17

    .line 356
    .line 357
    move v11, v7

    .line 358
    goto :goto_e

    .line 359
    :cond_17
    move/from16 v11, v19

    .line 360
    .line 361
    :goto_e
    new-instance v6, Lg33;

    .line 362
    .line 363
    invoke-direct {v6}, Lg33;-><init>()V

    .line 364
    .line 365
    .line 366
    const v9, 0x75647461

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5, v9}, Lun5;->e(I)Lvn5;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    if-eqz v9, :cond_18

    .line 374
    .line 375
    invoke-static {v9}, Lne0;->k(Lvn5;)Lli5;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-virtual {v6, v9}, Lg33;->b(Lli5;)V

    .line 380
    .line 381
    .line 382
    goto :goto_f

    .line 383
    :cond_18
    const/4 v9, 0x0

    .line 384
    :goto_f
    new-instance v10, Lli5;

    .line 385
    .line 386
    const v12, 0x6d766864

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5, v12}, Lun5;->e(I)Lvn5;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    iget-object v12, v12, Lvn5;->Z:Li86;

    .line 397
    .line 398
    invoke-static {v12}, Lne0;->g(Li86;)Lco5;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    new-array v13, v7, [Lji5;

    .line 403
    .line 404
    aput-object v12, v13, v19

    .line 405
    .line 406
    invoke-direct {v10, v13}, Lli5;-><init>([Lji5;)V

    .line 407
    .line 408
    .line 409
    and-int/lit8 v12, v8, 0x1

    .line 410
    .line 411
    if-eqz v12, :cond_19

    .line 412
    .line 413
    move-object v12, v10

    .line 414
    move v10, v7

    .line 415
    goto :goto_10

    .line 416
    :cond_19
    move-object v12, v10

    .line 417
    move/from16 v10, v19

    .line 418
    .line 419
    :goto_10
    new-instance v13, Lxg0;

    .line 420
    .line 421
    const/16 v7, 0x12

    .line 422
    .line 423
    invoke-direct {v13, v7}, Lxg0;-><init>(B)V

    .line 424
    .line 425
    .line 426
    move-object v7, v12

    .line 427
    move-object v12, v13

    .line 428
    iget-boolean v13, v0, Lyn5;->c:Z

    .line 429
    .line 430
    move-object/from16 v21, v7

    .line 431
    .line 432
    move/from16 v22, v8

    .line 433
    .line 434
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    move-object/from16 v23, v9

    .line 440
    .line 441
    const/4 v9, 0x0

    .line 442
    move-object/from16 v25, v21

    .line 443
    .line 444
    move-object/from16 v24, v23

    .line 445
    .line 446
    invoke-static/range {v5 .. v13}, Lne0;->j(Lun5;Lg33;JLz92;ZZLr13;Z)Ljava/util/ArrayList;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    iget-boolean v7, v0, Lyn5;->y:Z

    .line 451
    .line 452
    if-eqz v7, :cond_1b

    .line 453
    .line 454
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    if-ne v7, v8, :cond_1a

    .line 463
    .line 464
    const/4 v7, 0x1

    .line 465
    goto :goto_11

    .line 466
    :cond_1a
    move/from16 v7, v19

    .line 467
    .line 468
    :goto_11
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 469
    .line 470
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    const-string v10, ") is not same as the number of auxiliary tracks ("

    .line 479
    .line 480
    const-string v11, ")"

    .line 481
    .line 482
    const-string v12, "The number of auxiliary track types from metadata ("

    .line 483
    .line 484
    invoke-static {v12, v8, v10, v9, v11}, Lwl1;->l(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    invoke-static {v8, v7}, Lw02;->K(Ljava/lang/Object;Z)V

    .line 489
    .line 490
    .line 491
    :cond_1b
    invoke-static {v5}, Lo32;->K(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    move/from16 v11, v19

    .line 496
    .line 497
    move v12, v11

    .line 498
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    const/4 v13, -0x1

    .line 504
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    :goto_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    if-ge v11, v8, :cond_31

    .line 514
    .line 515
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    check-cast v8, Lwc9;

    .line 520
    .line 521
    iget v4, v8, Lwc9;->b:I

    .line 522
    .line 523
    move-object/from16 v26, v1

    .line 524
    .line 525
    iget-object v1, v8, Lwc9;->f:[J

    .line 526
    .line 527
    move/from16 v27, v4

    .line 528
    .line 529
    iget-object v4, v8, Lwc9;->a:Lpc9;

    .line 530
    .line 531
    if-nez v27, :cond_1c

    .line 532
    .line 533
    move-object/from16 v35, v3

    .line 534
    .line 535
    move-object/from16 v27, v5

    .line 536
    .line 537
    move-object/from16 v28, v7

    .line 538
    .line 539
    move/from16 v37, v11

    .line 540
    .line 541
    move-object v4, v14

    .line 542
    move/from16 v30, v15

    .line 543
    .line 544
    move-object/from16 v5, v24

    .line 545
    .line 546
    move-object/from16 v11, v25

    .line 547
    .line 548
    const/4 v1, -0x1

    .line 549
    const/4 v3, 0x1

    .line 550
    goto/16 :goto_26

    .line 551
    .line 552
    :cond_1c
    move-object/from16 v27, v5

    .line 553
    .line 554
    new-instance v5, Lxn5;

    .line 555
    .line 556
    move-object/from16 v28, v7

    .line 557
    .line 558
    iget-object v7, v0, Lyn5;->B:Lfn2;

    .line 559
    .line 560
    add-int/lit8 v29, v12, 0x1

    .line 561
    .line 562
    move/from16 v30, v15

    .line 563
    .line 564
    iget v15, v4, Lpc9;->b:I

    .line 565
    .line 566
    move-object/from16 v31, v14

    .line 567
    .line 568
    iget-object v14, v4, Lpc9;->g:Ljx2;

    .line 569
    .line 570
    invoke-interface {v7, v12, v15}, Lfn2;->E(II)Lvc9;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    invoke-direct {v5, v4, v8, v7}, Lxn5;-><init>(Lpc9;Lwc9;Lvc9;)V

    .line 575
    .line 576
    .line 577
    move-object v12, v5

    .line 578
    iget-wide v4, v4, Lpc9;->e:J

    .line 579
    .line 580
    cmp-long v32, v4, v20

    .line 581
    .line 582
    if-eqz v32, :cond_1d

    .line 583
    .line 584
    goto :goto_13

    .line 585
    :cond_1d
    iget-wide v4, v8, Lwc9;->i:J

    .line 586
    .line 587
    :goto_13
    invoke-interface {v7, v4, v5}, Lvc9;->d(J)V

    .line 588
    .line 589
    .line 590
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 591
    .line 592
    .line 593
    move-result-wide v9

    .line 594
    iget-object v7, v14, Ljx2;->o:Ljava/lang/String;

    .line 595
    .line 596
    move-wide/from16 v32, v9

    .line 597
    .line 598
    iget-object v9, v14, Ljx2;->o:Ljava/lang/String;

    .line 599
    .line 600
    const-string v10, "audio/true-hd"

    .line 601
    .line 602
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    iget v10, v8, Lwc9;->e:I

    .line 607
    .line 608
    if-eqz v7, :cond_1e

    .line 609
    .line 610
    mul-int/lit8 v10, v10, 0x10

    .line 611
    .line 612
    goto :goto_14

    .line 613
    :cond_1e
    add-int/lit8 v10, v10, 0x1e

    .line 614
    .line 615
    :goto_14
    invoke-virtual {v14}, Ljx2;->a()Lix2;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    iput v10, v7, Lix2;->o:I

    .line 620
    .line 621
    const/4 v10, 0x2

    .line 622
    if-ne v15, v10, :cond_22

    .line 623
    .line 624
    iget v10, v14, Ljx2;->f:I

    .line 625
    .line 626
    and-int/lit8 v34, v22, 0x8

    .line 627
    .line 628
    if-eqz v34, :cond_20

    .line 629
    .line 630
    move/from16 v34, v10

    .line 631
    .line 632
    const/4 v10, -0x1

    .line 633
    if-ne v13, v10, :cond_1f

    .line 634
    .line 635
    const/4 v10, 0x1

    .line 636
    goto :goto_15

    .line 637
    :cond_1f
    const/4 v10, 0x2

    .line 638
    :goto_15
    or-int v10, v34, v10

    .line 639
    .line 640
    :cond_20
    move/from16 v34, v10

    .line 641
    .line 642
    iget-boolean v10, v0, Lyn5;->y:Z

    .line 643
    .line 644
    if-eqz v10, :cond_21

    .line 645
    .line 646
    const v10, 0x8000

    .line 647
    .line 648
    .line 649
    or-int v10, v34, v10

    .line 650
    .line 651
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v34

    .line 655
    check-cast v34, Ljava/lang/Integer;

    .line 656
    .line 657
    move-object/from16 v35, v3

    .line 658
    .line 659
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Integer;->intValue()I

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    iput v3, v7, Lix2;->g:I

    .line 664
    .line 665
    goto :goto_16

    .line 666
    :cond_21
    move-object/from16 v35, v3

    .line 667
    .line 668
    move/from16 v10, v34

    .line 669
    .line 670
    :goto_16
    iput v10, v7, Lix2;->f:I

    .line 671
    .line 672
    goto :goto_17

    .line 673
    :cond_22
    move-object/from16 v35, v3

    .line 674
    .line 675
    :goto_17
    iget-object v3, v8, Lwc9;->h:[I

    .line 676
    .line 677
    iget-boolean v10, v8, Lwc9;->j:Z

    .line 678
    .line 679
    invoke-static {v9}, Ltj5;->j(Ljava/lang/String;)Z

    .line 680
    .line 681
    .line 682
    move-result v34

    .line 683
    if-eqz v34, :cond_2b

    .line 684
    .line 685
    move/from16 v34, v10

    .line 686
    .line 687
    array-length v10, v1

    .line 688
    if-lez v10, :cond_2b

    .line 689
    .line 690
    if-eqz v34, :cond_23

    .line 691
    .line 692
    iget v10, v8, Lwc9;->b:I

    .line 693
    .line 694
    :goto_18
    move-object/from16 v36, v1

    .line 695
    .line 696
    goto :goto_19

    .line 697
    :cond_23
    array-length v10, v3

    .line 698
    goto :goto_18

    .line 699
    :goto_19
    const/16 v1, 0x14

    .line 700
    .line 701
    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    cmp-long v10, v4, v20

    .line 706
    .line 707
    if-eqz v10, :cond_24

    .line 708
    .line 709
    const/4 v10, 0x1

    .line 710
    goto :goto_1a

    .line 711
    :cond_24
    move/from16 v10, v19

    .line 712
    .line 713
    :goto_1a
    invoke-static {v10}, Lw02;->L(Z)V

    .line 714
    .line 715
    .line 716
    move/from16 v37, v11

    .line 717
    .line 718
    const-wide/32 v10, 0x989680

    .line 719
    .line 720
    .line 721
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 722
    .line 723
    .line 724
    move-result-wide v4

    .line 725
    move-object/from16 v38, v3

    .line 726
    .line 727
    move/from16 v10, v19

    .line 728
    .line 729
    move v11, v10

    .line 730
    const/4 v3, -0x1

    .line 731
    :goto_1b
    if-ge v10, v1, :cond_26

    .line 732
    .line 733
    if-eqz v34, :cond_25

    .line 734
    .line 735
    move/from16 v39, v10

    .line 736
    .line 737
    goto :goto_1c

    .line 738
    :cond_25
    aget v39, v38, v10

    .line 739
    .line 740
    :goto_1c
    aget-wide v40, v36, v39

    .line 741
    .line 742
    cmp-long v42, v40, v4

    .line 743
    .line 744
    if-lez v42, :cond_27

    .line 745
    .line 746
    :cond_26
    const/4 v10, -0x1

    .line 747
    goto :goto_1e

    .line 748
    :cond_27
    cmp-long v40, v40, v16

    .line 749
    .line 750
    if-ltz v40, :cond_28

    .line 751
    .line 752
    move/from16 v40, v1

    .line 753
    .line 754
    iget-object v1, v8, Lwc9;->d:[I

    .line 755
    .line 756
    aget v1, v1, v39

    .line 757
    .line 758
    if-le v1, v11, :cond_29

    .line 759
    .line 760
    move v11, v1

    .line 761
    move/from16 v3, v39

    .line 762
    .line 763
    goto :goto_1d

    .line 764
    :cond_28
    move/from16 v40, v1

    .line 765
    .line 766
    :cond_29
    :goto_1d
    add-int/lit8 v10, v10, 0x1

    .line 767
    .line 768
    move/from16 v1, v40

    .line 769
    .line 770
    goto :goto_1b

    .line 771
    :goto_1e
    if-ne v3, v10, :cond_2a

    .line 772
    .line 773
    :goto_1f
    move-wide/from16 v3, v20

    .line 774
    .line 775
    goto :goto_20

    .line 776
    :cond_2a
    aget-wide v3, v36, v3

    .line 777
    .line 778
    goto :goto_20

    .line 779
    :cond_2b
    move/from16 v37, v11

    .line 780
    .line 781
    goto :goto_1f

    .line 782
    :goto_20
    cmp-long v1, v3, v20

    .line 783
    .line 784
    if-eqz v1, :cond_2c

    .line 785
    .line 786
    new-instance v1, Lli5;

    .line 787
    .line 788
    new-instance v5, Lf99;

    .line 789
    .line 790
    invoke-direct {v5, v3, v4}, Lf99;-><init>(J)V

    .line 791
    .line 792
    .line 793
    const/4 v3, 0x1

    .line 794
    new-array v4, v3, [Lji5;

    .line 795
    .line 796
    aput-object v5, v4, v19

    .line 797
    .line 798
    invoke-direct {v1, v4}, Lli5;-><init>([Lji5;)V

    .line 799
    .line 800
    .line 801
    goto :goto_21

    .line 802
    :cond_2c
    const/4 v3, 0x1

    .line 803
    const/4 v1, 0x0

    .line 804
    :goto_21
    if-ne v15, v3, :cond_2d

    .line 805
    .line 806
    iget v4, v6, Lg33;->a:I

    .line 807
    .line 808
    const/4 v10, -0x1

    .line 809
    if-eq v4, v10, :cond_2d

    .line 810
    .line 811
    iget v5, v6, Lg33;->b:I

    .line 812
    .line 813
    if-eq v5, v10, :cond_2d

    .line 814
    .line 815
    iput v4, v7, Lix2;->I:I

    .line 816
    .line 817
    iput v5, v7, Lix2;->J:I

    .line 818
    .line 819
    :cond_2d
    iget-object v4, v14, Ljx2;->l:Lli5;

    .line 820
    .line 821
    iget-object v5, v0, Lyn5;->j:Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 824
    .line 825
    .line 826
    move-result v8

    .line 827
    if-eqz v8, :cond_2e

    .line 828
    .line 829
    const/4 v8, 0x0

    .line 830
    :goto_22
    move-object/from16 v5, v24

    .line 831
    .line 832
    move-object/from16 v11, v25

    .line 833
    .line 834
    goto :goto_23

    .line 835
    :cond_2e
    new-instance v8, Lli5;

    .line 836
    .line 837
    invoke-direct {v8, v5}, Lli5;-><init>(Ljava/util/List;)V

    .line 838
    .line 839
    .line 840
    goto :goto_22

    .line 841
    :goto_23
    filled-new-array {v8, v5, v11, v1}, [Lli5;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-static {v15, v2, v7, v4, v1}, Ls22;->k0(ILli5;Lix2;Lli5;[Lli5;)V

    .line 846
    .line 847
    .line 848
    invoke-static/range {v28 .. v28}, Ltj5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    iput-object v1, v7, Lix2;->m:Ljava/lang/String;

    .line 853
    .line 854
    const-string v1, "audio/mpeg"

    .line 855
    .line 856
    invoke-static {v9, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-eqz v1, :cond_2f

    .line 861
    .line 862
    new-instance v1, Ljx2;

    .line 863
    .line 864
    invoke-direct {v1, v7}, Ljx2;-><init>(Lix2;)V

    .line 865
    .line 866
    .line 867
    iput-object v1, v12, Lxn5;->f:Ljx2;

    .line 868
    .line 869
    :goto_24
    const/4 v10, 0x2

    .line 870
    goto :goto_25

    .line 871
    :cond_2f
    iget-object v1, v12, Lxn5;->c:Lvc9;

    .line 872
    .line 873
    invoke-static {v7, v1}, Lfo0;->v(Lix2;Lvc9;)V

    .line 874
    .line 875
    .line 876
    goto :goto_24

    .line 877
    :goto_25
    const/4 v1, -0x1

    .line 878
    if-ne v15, v10, :cond_30

    .line 879
    .line 880
    if-ne v13, v1, :cond_30

    .line 881
    .line 882
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    .line 883
    .line 884
    .line 885
    move-result v13

    .line 886
    :cond_30
    move-object/from16 v4, v31

    .line 887
    .line 888
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move/from16 v12, v29

    .line 892
    .line 893
    move-wide/from16 v9, v32

    .line 894
    .line 895
    :goto_26
    add-int/lit8 v7, v37, 0x1

    .line 896
    .line 897
    move-object v14, v4

    .line 898
    move-object/from16 v24, v5

    .line 899
    .line 900
    move-object/from16 v25, v11

    .line 901
    .line 902
    move-object/from16 v1, v26

    .line 903
    .line 904
    move-object/from16 v5, v27

    .line 905
    .line 906
    move/from16 v15, v30

    .line 907
    .line 908
    move-object/from16 v3, v35

    .line 909
    .line 910
    const/4 v4, 0x2

    .line 911
    move v11, v7

    .line 912
    move-object/from16 v7, v28

    .line 913
    .line 914
    goto/16 :goto_12

    .line 915
    .line 916
    :cond_31
    move-object/from16 v26, v1

    .line 917
    .line 918
    move-object v4, v14

    .line 919
    move/from16 v30, v15

    .line 920
    .line 921
    move/from16 v7, v19

    .line 922
    .line 923
    const/4 v1, -0x1

    .line 924
    const/4 v3, 0x1

    .line 925
    new-array v2, v7, [Lxn5;

    .line 926
    .line 927
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    check-cast v2, [Lxn5;

    .line 932
    .line 933
    iput-object v2, v0, Lyn5;->C:[Lxn5;

    .line 934
    .line 935
    if-nez v30, :cond_37

    .line 936
    .line 937
    array-length v4, v2

    .line 938
    new-array v14, v4, [[J

    .line 939
    .line 940
    array-length v4, v2

    .line 941
    new-array v4, v4, [I

    .line 942
    .line 943
    array-length v5, v2

    .line 944
    new-array v5, v5, [J

    .line 945
    .line 946
    array-length v6, v2

    .line 947
    new-array v6, v6, [Z

    .line 948
    .line 949
    const/4 v7, 0x0

    .line 950
    :goto_27
    array-length v8, v2

    .line 951
    if-ge v7, v8, :cond_32

    .line 952
    .line 953
    aget-object v8, v2, v7

    .line 954
    .line 955
    iget-object v8, v8, Lxn5;->b:Lwc9;

    .line 956
    .line 957
    iget v8, v8, Lwc9;->b:I

    .line 958
    .line 959
    new-array v8, v8, [J

    .line 960
    .line 961
    aput-object v8, v14, v7

    .line 962
    .line 963
    aget-object v8, v2, v7

    .line 964
    .line 965
    iget-object v8, v8, Lxn5;->b:Lwc9;

    .line 966
    .line 967
    iget-object v8, v8, Lwc9;->f:[J

    .line 968
    .line 969
    const/16 v19, 0x0

    .line 970
    .line 971
    aget-wide v11, v8, v19

    .line 972
    .line 973
    aput-wide v11, v5, v7

    .line 974
    .line 975
    add-int/lit8 v7, v7, 0x1

    .line 976
    .line 977
    goto :goto_27

    .line 978
    :cond_32
    const/4 v7, 0x0

    .line 979
    :goto_28
    array-length v8, v2

    .line 980
    if-ge v7, v8, :cond_36

    .line 981
    .line 982
    const-wide v11, 0x7fffffffffffffffL

    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    move-wide/from16 v20, v11

    .line 988
    .line 989
    const/4 v8, 0x0

    .line 990
    move v11, v1

    .line 991
    :goto_29
    array-length v12, v2

    .line 992
    if-ge v8, v12, :cond_34

    .line 993
    .line 994
    aget-boolean v12, v6, v8

    .line 995
    .line 996
    if-nez v12, :cond_33

    .line 997
    .line 998
    aget-wide v22, v5, v8

    .line 999
    .line 1000
    cmp-long v12, v22, v20

    .line 1001
    .line 1002
    if-gtz v12, :cond_33

    .line 1003
    .line 1004
    move v11, v8

    .line 1005
    move-wide/from16 v20, v22

    .line 1006
    .line 1007
    :cond_33
    add-int/lit8 v8, v8, 0x1

    .line 1008
    .line 1009
    goto :goto_29

    .line 1010
    :cond_34
    aget v8, v4, v11

    .line 1011
    .line 1012
    aget-object v12, v14, v11

    .line 1013
    .line 1014
    aput-wide v16, v12, v8

    .line 1015
    .line 1016
    aget-object v15, v2, v11

    .line 1017
    .line 1018
    iget-object v15, v15, Lxn5;->b:Lwc9;

    .line 1019
    .line 1020
    iget-object v1, v15, Lwc9;->d:[I

    .line 1021
    .line 1022
    aget v1, v1, v8

    .line 1023
    .line 1024
    move/from16 v20, v3

    .line 1025
    .line 1026
    move-object/from16 v18, v4

    .line 1027
    .line 1028
    int-to-long v3, v1

    .line 1029
    add-long v16, v16, v3

    .line 1030
    .line 1031
    add-int/lit8 v8, v8, 0x1

    .line 1032
    .line 1033
    aput v8, v18, v11

    .line 1034
    .line 1035
    array-length v1, v12

    .line 1036
    if-ge v8, v1, :cond_35

    .line 1037
    .line 1038
    iget-object v1, v15, Lwc9;->f:[J

    .line 1039
    .line 1040
    aget-wide v3, v1, v8

    .line 1041
    .line 1042
    aput-wide v3, v5, v11

    .line 1043
    .line 1044
    goto :goto_2a

    .line 1045
    :cond_35
    aput-boolean v20, v6, v11

    .line 1046
    .line 1047
    add-int/lit8 v7, v7, 0x1

    .line 1048
    .line 1049
    :goto_2a
    move-object/from16 v4, v18

    .line 1050
    .line 1051
    move/from16 v3, v20

    .line 1052
    .line 1053
    const/4 v1, -0x1

    .line 1054
    goto :goto_28

    .line 1055
    :cond_36
    :goto_2b
    move/from16 v20, v3

    .line 1056
    .line 1057
    goto :goto_2c

    .line 1058
    :cond_37
    const/4 v14, 0x0

    .line 1059
    goto :goto_2b

    .line 1060
    :goto_2c
    iput-object v14, v0, Lyn5;->D:[[J

    .line 1061
    .line 1062
    iget-object v1, v0, Lyn5;->B:Lfn2;

    .line 1063
    .line 1064
    invoke-interface {v1}, Lfn2;->r()V

    .line 1065
    .line 1066
    .line 1067
    iget-object v1, v0, Lyn5;->B:Lfn2;

    .line 1068
    .line 1069
    new-instance v2, Lwn5;

    .line 1070
    .line 1071
    iget-object v3, v0, Lyn5;->C:[Lxn5;

    .line 1072
    .line 1073
    invoke-direct {v2, v9, v10, v3, v13}, Lwn5;-><init>(J[Lxn5;I)V

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v1, v2}, Lfn2;->H(Lht7;)V

    .line 1077
    .line 1078
    .line 1079
    :goto_2d
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->clear()V

    .line 1080
    .line 1081
    .line 1082
    move/from16 v3, v20

    .line 1083
    .line 1084
    iput-boolean v3, v0, Lyn5;->z:Z

    .line 1085
    .line 1086
    iget-boolean v1, v0, Lyn5;->w:Z

    .line 1087
    .line 1088
    if-nez v1, :cond_0

    .line 1089
    .line 1090
    if-nez v30, :cond_0

    .line 1091
    .line 1092
    const/4 v10, 0x2

    .line 1093
    iput v10, v0, Lyn5;->l:I

    .line 1094
    .line 1095
    goto/16 :goto_0

    .line 1096
    .line 1097
    :cond_38
    move-object/from16 v26, v1

    .line 1098
    .line 1099
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v1

    .line 1103
    if-nez v1, :cond_0

    .line 1104
    .line 1105
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    check-cast v1, Lun5;

    .line 1110
    .line 1111
    iget-object v1, v1, Lun5;->i0:Ljava/util/ArrayList;

    .line 1112
    .line 1113
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    goto/16 :goto_0

    .line 1117
    .line 1118
    :cond_39
    iget v1, v0, Lyn5;->l:I

    .line 1119
    .line 1120
    const/4 v10, 0x2

    .line 1121
    if-eq v1, v10, :cond_3a

    .line 1122
    .line 1123
    const/4 v7, 0x0

    .line 1124
    iput v7, v0, Lyn5;->l:I

    .line 1125
    .line 1126
    iput v7, v0, Lyn5;->o:I

    .line 1127
    .line 1128
    :cond_3a
    return-void
.end method
