.class public final Lwq3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final j:Lig5;

.field public static final k:Lig5;


# instance fields
.field public final a:Lsy5;

.field public volatile b:Lg5a;

.field public final c:Lwv9;

.field public volatile d:Ljava/lang/String;

.field public final e:Lor5;

.field public final f:Lp34;

.field public volatile g:I

.field public volatile h:Ljava/lang/String;

.field public volatile i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lig5;->c:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    const-string v0, "application/json; charset=utf-8"

    .line 4
    .line 5
    invoke-static {v0}, Lk02;->v(Ljava/lang/String;)Lig5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lwq3;->j:Lig5;

    .line 10
    .line 11
    const-string v0, "application/x-www-form-urlencoded;charset=utf-8"

    .line 12
    .line 13
    invoke-static {v0}, Lk02;->v(Ljava/lang/String;)Lig5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lwq3;->k:Lig5;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lsy5;Lg5a;Lfg2;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ls22;->x()Lsy5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance p2, Lg5a;

    .line 14
    .line 15
    const-string v0, "id"

    .line 16
    .line 17
    const-string v1, "ID"

    .line 18
    .line 19
    invoke-direct {p2, v0, v1}, Lg5a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 23
    .line 24
    if-eqz p4, :cond_2

    .line 25
    .line 26
    new-instance p3, Log5;

    .line 27
    .line 28
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lwq3;->a:Lsy5;

    .line 35
    .line 36
    iput-object p2, p0, Lwq3;->b:Lg5a;

    .line 37
    .line 38
    iput-object p3, p0, Lwq3;->c:Lwv9;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lwq3;->d:Ljava/lang/String;

    .line 42
    .line 43
    new-instance p1, Lor5;

    .line 44
    .line 45
    invoke-direct {p1}, Lor5;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lwq3;->e:Lor5;

    .line 49
    .line 50
    new-instance p1, Lsc3;

    .line 51
    .line 52
    const/16 p2, 0x14

    .line 53
    .line 54
    invoke-direct {p1, p2}, Lsc3;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lo32;->e(Lh13;)Lp34;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lwq3;->f:Lp34;

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    iput-boolean p1, p0, Lwq3;->i:Z

    .line 65
    .line 66
    return-void
.end method

.method public static synthetic b(Lwq3;Lv21;Ljava/lang/String;Ljava/util/Map;ZLg5a;Lh13;Lfk1;I)Ljava/lang/Object;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p3, Lhe2;->X:Lhe2;

    .line 6
    .line 7
    :cond_0
    move-object v3, p3

    .line 8
    and-int/lit8 p3, p8, 0x8

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/4 p4, 0x1

    .line 13
    :cond_1
    move v4, p4

    .line 14
    and-int/lit8 p3, p8, 0x10

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    const/4 p5, 0x0

    .line 19
    :cond_2
    move-object v5, p5

    .line 20
    and-int/lit8 p3, p8, 0x20

    .line 21
    .line 22
    if-eqz p3, :cond_3

    .line 23
    .line 24
    new-instance p6, Lsc3;

    .line 25
    .line 26
    const/16 p3, 0x15

    .line 27
    .line 28
    invoke-direct {p6, p3}, Lsc3;-><init>(B)V

    .line 29
    .line 30
    .line 31
    :cond_3
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    move-object v2, p2

    .line 34
    move-object v6, p6

    .line 35
    move-object v7, p7

    .line 36
    invoke-virtual/range {v0 .. v7}, Lwq3;->a(Lv21;Ljava/lang/String;Ljava/util/Map;ZLg5a;Lh13;Lfk1;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method


# virtual methods
.method public final a(Lv21;Ljava/lang/String;Ljava/util/Map;ZLg5a;Lh13;Lfk1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, v1, Lrq3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lrq3;

    .line 11
    .line 12
    iget v3, v2, Lrq3;->q0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lrq3;->q0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lrq3;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lrq3;-><init>(Lwq3;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lrq3;->o0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ljm1;->X:Ljm1;

    .line 32
    .line 33
    iget v4, v2, Lrq3;->q0:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget-object v3, v2, Lrq3;->m0:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, v2, Lrq3;->i0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    return-object v0

    .line 60
    :cond_2
    iget-boolean v4, v2, Lrq3;->n0:Z

    .line 61
    .line 62
    iget-object v8, v2, Lrq3;->l0:Lh13;

    .line 63
    .line 64
    iget-object v9, v2, Lrq3;->k0:Lg5a;

    .line 65
    .line 66
    iget-object v10, v2, Lrq3;->j0:Ljava/util/Map;

    .line 67
    .line 68
    iget-object v11, v2, Lrq3;->i0:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v12, v2, Lrq3;->h0:Lv21;

    .line 71
    .line 72
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v16, v10

    .line 76
    .line 77
    move-object v10, v8

    .line 78
    move-object/from16 v8, v16

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v1, p1

    .line 85
    .line 86
    iput-object v1, v2, Lrq3;->h0:Lv21;

    .line 87
    .line 88
    move-object/from16 v4, p2

    .line 89
    .line 90
    iput-object v4, v2, Lrq3;->i0:Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 v8, p3

    .line 93
    .line 94
    iput-object v8, v2, Lrq3;->j0:Ljava/util/Map;

    .line 95
    .line 96
    move-object/from16 v9, p5

    .line 97
    .line 98
    iput-object v9, v2, Lrq3;->k0:Lg5a;

    .line 99
    .line 100
    move-object/from16 v10, p6

    .line 101
    .line 102
    iput-object v10, v2, Lrq3;->l0:Lh13;

    .line 103
    .line 104
    move/from16 v11, p4

    .line 105
    .line 106
    iput-boolean v11, v2, Lrq3;->n0:Z

    .line 107
    .line 108
    iput v6, v2, Lrq3;->q0:I

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lwq3;->f(Lfk1;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    if-ne v12, v3, :cond_4

    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_4
    move-object/from16 v16, v12

    .line 119
    .line 120
    move-object v12, v1

    .line 121
    move-object/from16 v1, v16

    .line 122
    .line 123
    move/from16 v16, v11

    .line 124
    .line 125
    move-object v11, v4

    .line 126
    move/from16 v4, v16

    .line 127
    .line 128
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 129
    .line 130
    if-nez v9, :cond_5

    .line 131
    .line 132
    iget-object v9, v0, Lwq3;->b:Lg5a;

    .line 133
    .line 134
    :cond_5
    if-eqz v4, :cond_6

    .line 135
    .line 136
    iget-boolean v13, v12, Lv21;->g:Z

    .line 137
    .line 138
    if-eqz v13, :cond_6

    .line 139
    .line 140
    invoke-virtual {v0}, Lwq3;->c()Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_6

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    const/4 v6, 0x0

    .line 148
    :goto_2
    new-instance v13, Ly34;

    .line 149
    .line 150
    invoke-direct {v13}, Ly34;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v14, Ly34;

    .line 154
    .line 155
    invoke-direct {v14}, Ly34;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v15, Ls4;

    .line 159
    .line 160
    const/16 v5, 0x1b

    .line 161
    .line 162
    invoke-direct {v15, v12, v9, v1, v5}, Ls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    const-string v5, "client"

    .line 166
    .line 167
    invoke-static {v14, v5, v15}, Ls22;->d0(Ly34;Ljava/lang/String;Lh13;)V

    .line 168
    .line 169
    .line 170
    new-instance v5, Le60;

    .line 171
    .line 172
    const/4 v9, 0x7

    .line 173
    invoke-direct {v5, v6, v0, v9}, Le60;-><init>(ZLjava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    const-string v9, "user"

    .line 177
    .line 178
    invoke-static {v14, v9, v5}, Ls22;->d0(Ly34;Ljava/lang/String;Lh13;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v14}, Ly34;->a()Lx34;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const-string v9, "context"

    .line 186
    .line 187
    invoke-virtual {v13, v5, v9}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 188
    .line 189
    .line 190
    invoke-interface {v10, v13}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13}, Ly34;->a()Lx34;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iget-object v9, v12, Lv21;->e:Ljava/lang/String;

    .line 198
    .line 199
    const-string v10, "https://"

    .line 200
    .line 201
    const-string v13, "/youtubei/v1/"

    .line 202
    .line 203
    invoke-static {v10, v9, v13, v11}, Lum2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    new-instance v10, Lyg3;

    .line 208
    .line 209
    invoke-direct {v10}, Lyg3;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v7, v9}, Lyg3;->f(Lzg3;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10}, Lyg3;->c()Lzg3;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-virtual {v9}, Lzg3;->f()Lyg3;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    const-string v10, "prettyPrint"

    .line 224
    .line 225
    const-string v13, "false"

    .line 226
    .line 227
    invoke-virtual {v9, v10, v13}, Lyg3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-eqz v10, :cond_7

    .line 243
    .line 244
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    check-cast v10, Ljava/util/Map$Entry;

    .line 249
    .line 250
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    check-cast v13, Ljava/lang/String;

    .line 255
    .line 256
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    check-cast v10, Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v9, v13, v10}, Lyg3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_7
    invoke-virtual {v9}, Lyg3;->c()Lzg3;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    new-instance v9, Lr81;

    .line 271
    .line 272
    const/16 v10, 0xe

    .line 273
    .line 274
    invoke-direct {v9, v10}, Lr81;-><init>(B)V

    .line 275
    .line 276
    .line 277
    iput-object v8, v9, Lr81;->X:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-virtual {v5}, Lx34;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    sget-object v8, Lwq3;->j:Lig5;

    .line 284
    .line 285
    invoke-static {v5, v8}, Lww6;->b(Ljava/lang/String;Lig5;)Lhf7;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    const-string v8, "POST"

    .line 290
    .line 291
    invoke-virtual {v9, v8, v5}, Lr81;->B(Ljava/lang/String;Ll80;)V

    .line 292
    .line 293
    .line 294
    const-string v5, "User-Agent"

    .line 295
    .line 296
    invoke-virtual {v12}, Lv21;->b()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-virtual {v9, v5, v8}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-byte v5, v12, Lv21;->b:B

    .line 304
    .line 305
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    const-string v8, "X-YouTube-Client-Name"

    .line 310
    .line 311
    invoke-virtual {v9, v8, v5}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const-string v5, "X-YouTube-Client-Version"

    .line 315
    .line 316
    iget-object v8, v12, Lv21;->c:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v9, v5, v8}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string v5, "Origin"

    .line 322
    .line 323
    invoke-virtual {v12}, Lv21;->a()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-virtual {v9, v5, v8}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12}, Lv21;->a()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    const-string v8, "/"

    .line 335
    .line 336
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    const-string v8, "Referer"

    .line 341
    .line 342
    invoke-virtual {v9, v8, v5}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    if-eqz v1, :cond_8

    .line 346
    .line 347
    const-string v5, "X-Goog-Visitor-Id"

    .line 348
    .line 349
    invoke-virtual {v9, v5, v1}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_8
    if-eqz v6, :cond_9

    .line 353
    .line 354
    invoke-virtual {v12}, Lv21;->a()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {v0, v9, v5}, Lwq3;->d(Lr81;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_9
    invoke-virtual {v9}, Lr81;->m()Ldf7;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    iput-object v7, v2, Lrq3;->h0:Lv21;

    .line 366
    .line 367
    iput-object v11, v2, Lrq3;->i0:Ljava/lang/String;

    .line 368
    .line 369
    iput-object v7, v2, Lrq3;->j0:Ljava/util/Map;

    .line 370
    .line 371
    iput-object v7, v2, Lrq3;->k0:Lg5a;

    .line 372
    .line 373
    iput-object v7, v2, Lrq3;->l0:Lh13;

    .line 374
    .line 375
    iput-object v1, v2, Lrq3;->m0:Ljava/lang/String;

    .line 376
    .line 377
    iput-boolean v4, v2, Lrq3;->n0:Z

    .line 378
    .line 379
    const/4 v4, 0x2

    .line 380
    iput v4, v2, Lrq3;->q0:I

    .line 381
    .line 382
    sget-object v4, Lw32;->a:Lpx1;

    .line 383
    .line 384
    sget-object v4, Lmw1;->Z:Lmw1;

    .line 385
    .line 386
    new-instance v6, Las;

    .line 387
    .line 388
    const/16 v8, 0xd

    .line 389
    .line 390
    move-object/from16 p2, v0

    .line 391
    .line 392
    move-object/from16 p3, v5

    .line 393
    .line 394
    move-object/from16 p1, v6

    .line 395
    .line 396
    move-object/from16 p5, v7

    .line 397
    .line 398
    move/from16 p6, v8

    .line 399
    .line 400
    move-object/from16 p4, v11

    .line 401
    .line 402
    invoke-direct/range {p1 .. p6}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v5, p1

    .line 406
    .line 407
    invoke-static {v4, v5, v2}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    if-ne v2, v3, :cond_a

    .line 412
    .line 413
    :goto_4
    return-object v3

    .line 414
    :cond_a
    move-object v3, v1

    .line 415
    move-object v1, v2

    .line 416
    move-object v2, v11

    .line 417
    :goto_5
    check-cast v1, Ljava/lang/String;

    .line 418
    .line 419
    iget-object v4, v0, Lwq3;->f:Lp34;

    .line 420
    .line 421
    invoke-virtual {v4, v1}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    instance-of v4, v1, Lx34;

    .line 426
    .line 427
    if-eqz v4, :cond_b

    .line 428
    .line 429
    move-object v7, v1

    .line 430
    check-cast v7, Lx34;

    .line 431
    .line 432
    :cond_b
    if-eqz v7, :cond_d

    .line 433
    .line 434
    if-nez v3, :cond_c

    .line 435
    .line 436
    const-string v1, "responseContext"

    .line 437
    .line 438
    const-string v2, "visitorData"

    .line 439
    .line 440
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {v7, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-static {v1}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    if-eqz v1, :cond_c

    .line 453
    .line 454
    iget-object v0, v0, Lwq3;->c:Lwv9;

    .line 455
    .line 456
    invoke-interface {v0, v1}, Lwv9;->b(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :cond_c
    return-object v7

    .line 460
    :cond_d
    new-instance v0, Lv4a;

    .line 461
    .line 462
    const-string v1, " answered no object"

    .line 463
    .line 464
    invoke-static {v2, v1}, Lwl1;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    const/16 v2, 0xc8

    .line 469
    .line 470
    invoke-direct {v0, v2, v1}, Lv4a;-><init>(ILjava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lwq3;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const-string v1, "SAPISID"

    .line 7
    .line 8
    invoke-static {p0, v1, v0}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p0, v1, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    return v0
.end method

.method public final d(Lr81;Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lwq3;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v1, "Cookie"

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x3e8

    .line 16
    .line 17
    div-long/2addr v1, v3

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    new-array v3, v3, [C

    .line 23
    .line 24
    const/16 v4, 0x3b

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    aput-char v4, v3, v5

    .line 28
    .line 29
    invoke-static {v0, v3}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    const/16 v7, 0x3d

    .line 56
    .line 57
    const/4 v8, 0x6

    .line 58
    invoke-static {v4, v7, v5, v8}, Lrp8;->b0(Ljava/lang/CharSequence;CII)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-gtz v7, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v6}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-instance v7, Lg76;

    .line 92
    .line 93
    invoke-direct {v7, v6, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v6, v7

    .line 97
    :goto_1
    if-eqz v6, :cond_1

    .line 98
    .line 99
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-static {v3}, Lq65;->m0(Ljava/util/List;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v3, "SAPISID"

    .line 108
    .line 109
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/lang/String;

    .line 114
    .line 115
    const-string v4, "__Secure-3PAPISID"

    .line 116
    .line 117
    if-nez v3, :cond_4

    .line 118
    .line 119
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ljava/lang/String;

    .line 124
    .line 125
    :cond_4
    new-instance v5, Lg76;

    .line 126
    .line 127
    const-string v7, "SAPISIDHASH"

    .line 128
    .line 129
    invoke-direct {v5, v7, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const-string v3, "__Secure-1PAPISID"

    .line 133
    .line 134
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    new-instance v7, Lg76;

    .line 139
    .line 140
    const-string v8, "SAPISID1PHASH"

    .line 141
    .line 142
    invoke-direct {v7, v8, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v3, Lg76;

    .line 150
    .line 151
    const-string v4, "SAPISID3PHASH"

    .line 152
    .line 153
    invoke-direct {v3, v4, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    filled-new-array {v5, v7, v3}, [Lg76;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v3, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_7

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Lg76;

    .line 184
    .line 185
    iget-object v5, v4, Lg76;->X:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v5, Ljava/lang/String;

    .line 188
    .line 189
    iget-object v4, v4, Lg76;->Y:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v4, Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v4, :cond_6

    .line 194
    .line 195
    new-instance v7, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v8, " "

    .line 204
    .line 205
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const-string v7, "SHA-1"

    .line 222
    .line 223
    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    sget-object v9, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 228
    .line 229
    invoke-virtual {v4, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    new-instance v7, Lsc3;

    .line 244
    .line 245
    const/16 v9, 0x16

    .line 246
    .line 247
    invoke-direct {v7, v9}, Lsc3;-><init>(B)V

    .line 248
    .line 249
    .line 250
    const/16 v9, 0x1e

    .line 251
    .line 252
    const-string v10, ""

    .line 253
    .line 254
    invoke-static {v4, v10, v7, v9}, Lrt;->R0([BLjava/lang/String;Lh13;I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    new-instance v7, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v5, "_"

    .line 273
    .line 274
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    goto :goto_3

    .line 285
    :cond_6
    move-object v4, v6

    .line 286
    :goto_3
    if-eqz v4, :cond_5

    .line 287
    .line 288
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_8

    .line 297
    .line 298
    move-object v7, v3

    .line 299
    goto :goto_4

    .line 300
    :cond_8
    move-object v7, v6

    .line 301
    :goto_4
    if-eqz v7, :cond_9

    .line 302
    .line 303
    const/4 v11, 0x0

    .line 304
    const/16 v12, 0x3e

    .line 305
    .line 306
    const-string v8, " "

    .line 307
    .line 308
    const/4 v9, 0x0

    .line 309
    const/4 v10, 0x0

    .line 310
    invoke-static/range {v7 .. v12}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    :cond_9
    if-eqz v6, :cond_a

    .line 315
    .line 316
    const-string v0, "Authorization"

    .line 317
    .line 318
    invoke-virtual {p1, v0, v6}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_a
    iget p0, p0, Lwq3;->g:I

    .line 322
    .line 323
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    const-string v0, "X-Goog-AuthUser"

    .line 328
    .line 329
    invoke-virtual {p1, v0, p0}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string p0, "X-Origin"

    .line 333
    .line 334
    invoke-virtual {p1, p0, p2}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-void
.end method

.method public final e(Ljava/lang/String;JLf13;Lh13;Lfk1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lsq3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lsq3;

    .line 11
    .line 12
    iget v3, v2, Lsq3;->o0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lsq3;->o0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lsq3;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lsq3;-><init>(Lwq3;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lsq3;->m0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ljm1;->X:Ljm1;

    .line 32
    .line 33
    iget v4, v2, Lsq3;->o0:I

    .line 34
    .line 35
    const/16 v5, 0xe

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const-string v7, "X-Goog-Upload-Command"

    .line 39
    .line 40
    const-string v8, "User-Agent"

    .line 41
    .line 42
    const-string v9, "POST"

    .line 43
    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x0

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    if-eq v4, v11, :cond_2

    .line 50
    .line 51
    if-ne v4, v10, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v12

    .line 63
    :cond_2
    iget-wide v13, v2, Lsq3;->l0:J

    .line 64
    .line 65
    iget-object v4, v2, Lsq3;->k0:Lsy5;

    .line 66
    .line 67
    iget-object v11, v2, Lsq3;->j0:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v15, v2, Lsq3;->i0:Lh13;

    .line 70
    .line 71
    iget-object v10, v2, Lsq3;->h0:Lf13;

    .line 72
    .line 73
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-wide v12, v13

    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_3
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lwq3;->c()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    sget-object v1, Lw21;->a:Lv21;

    .line 89
    .line 90
    invoke-virtual {v1}, Lv21;->a()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v10, Lr81;

    .line 95
    .line 96
    invoke-direct {v10, v5}, Lr81;-><init>(B)V

    .line 97
    .line 98
    .line 99
    iget v13, v0, Lwq3;->g:I

    .line 100
    .line 101
    new-instance v14, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v15, "https://upload.youtube.com/upload/usermusic/http?authuser="

    .line 104
    .line 105
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-virtual {v10, v13}, Lr81;->P(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v13, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v14, "filename="

    .line 121
    .line 122
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v14, p1

    .line 126
    .line 127
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    sget-object v14, Lwq3;->k:Lig5;

    .line 135
    .line 136
    invoke-static {v13, v14}, Lww6;->b(Ljava/lang/String;Lig5;)Lhf7;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-virtual {v10, v9, v13}, Lr81;->B(Ljava/lang/String;Ll80;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lv21;->b()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v10, v8, v1}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v1, "start"

    .line 151
    .line 152
    invoke-virtual {v10, v7, v1}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v1, "X-Goog-Upload-Header-Content-Length"

    .line 156
    .line 157
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-virtual {v10, v1, v13}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v1, "X-Goog-Upload-Protocol"

    .line 165
    .line 166
    const-string v13, "resumable"

    .line 167
    .line 168
    invoke-virtual {v10, v1, v13}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v10, v4}, Lwq3;->d(Lr81;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10}, Lr81;->m()Ldf7;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v10, v0, Lwq3;->a:Lsy5;

    .line 179
    .line 180
    invoke-virtual {v10}, Lsy5;->a()Lry5;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    iput-boolean v6, v10, Lry5;->h:Z

    .line 185
    .line 186
    iput-boolean v6, v10, Lry5;->i:Z

    .line 187
    .line 188
    new-instance v13, Lsy5;

    .line 189
    .line 190
    invoke-direct {v13, v10}, Lsy5;-><init>(Lry5;)V

    .line 191
    .line 192
    .line 193
    sget-object v10, Lw32;->a:Lpx1;

    .line 194
    .line 195
    sget-object v10, Lmw1;->Z:Lmw1;

    .line 196
    .line 197
    new-instance v14, Ltq3;

    .line 198
    .line 199
    invoke-direct {v14, v13, v1, v12, v11}, Ltq3;-><init>(Lsy5;Ldf7;Lek1;B)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v1, p4

    .line 203
    .line 204
    iput-object v1, v2, Lsq3;->h0:Lf13;

    .line 205
    .line 206
    move-object/from16 v15, p5

    .line 207
    .line 208
    iput-object v15, v2, Lsq3;->i0:Lh13;

    .line 209
    .line 210
    iput-object v4, v2, Lsq3;->j0:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v13, v2, Lsq3;->k0:Lsy5;

    .line 213
    .line 214
    move-object/from16 p1, v13

    .line 215
    .line 216
    move-wide/from16 v12, p2

    .line 217
    .line 218
    iput-wide v12, v2, Lsq3;->l0:J

    .line 219
    .line 220
    iput v11, v2, Lsq3;->o0:I

    .line 221
    .line 222
    invoke-static {v10, v14, v2}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    if-ne v10, v3, :cond_4

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_4
    move-object v11, v10

    .line 230
    move-object v10, v1

    .line 231
    move-object v1, v11

    .line 232
    move-object v11, v4

    .line 233
    move-object/from16 v4, p1

    .line 234
    .line 235
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 236
    .line 237
    new-instance v14, Luq3;

    .line 238
    .line 239
    invoke-direct {v14, v12, v13, v10, v15}, Luq3;-><init>(JLf13;Lh13;)V

    .line 240
    .line 241
    .line 242
    new-instance v10, Lr81;

    .line 243
    .line 244
    invoke-direct {v10, v5}, Lr81;-><init>(B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10, v1}, Lr81;->P(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10, v9, v14}, Lr81;->B(Ljava/lang/String;Ll80;)V

    .line 251
    .line 252
    .line 253
    sget-object v1, Lw21;->a:Lv21;

    .line 254
    .line 255
    invoke-virtual {v1}, Lv21;->b()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v10, v8, v1}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v1, "upload, finalize"

    .line 263
    .line 264
    invoke-virtual {v10, v7, v1}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string v1, "X-Goog-Upload-Offset"

    .line 268
    .line 269
    const-string v5, "0"

    .line 270
    .line 271
    invoke-virtual {v10, v1, v5}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v10, v11}, Lwq3;->d(Lr81;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10}, Lr81;->m()Ldf7;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    sget-object v1, Lw32;->a:Lpx1;

    .line 282
    .line 283
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 284
    .line 285
    new-instance v5, Ltq3;

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    invoke-direct {v5, v4, v0, v7, v6}, Ltq3;-><init>(Lsy5;Ldf7;Lek1;B)V

    .line 289
    .line 290
    .line 291
    iput-object v7, v2, Lsq3;->h0:Lf13;

    .line 292
    .line 293
    iput-object v7, v2, Lsq3;->i0:Lh13;

    .line 294
    .line 295
    iput-object v7, v2, Lsq3;->j0:Ljava/lang/String;

    .line 296
    .line 297
    iput-object v7, v2, Lsq3;->k0:Lsy5;

    .line 298
    .line 299
    iput-wide v12, v2, Lsq3;->l0:J

    .line 300
    .line 301
    const/4 v0, 0x2

    .line 302
    iput v0, v2, Lsq3;->o0:I

    .line 303
    .line 304
    invoke-static {v1, v5, v2}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-ne v0, v3, :cond_5

    .line 309
    .line 310
    :goto_2
    return-object v3

    .line 311
    :cond_5
    return-object v0

    .line 312
    :cond_6
    new-instance v0, Lv4a;

    .line 313
    .line 314
    const/16 v1, 0x191

    .line 315
    .line 316
    const-string v2, "not signed in"

    .line 317
    .line 318
    invoke-direct {v0, v1, v2}, Lv4a;-><init>(ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v0
.end method

.method public final f(Lfk1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lwq3;->c:Lwv9;

    .line 6
    .line 7
    const-string v3, "https://"

    .line 8
    .line 9
    instance-of v4, v1, Lvq3;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lvq3;

    .line 15
    .line 16
    iget v5, v4, Lvq3;->k0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lvq3;->k0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lvq3;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lvq3;-><init>(Lwq3;Lfk1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lvq3;->i0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Ljm1;->X:Ljm1;

    .line 36
    .line 37
    iget v6, v4, Lvq3;->k0:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    if-eq v6, v8, :cond_2

    .line 45
    .line 46
    if-ne v6, v7, :cond_1

    .line 47
    .line 48
    iget-object v3, v4, Lvq3;->h0:Lmr5;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v9

    .line 64
    :cond_2
    iget-object v6, v4, Lvq3;->h0:Lmr5;

    .line 65
    .line 66
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v1, v6

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2}, Lwv9;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_4
    iget-object v1, v0, Lwq3;->e:Lor5;

    .line 82
    .line 83
    iput-object v1, v4, Lvq3;->h0:Lmr5;

    .line 84
    .line 85
    iput v8, v4, Lvq3;->k0:I

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-ne v6, v5, :cond_5

    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_5
    :goto_1
    :try_start_1
    invoke-interface {v2}, Lwv9;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 99
    if-eqz v6, :cond_6

    .line 100
    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_6
    :try_start_2
    sget-object v6, Lw21;->a:Lv21;

    .line 104
    .line 105
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v10, "context"

    .line 111
    .line 112
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v12, "client"

    .line 118
    .line 119
    new-instance v13, Ly34;

    .line 120
    .line 121
    invoke-direct {v13}, Ly34;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v14, "clientName"

    .line 125
    .line 126
    iget-object v15, v6, Lv21;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v13, v14, v15}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v14, "clientVersion"

    .line 132
    .line 133
    iget-object v15, v6, Lv21;->c:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v13, v14, v15}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v14, "hl"

    .line 139
    .line 140
    iget-object v15, v0, Lwq3;->b:Lg5a;

    .line 141
    .line 142
    iget-object v15, v15, Lg5a;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v13, v14, v15}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v14, "gl"

    .line 148
    .line 149
    iget-object v15, v0, Lwq3;->b:Lg5a;

    .line 150
    .line 151
    iget-object v15, v15, Lg5a;->b:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v13, v14, v15}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13}, Ly34;->a()Lx34;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    check-cast v12, Lh34;

    .line 165
    .line 166
    new-instance v12, Lx34;

    .line 167
    .line 168
    invoke-direct {v12, v11}, Lx34;-><init>(Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v8, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    check-cast v10, Lh34;

    .line 176
    .line 177
    new-instance v10, Lx34;

    .line 178
    .line 179
    invoke-direct {v10, v8}, Lx34;-><init>(Ljava/util/Map;)V

    .line 180
    .line 181
    .line 182
    new-instance v8, Lr81;

    .line 183
    .line 184
    const/16 v11, 0xe

    .line 185
    .line 186
    invoke-direct {v8, v11}, Lr81;-><init>(B)V

    .line 187
    .line 188
    .line 189
    iget-object v11, v6, Lv21;->e:Ljava/lang/String;

    .line 190
    .line 191
    new-instance v12, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v3, "/youtubei/v1/visitor_id?prettyPrint=false"

    .line 200
    .line 201
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v8, v3}, Lr81;->P(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10}, Lx34;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    sget-object v10, Lwq3;->j:Lig5;

    .line 216
    .line 217
    invoke-static {v3, v10}, Lww6;->b(Ljava/lang/String;Lig5;)Lhf7;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const-string v10, "POST"

    .line 222
    .line 223
    invoke-virtual {v8, v10, v3}, Lr81;->B(Ljava/lang/String;Ll80;)V

    .line 224
    .line 225
    .line 226
    const-string v3, "User-Agent"

    .line 227
    .line 228
    invoke-virtual {v6}, Lv21;->b()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-virtual {v8, v3, v10}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v3, "X-YouTube-Client-Name"

    .line 236
    .line 237
    iget-byte v10, v6, Lv21;->b:B

    .line 238
    .line 239
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-virtual {v8, v3, v10}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string v3, "X-YouTube-Client-Version"

    .line 247
    .line 248
    iget-object v10, v6, Lv21;->c:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v8, v3, v10}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v3, "Origin"

    .line 254
    .line 255
    invoke-virtual {v6}, Lv21;->a()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v8, v3, v6}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8}, Lr81;->m()Ldf7;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    sget-object v6, Lw32;->a:Lpx1;

    .line 267
    .line 268
    sget-object v6, Lmw1;->Z:Lmw1;

    .line 269
    .line 270
    new-instance v8, Lc7;

    .line 271
    .line 272
    const/16 v10, 0x13

    .line 273
    .line 274
    invoke-direct {v8, v0, v3, v9, v10}, Lc7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 275
    .line 276
    .line 277
    iput-object v1, v4, Lvq3;->h0:Lmr5;

    .line 278
    .line 279
    iput v7, v4, Lvq3;->k0:I

    .line 280
    .line 281
    invoke-static {v6, v8, v4}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 285
    if-ne v0, v5, :cond_7

    .line 286
    .line 287
    :goto_2
    return-object v5

    .line 288
    :cond_7
    move-object v3, v1

    .line 289
    move-object v1, v0

    .line 290
    :goto_3
    :try_start_3
    check-cast v1, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :catchall_1
    move-exception v0

    .line 294
    move-object v3, v1

    .line 295
    :goto_4
    :try_start_4
    new-instance v1, Ltg7;

    .line 296
    .line 297
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    :goto_5
    instance-of v0, v1, Ltg7;

    .line 301
    .line 302
    if-eqz v0, :cond_8

    .line 303
    .line 304
    move-object v1, v9

    .line 305
    :cond_8
    move-object v6, v1

    .line 306
    check-cast v6, Ljava/lang/String;

    .line 307
    .line 308
    if-eqz v6, :cond_9

    .line 309
    .line 310
    invoke-interface {v2, v6}, Lwv9;->b(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 311
    .line 312
    .line 313
    move-object v1, v3

    .line 314
    goto :goto_6

    .line 315
    :catchall_2
    move-exception v0

    .line 316
    move-object v1, v3

    .line 317
    goto :goto_7

    .line 318
    :cond_9
    move-object v1, v3

    .line 319
    move-object v6, v9

    .line 320
    :goto_6
    invoke-interface {v1, v9}, Lmr5;->j(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    return-object v6

    .line 324
    :catchall_3
    move-exception v0

    .line 325
    :goto_7
    invoke-interface {v1, v9}, Lmr5;->j(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    throw v0
.end method
