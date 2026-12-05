.class public final Lnn3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lnn3;

.field public static final b:Lgd7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnn3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnn3;->a:Lnn3;

    .line 7
    .line 8
    new-instance v0, Lgd7;

    .line 9
    .line 10
    const-string v1, "[^\\p{L}\\p{N}]+"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lnn3;->b:Lgd7;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lbq;Lpn3;Lfk1;)Ljava/lang/Object;
    .locals 24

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lin3;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lin3;

    .line 15
    .line 16
    iget v5, v4, Lin3;->l0:I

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
    iput v5, v4, Lin3;->l0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lin3;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lin3;-><init>(Lnn3;Lfk1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lin3;->j0:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lin3;->l0:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v6, :cond_2

    .line 43
    .line 44
    if-ne v5, v7, :cond_1

    .line 45
    .line 46
    iget-object v0, v4, Lin3;->h0:Lpn3;

    .line 47
    .line 48
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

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
    return-object v8

    .line 59
    :cond_2
    iget-object v0, v4, Lin3;->i0:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, v4, Lin3;->h0:Lpn3;

    .line 62
    .line 63
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v10, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v2, Lpn3;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, v2, Lpn3;->a:Ljava/lang/String;

    .line 74
    .line 75
    sget-object v9, Ljm1;->X:Ljm1;

    .line 76
    .line 77
    if-eqz v3, :cond_7

    .line 78
    .line 79
    new-instance v0, Ljn3;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-direct {v0, v1, v3, v8, v5}, Ljn3;-><init>(Lbq;Ljava/lang/String;Lek1;B)V

    .line 83
    .line 84
    .line 85
    iput-object v2, v4, Lin3;->h0:Lpn3;

    .line 86
    .line 87
    iput-object v3, v4, Lin3;->i0:Ljava/lang/String;

    .line 88
    .line 89
    iput v6, v4, Lin3;->l0:I

    .line 90
    .line 91
    sget-object v1, Lnn3;->a:Lnn3;

    .line 92
    .line 93
    invoke-virtual {v1, v0, v4}, Lnn3;->c(Lh13;Lfk1;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-ne v0, v9, :cond_4

    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_4
    move-object v1, v2

    .line 102
    move-object v10, v3

    .line 103
    move-object v3, v0

    .line 104
    :goto_1
    check-cast v3, Loc9;

    .line 105
    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    return-object v3

    .line 109
    :cond_5
    iget-object v0, v1, Lpn3;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_c

    .line 116
    .line 117
    iget-object v11, v1, Lpn3;->a:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v0, v1, Lpn3;->b:Ljava/util/List;

    .line 120
    .line 121
    new-instance v12, Ljava/util/ArrayList;

    .line 122
    .line 123
    const/16 v1, 0xa

    .line 124
    .line 125
    invoke-static {v0, v1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/lang/String;

    .line 147
    .line 148
    new-instance v2, Lfv;

    .line 149
    .line 150
    invoke-direct {v2, v1, v8}, Lfv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    new-instance v9, Loc9;

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    const v23, 0x1fff8

    .line 177
    .line 178
    .line 179
    invoke-direct/range {v9 .. v23}, Loc9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lad;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    return-object v9

    .line 183
    :cond_7
    invoke-static {v5}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_8

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_8
    iget-object v3, v2, Lpn3;->b:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_9

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_9
    iget-object v10, v2, Lpn3;->b:Ljava/util/List;

    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    const/16 v15, 0x3e

    .line 203
    .line 204
    const-string v11, ", "

    .line 205
    .line 206
    const/4 v12, 0x0

    .line 207
    const/4 v13, 0x0

    .line 208
    invoke-static/range {v10 .. v15}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const-string v10, " - "

    .line 213
    .line 214
    invoke-static {v5, v10, v3}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    :goto_3
    new-instance v3, Ljn3;

    .line 219
    .line 220
    invoke-direct {v3, v1, v5, v8, v6}, Ljn3;-><init>(Lbq;Ljava/lang/String;Lek1;B)V

    .line 221
    .line 222
    .line 223
    iput-object v2, v4, Lin3;->h0:Lpn3;

    .line 224
    .line 225
    iput-object v8, v4, Lin3;->i0:Ljava/lang/String;

    .line 226
    .line 227
    iput v7, v4, Lin3;->l0:I

    .line 228
    .line 229
    invoke-virtual {v0, v3, v4}, Lnn3;->c(Lh13;Lfk1;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    if-ne v3, v9, :cond_a

    .line 234
    .line 235
    :goto_4
    return-object v9

    .line 236
    :cond_a
    move-object v0, v2

    .line 237
    :goto_5
    check-cast v3, Ljava/util/List;

    .line 238
    .line 239
    if-nez v3, :cond_b

    .line 240
    .line 241
    sget-object v3, Lge2;->X:Lge2;

    .line 242
    .line 243
    :cond_b
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_d

    .line 248
    .line 249
    :cond_c
    :goto_6
    return-object v8

    .line 250
    :cond_d
    iget-object v0, v0, Lpn3;->a:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, Lj39;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    sget-object v1, Lnn3;->b:Lgd7;

    .line 260
    .line 261
    const-string v2, " "

    .line 262
    .line 263
    invoke-virtual {v1, v0, v2}, Lgd7;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_f

    .line 284
    .line 285
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    move-object v6, v5

    .line 290
    check-cast v6, Loc9;

    .line 291
    .line 292
    iget-object v6, v6, Loc9;->b:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v6}, Lj39;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {v1, v6, v2}, Lgd7;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-static {v6}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-static {v6, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-eqz v6, :cond_e

    .line 318
    .line 319
    move-object v8, v5

    .line 320
    :cond_f
    check-cast v8, Loc9;

    .line 321
    .line 322
    if-nez v8, :cond_10

    .line 323
    .line 324
    invoke-static {v3}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Loc9;

    .line 329
    .line 330
    return-object v0

    .line 331
    :cond_10
    return-object v8
.end method

.method public final b(Lbq;Ljava/util/List;Lzn3;Lfk1;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lkn3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lkn3;

    .line 9
    .line 10
    iget v2, v1, Lkn3;->q0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lkn3;->q0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lkn3;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lkn3;-><init>(Lnn3;Lfk1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lkn3;->o0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v1, Lkn3;->q0:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v2, :cond_1

    .line 35
    .line 36
    iget-object v0, v1, Lkn3;->n0:Ljava/util/Iterator;

    .line 37
    .line 38
    iget-object v3, v1, Lkn3;->m0:Lyc7;

    .line 39
    .line 40
    iget-object v4, v1, Lkn3;->l0:Lbx7;

    .line 41
    .line 42
    iget-object v5, v1, Lkn3;->k0:[Loc9;

    .line 43
    .line 44
    iget-object v6, v1, Lkn3;->j0:Lv13;

    .line 45
    .line 46
    iget-object v7, v1, Lkn3;->i0:Ljava/util/List;

    .line 47
    .line 48
    iget-object v8, v1, Lkn3;->h0:Lbq;

    .line 49
    .line 50
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v11, v3

    .line 54
    move-object v9, v5

    .line 55
    move-object v10, v6

    .line 56
    move-object v12, v8

    .line 57
    move-object v8, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    new-array p0, p0, [Loc9;

    .line 74
    .line 75
    sget v0, Lcx7;->a:I

    .line 76
    .line 77
    new-instance v0, Lbx7;

    .line 78
    .line 79
    const/4 v3, 0x4

    .line 80
    invoke-direct {v0, v3}, Lax7;-><init>(I)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lyc7;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static/range {p2 .. p2}, Lr55;->Q(Ljava/util/Collection;)Lps3;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/16 v5, 0xf

    .line 93
    .line 94
    invoke-static {v4, v5}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object v9, p0

    .line 103
    move-object v12, p1

    .line 104
    move-object/from16 v7, p2

    .line 105
    .line 106
    move-object/from16 v10, p3

    .line 107
    .line 108
    move-object v8, v0

    .line 109
    move-object v11, v3

    .line 110
    move-object v0, v4

    .line 111
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_4

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    move-object v6, p0

    .line 122
    check-cast v6, Ljava/util/List;

    .line 123
    .line 124
    new-instance v5, Lzq0;

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    invoke-direct/range {v5 .. v13}, Lzq0;-><init>(Ljava/util/List;Ljava/util/List;Lbx7;[Loc9;Lv13;Lyc7;Lbq;Lek1;)V

    .line 128
    .line 129
    .line 130
    iput-object v12, v1, Lkn3;->h0:Lbq;

    .line 131
    .line 132
    iput-object v7, v1, Lkn3;->i0:Ljava/util/List;

    .line 133
    .line 134
    iput-object v10, v1, Lkn3;->j0:Lv13;

    .line 135
    .line 136
    iput-object v9, v1, Lkn3;->k0:[Loc9;

    .line 137
    .line 138
    iput-object v8, v1, Lkn3;->l0:Lbx7;

    .line 139
    .line 140
    iput-object v11, v1, Lkn3;->m0:Lyc7;

    .line 141
    .line 142
    iput-object v0, v1, Lkn3;->n0:Ljava/util/Iterator;

    .line 143
    .line 144
    iput v2, v1, Lkn3;->q0:I

    .line 145
    .line 146
    invoke-static {v5, v1}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    sget-object v3, Ljm1;->X:Ljm1;

    .line 151
    .line 152
    if-ne p0, v3, :cond_3

    .line 153
    .line 154
    return-object v3

    .line 155
    :cond_4
    invoke-static {v9}, Lrt;->g1([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0
.end method

.method public final c(Lh13;Lfk1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lmn3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmn3;

    .line 7
    .line 8
    iget v1, v0, Lmn3;->n0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmn3;->n0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmn3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmn3;-><init>(Lnn3;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lmn3;->l0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lmn3;->n0:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x1

    .line 32
    sget-object v4, Ljm1;->X:Ljm1;

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    if-eq p2, v3, :cond_2

    .line 37
    .line 38
    if-ne p2, v2, :cond_1

    .line 39
    .line 40
    iget p1, v0, Lmn3;->j0:I

    .line 41
    .line 42
    iget p2, v0, Lmn3;->i0:I

    .line 43
    .line 44
    iget-object v5, v0, Lmn3;->h0:Lh13;

    .line 45
    .line 46
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_2
    iget p1, v0, Lmn3;->k0:I

    .line 58
    .line 59
    iget p2, v0, Lmn3;->j0:I

    .line 60
    .line 61
    iget v5, v0, Lmn3;->i0:I

    .line 62
    .line 63
    iget-object v6, v0, Lmn3;->h0:Lh13;

    .line 64
    .line 65
    :try_start_0
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    move-object p2, p1

    .line 76
    move p1, p0

    .line 77
    move-object p0, p2

    .line 78
    move p2, v2

    .line 79
    :goto_1
    if-ge p1, p2, :cond_7

    .line 80
    .line 81
    :try_start_1
    iput-object p0, v0, Lmn3;->h0:Lh13;

    .line 82
    .line 83
    iput p2, v0, Lmn3;->i0:I

    .line 84
    .line 85
    iput p1, v0, Lmn3;->j0:I

    .line 86
    .line 87
    iput p1, v0, Lmn3;->k0:I

    .line 88
    .line 89
    iput v3, v0, Lmn3;->n0:I

    .line 90
    .line 91
    invoke-interface {p0, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    if-ne p0, v4, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    return-object p0

    .line 99
    :catch_1
    move-exception v5

    .line 100
    move-object v6, p0

    .line 101
    move-object p0, v5

    .line 102
    move v5, p2

    .line 103
    move p2, p1

    .line 104
    :goto_2
    add-int/lit8 v7, p1, 0x1

    .line 105
    .line 106
    new-instance v8, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v9, "lookup failed (try "

    .line 109
    .line 110
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v7, ")"

    .line 117
    .line 118
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const-string v8, "AuvalysImport"

    .line 126
    .line 127
    invoke-static {v8, v7, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 128
    .line 129
    .line 130
    if-nez p1, :cond_6

    .line 131
    .line 132
    iput-object v6, v0, Lmn3;->h0:Lh13;

    .line 133
    .line 134
    iput v5, v0, Lmn3;->i0:I

    .line 135
    .line 136
    iput p2, v0, Lmn3;->j0:I

    .line 137
    .line 138
    iput p1, v0, Lmn3;->k0:I

    .line 139
    .line 140
    iput v2, v0, Lmn3;->n0:I

    .line 141
    .line 142
    const-wide/16 p0, 0x258

    .line 143
    .line 144
    invoke-static {p0, p1, v0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v4, :cond_5

    .line 149
    .line 150
    :goto_3
    return-object v4

    .line 151
    :cond_5
    move p1, p2

    .line 152
    move p2, v5

    .line 153
    move-object v5, v6

    .line 154
    :goto_4
    move-object p0, v5

    .line 155
    move v5, p2

    .line 156
    move p2, p1

    .line 157
    goto :goto_5

    .line 158
    :cond_6
    move-object p0, v6

    .line 159
    :goto_5
    add-int/lit8 p1, p2, 0x1

    .line 160
    .line 161
    move p2, v5

    .line 162
    goto :goto_1

    .line 163
    :catch_2
    move-exception p0

    .line 164
    throw p0

    .line 165
    :cond_7
    return-object v1
.end method
