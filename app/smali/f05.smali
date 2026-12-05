.class public final Lf05;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lo45;


# instance fields
.field public final synthetic a:B

.field public final b:Lya4;


# direct methods
.method public constructor <init>(Lya4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf05;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lf05;->b:Lya4;

    .line 10
    .line 11
    sget-object p0, Lfe8;->i0:Lww6;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lf05;->b:Lya4;

    .line 18
    .line 19
    sget-object p0, Lfe8;->i0:Lww6;

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Ljava/util/ArrayList;Lf05;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Lb15;)V
    .locals 10

    .line 1
    if-eqz p7, :cond_0

    .line 2
    .line 3
    invoke-virtual/range {p7 .. p7}, Lb15;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lht0;

    .line 10
    .line 11
    sget-object v1, Lfe8;->n0:Lfe8;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v9, 0x20

    .line 15
    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p3

    .line 18
    move-object v5, p4

    .line 19
    move v7, p5

    .line 20
    move-object/from16 v8, p6

    .line 21
    .line 22
    move-object/from16 v2, p7

    .line 23
    .line 24
    invoke-direct/range {v0 .. v9}, Lht0;-><init>(Lfe8;Lb15;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZLjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lyc8;Lvt8;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lf05;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-virtual {p0, p1, v0, p2}, Lf05;->f(Lyc8;ILfk1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lf05;->e(Lyc8;ZLfk1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lyc8;Lek1;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lf05;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    check-cast p2, Lfk1;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, p2}, Lf05;->f(Lyc8;ILfk1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    const/4 v0, 0x0

    .line 15
    check-cast p2, Lfk1;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0, p2}, Lf05;->e(Lyc8;ZLfk1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lyc8;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Ld05;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ld05;

    .line 7
    .line 8
    iget v1, v0, Ld05;->m0:I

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
    iput v1, v0, Ld05;->m0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld05;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ld05;-><init>(Lf05;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ld05;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ld05;->m0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget p1, v0, Ld05;->j0:I

    .line 36
    .line 37
    iget-object p2, v0, Ld05;->i0:Ljava/util/Iterator;

    .line 38
    .line 39
    iget-object v1, v0, Ld05;->h0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v9, v0

    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p3, Lg76;

    .line 57
    .line 58
    const-string v1, "track_name"

    .line 59
    .line 60
    invoke-direct {p3, v1, p2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lyc8;->d()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    move-object v4, v3

    .line 74
    :cond_3
    new-instance v5, Lg76;

    .line 75
    .line 76
    const-string v6, "artist_name"

    .line 77
    .line 78
    invoke-direct {v5, v6, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v4, p1, Lyc8;->c:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    invoke-static {v4}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_5

    .line 90
    .line 91
    :cond_4
    move-object v4, v3

    .line 92
    :cond_5
    new-instance v7, Lg76;

    .line 93
    .line 94
    const-string v8, "album_name"

    .line 95
    .line 96
    invoke-direct {v7, v8, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    filled-new-array {p3, v5, v7}, [Lg76;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    const-string v4, "https://lrclib.net/api/search"

    .line 104
    .line 105
    invoke-static {v4, p3}, Lzr8;->k(Ljava/lang/String;[Lg76;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    new-instance v5, Lg76;

    .line 110
    .line 111
    invoke-direct {v5, v1, p2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    filled-new-array {v5}, [Lg76;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v4, v5}, Lzr8;->k(Ljava/lang/String;[Lg76;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {p1}, Lyc8;->d()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    new-instance v8, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v7, " "

    .line 132
    .line 133
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-static {v7}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    new-instance v8, Lg76;

    .line 152
    .line 153
    const-string v9, "q"

    .line 154
    .line 155
    invoke-direct {v8, v9, v7}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    filled-new-array {v8}, [Lg76;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-static {v4, v7}, Lzr8;->k(Ljava/lang/String;[Lg76;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    new-instance v8, Lg76;

    .line 167
    .line 168
    invoke-direct {v8, v9, p2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    filled-new-array {v8}, [Lg76;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {v4, p2}, Lzr8;->k(Ljava/lang/String;[Lg76;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    iget-object v8, p1, Lyc8;->a:Ljava/lang/String;

    .line 180
    .line 181
    new-instance v9, Lg76;

    .line 182
    .line 183
    invoke-direct {v9, v1, v8}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Lyc8;->a()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_6

    .line 195
    .line 196
    move-object p1, v3

    .line 197
    :cond_6
    new-instance v1, Lg76;

    .line 198
    .line 199
    invoke-direct {v1, v6, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    filled-new-array {v9, v1}, [Lg76;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {v4, p1}, Lzr8;->k(Ljava/lang/String;[Lg76;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    filled-new-array {p3, v5, v7, p2, p1}, [Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {p1}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {p1}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    const/4 p2, 0x0

    .line 231
    move v1, p2

    .line 232
    move-object p2, p1

    .line 233
    move p1, v1

    .line 234
    move-object v9, v0

    .line 235
    move-object v1, v3

    .line 236
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result p3

    .line 240
    if-eqz p3, :cond_c

    .line 241
    .line 242
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    move-object v5, p3

    .line 247
    check-cast v5, Ljava/lang/String;

    .line 248
    .line 249
    iput-object v1, v9, Ld05;->h0:Ljava/lang/String;

    .line 250
    .line 251
    iput-object p2, v9, Ld05;->i0:Ljava/util/Iterator;

    .line 252
    .line 253
    iput p1, v9, Ld05;->j0:I

    .line 254
    .line 255
    iput v2, v9, Ld05;->m0:I

    .line 256
    .line 257
    iget-object v4, p0, Lf05;->b:Lya4;

    .line 258
    .line 259
    const/4 v6, 0x0

    .line 260
    const-wide/16 v7, 0x0

    .line 261
    .line 262
    const/16 v10, 0x7e

    .line 263
    .line 264
    invoke-static/range {v4 .. v10}, Lya4;->J(Lya4;Ljava/lang/String;Ljava/util/Map;JLfk1;I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    sget-object v0, Ljm1;->X:Ljm1;

    .line 269
    .line 270
    if-ne p3, v0, :cond_7

    .line 271
    .line 272
    return-object v0

    .line 273
    :cond_7
    :goto_2
    check-cast p3, Lrg3;

    .line 274
    .line 275
    instance-of v0, p3, Lqg3;

    .line 276
    .line 277
    if-eqz v0, :cond_9

    .line 278
    .line 279
    check-cast p3, Lqg3;

    .line 280
    .line 281
    iget-object p1, p3, Lqg3;->b:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {p1}, Lzr8;->g(Ljava/lang/String;)Lh34;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {p1}, Lzr8;->a(Lh34;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result p3

    .line 295
    if-nez p3, :cond_8

    .line 296
    .line 297
    new-instance p0, Lb05;

    .line 298
    .line 299
    invoke-direct {p0, p1}, Lb05;-><init>(Ljava/util/List;)V

    .line 300
    .line 301
    .line 302
    return-object p0

    .line 303
    :cond_8
    :goto_3
    move p1, v2

    .line 304
    goto :goto_1

    .line 305
    :cond_9
    instance-of v0, p3, Lpg3;

    .line 306
    .line 307
    if-eqz v0, :cond_a

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_a
    instance-of v0, p3, Log3;

    .line 311
    .line 312
    if-eqz v0, :cond_b

    .line 313
    .line 314
    check-cast p3, Log3;

    .line 315
    .line 316
    iget-object v1, p3, Log3;->a:Ljava/lang/String;

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_b
    invoke-static {}, Lk91;->d()V

    .line 320
    .line 321
    .line 322
    return-object v3

    .line 323
    :cond_c
    if-nez p1, :cond_d

    .line 324
    .line 325
    if-eqz v1, :cond_d

    .line 326
    .line 327
    new-instance p0, La05;

    .line 328
    .line 329
    invoke-direct {p0, v1}, La05;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-object p0

    .line 333
    :cond_d
    new-instance p0, Lb05;

    .line 334
    .line 335
    sget-object p1, Lge2;->X:Lge2;

    .line 336
    .line 337
    invoke-direct {p0, p1}, Lb05;-><init>(Ljava/util/List;)V

    .line 338
    .line 339
    .line 340
    return-object p0
.end method

.method public e(Lyc8;ZLfk1;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Le05;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Le05;

    .line 11
    .line 12
    iget v3, v2, Le05;->q0:I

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
    iput v3, v2, Le05;->q0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Le05;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Le05;-><init>(Lf05;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Le05;->o0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Le05;->q0:I

    .line 32
    .line 33
    sget-object v8, Lge2;->X:Lge2;

    .line 34
    .line 35
    sget-object v9, Lbe8;->a:Lbe8;

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v12, :cond_1

    .line 42
    .line 43
    iget-boolean v3, v2, Le05;->m0:Z

    .line 44
    .line 45
    iget v4, v2, Le05;->n0:I

    .line 46
    .line 47
    iget-boolean v5, v2, Le05;->l0:Z

    .line 48
    .line 49
    iget-object v6, v2, Le05;->k0:Ljava/util/Iterator;

    .line 50
    .line 51
    iget-object v7, v2, Le05;->j0:Ljava/util/List;

    .line 52
    .line 53
    iget-object v13, v2, Le05;->i0:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v14, v2, Le05;->h0:Lyc8;

    .line 56
    .line 57
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v15, v2

    .line 61
    move-object/from16 v18, v13

    .line 62
    .line 63
    move v13, v5

    .line 64
    move v5, v3

    .line 65
    :goto_1
    move-object/from16 v16, v6

    .line 66
    .line 67
    move-object/from16 v17, v7

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v11

    .line 77
    :cond_2
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lab9;->a:Ljava/util/Map;

    .line 81
    .line 82
    move-object/from16 v0, p1

    .line 83
    .line 84
    iget-object v3, v0, Lyc8;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v3}, Lab9;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v3}, Lab9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v5, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_3

    .line 99
    .line 100
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    new-instance v7, Lg76;

    .line 103
    .line 104
    invoke-direct {v7, v4, v6}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Lab9;->r(Ljava/lang/String;)Ljava/util/HashSet;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    xor-int/2addr v3, v12

    .line 116
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    new-instance v4, Lg76;

    .line 121
    .line 122
    invoke-direct {v4, v5, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    filled-new-array {v7, v4}, [Lg76;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v3}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    new-instance v5, Lg76;

    .line 137
    .line 138
    invoke-direct {v5, v4, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v5}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    move-object v6, v3

    .line 150
    move-object v7, v8

    .line 151
    move-object v13, v11

    .line 152
    const/4 v4, 0x0

    .line 153
    move-object v3, v2

    .line 154
    move/from16 v2, p2

    .line 155
    .line 156
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_54

    .line 161
    .line 162
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Lg76;

    .line 167
    .line 168
    iget-object v14, v5, Lg76;->X:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v14, Ljava/lang/String;

    .line 171
    .line 172
    iget-object v5, v5, Lg76;->Y:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v5, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    iput-object v0, v3, Le05;->h0:Lyc8;

    .line 181
    .line 182
    iput-object v13, v3, Le05;->i0:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v7, v3, Le05;->j0:Ljava/util/List;

    .line 185
    .line 186
    iput-object v6, v3, Le05;->k0:Ljava/util/Iterator;

    .line 187
    .line 188
    iput-boolean v2, v3, Le05;->l0:Z

    .line 189
    .line 190
    iput v4, v3, Le05;->n0:I

    .line 191
    .line 192
    iput-boolean v5, v3, Le05;->m0:Z

    .line 193
    .line 194
    iput v12, v3, Le05;->q0:I

    .line 195
    .line 196
    invoke-virtual {v1, v0, v14, v3}, Lf05;->d(Lyc8;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    sget-object v15, Ljm1;->X:Ljm1;

    .line 201
    .line 202
    if-ne v14, v15, :cond_4

    .line 203
    .line 204
    return-object v15

    .line 205
    :cond_4
    move-object v15, v14

    .line 206
    move-object v14, v0

    .line 207
    move-object v0, v15

    .line 208
    move-object v15, v3

    .line 209
    move-object/from16 v18, v13

    .line 210
    .line 211
    move v13, v2

    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :goto_4
    check-cast v0, Lc05;

    .line 215
    .line 216
    instance-of v2, v0, La05;

    .line 217
    .line 218
    if-eqz v2, :cond_5

    .line 219
    .line 220
    check-cast v0, La05;

    .line 221
    .line 222
    iget-object v0, v0, La05;->a:Ljava/lang/String;

    .line 223
    .line 224
    move v2, v13

    .line 225
    move-object v3, v15

    .line 226
    move-object/from16 v6, v16

    .line 227
    .line 228
    move-object/from16 v7, v17

    .line 229
    .line 230
    move-object v13, v0

    .line 231
    move-object v0, v14

    .line 232
    goto :goto_3

    .line 233
    :cond_5
    instance-of v2, v0, Lb05;

    .line 234
    .line 235
    if-eqz v2, :cond_53

    .line 236
    .line 237
    check-cast v0, Lb05;

    .line 238
    .line 239
    iget-object v0, v0, Lb05;->a:Ljava/util/List;

    .line 240
    .line 241
    new-instance v2, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v19

    .line 250
    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_41

    .line 255
    .line 256
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lh34;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    const-string v4, "instrumental"

    .line 266
    .line 267
    invoke-static {v0, v4}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-static {v4}, Lzr8;->b(Lh34;)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-static {v4, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_6

    .line 282
    .line 283
    move-object v10, v8

    .line 284
    move-object/from16 p3, v11

    .line 285
    .line 286
    move-object v8, v2

    .line 287
    move-object v11, v10

    .line 288
    goto/16 :goto_30

    .line 289
    .line 290
    :cond_6
    const-string v4, "trackName"

    .line 291
    .line 292
    invoke-static {v0, v4}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-static {v4}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    if-nez v4, :cond_7

    .line 301
    .line 302
    const-string v4, "name"

    .line 303
    .line 304
    invoke-static {v0, v4}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-static {v4}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    :cond_7
    const-string v7, "artistName"

    .line 313
    .line 314
    invoke-static {v0, v7}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-static {v7}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    move-object/from16 p3, v11

    .line 323
    .line 324
    const-string v11, "duration"

    .line 325
    .line 326
    invoke-static {v0, v11}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    invoke-static {v11}, Lzr8;->c(Lh34;)Ljava/lang/Double;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    if-eqz v11, :cond_8

    .line 335
    .line 336
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 337
    .line 338
    .line 339
    move-result-wide v20

    .line 340
    const-wide v22, 0x408f400000000000L    # 1000.0

    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    move-object/from16 p2, v4

    .line 346
    .line 347
    const/16 p1, 0xa

    .line 348
    .line 349
    mul-double v3, v20, v22

    .line 350
    .line 351
    double-to-long v3, v3

    .line 352
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    move-object v4, v3

    .line 357
    goto :goto_6

    .line 358
    :cond_8
    move-object/from16 p2, v4

    .line 359
    .line 360
    const/16 p1, 0xa

    .line 361
    .line 362
    move-object/from16 v4, p3

    .line 363
    .line 364
    :goto_6
    const-string v3, "albumName"

    .line 365
    .line 366
    invoke-static {v0, v3}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-static {v3}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    new-instance v11, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 377
    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    const-string v10, "hasWordSync"

    .line 382
    .line 383
    invoke-static {v0, v10}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    invoke-static {v10}, Lzr8;->b(Lh34;)Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    invoke-static {v10, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    if-eqz v6, :cond_3b

    .line 396
    .line 397
    const-string v6, "lyricsfile"

    .line 398
    .line 399
    invoke-static {v0, v6}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-static {v6}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    if-eqz v6, :cond_3b

    .line 408
    .line 409
    new-instance v10, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 412
    .line 413
    .line 414
    const-string v12, "\r\n"

    .line 415
    .line 416
    move-object/from16 v22, v0

    .line 417
    .line 418
    const-string v0, "\n"

    .line 419
    .line 420
    invoke-static {v6, v12, v0}, Lzp8;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const/4 v6, 0x1

    .line 425
    new-array v12, v6, [C

    .line 426
    .line 427
    aput-char p1, v12, v20

    .line 428
    .line 429
    invoke-static {v0, v12}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    if-eqz v6, :cond_c

    .line 442
    .line 443
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    check-cast v6, Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {v6}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 450
    .line 451
    .line 452
    move-result v23

    .line 453
    if-nez v23, :cond_b

    .line 454
    .line 455
    move-object/from16 v24, v0

    .line 456
    .line 457
    const/4 v12, 0x1

    .line 458
    const/16 v23, 0x20

    .line 459
    .line 460
    new-array v0, v12, [C

    .line 461
    .line 462
    aput-char v23, v0, v20

    .line 463
    .line 464
    invoke-static {v6, v0}, Lrp8;->I0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    const-string v12, "#"

    .line 469
    .line 470
    move/from16 v1, v20

    .line 471
    .line 472
    invoke-static {v0, v12, v1}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 473
    .line 474
    .line 475
    move-result v12

    .line 476
    if-nez v12, :cond_9

    .line 477
    .line 478
    const-string v1, "---"

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-eqz v1, :cond_a

    .line 485
    .line 486
    :cond_9
    :goto_8
    const/16 v20, 0x0

    .line 487
    .line 488
    move-object/from16 v1, p0

    .line 489
    .line 490
    move-object/from16 v0, v24

    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_a
    new-instance v1, Llk5;

    .line 494
    .line 495
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 500
    .line 501
    .line 502
    move-result v12

    .line 503
    sub-int/2addr v6, v12

    .line 504
    invoke-static {v0}, Lrp8;->F0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-direct {v1, v6, v0}, Llk5;-><init>(ILjava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_b
    const/16 v20, 0x0

    .line 520
    .line 521
    move-object/from16 v1, p0

    .line 522
    .line 523
    goto :goto_7

    .line 524
    :cond_c
    const/16 v23, 0x20

    .line 525
    .line 526
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_d

    .line 531
    .line 532
    :catch_0
    move-object/from16 v0, p3

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_d
    :try_start_0
    new-instance v0, Ltl2;

    .line 536
    .line 537
    invoke-direct {v0, v10}, Ltl2;-><init>(Ljava/util/ArrayList;)V

    .line 538
    .line 539
    .line 540
    const/4 v1, 0x0

    .line 541
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    check-cast v6, Llk5;

    .line 546
    .line 547
    iget v6, v6, Llk5;->a:I

    .line 548
    .line 549
    invoke-virtual {v0, v1, v6}, Ltl2;->o(II)Lg76;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    iget-object v0, v0, Lg76;->X:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 554
    .line 555
    :goto_9
    instance-of v1, v0, Ljava/util/Map;

    .line 556
    .line 557
    if-eqz v1, :cond_e

    .line 558
    .line 559
    check-cast v0, Ljava/util/Map;

    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_e
    move-object/from16 v0, p3

    .line 563
    .line 564
    :goto_a
    if-nez v0, :cond_f

    .line 565
    .line 566
    :goto_b
    move-object/from16 v0, p3

    .line 567
    .line 568
    move-object/from16 v34, v2

    .line 569
    .line 570
    move-object/from16 v35, v3

    .line 571
    .line 572
    move-object/from16 v36, v4

    .line 573
    .line 574
    move/from16 v37, v5

    .line 575
    .line 576
    move-object/from16 v38, v7

    .line 577
    .line 578
    move-object v10, v8

    .line 579
    goto/16 :goto_28

    .line 580
    .line 581
    :cond_f
    const-string v1, "lines"

    .line 582
    .line 583
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    instance-of v1, v0, Ljava/util/List;

    .line 588
    .line 589
    if-eqz v1, :cond_10

    .line 590
    .line 591
    check-cast v0, Ljava/util/List;

    .line 592
    .line 593
    goto :goto_c

    .line 594
    :cond_10
    move-object/from16 v0, p3

    .line 595
    .line 596
    :goto_c
    if-nez v0, :cond_11

    .line 597
    .line 598
    goto :goto_b

    .line 599
    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    .line 600
    .line 601
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 602
    .line 603
    .line 604
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    if-eqz v6, :cond_38

    .line 613
    .line 614
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    instance-of v10, v6, Ljava/util/Map;

    .line 619
    .line 620
    if-eqz v10, :cond_12

    .line 621
    .line 622
    check-cast v6, Ljava/util/Map;

    .line 623
    .line 624
    goto :goto_e

    .line 625
    :cond_12
    move-object/from16 v6, p3

    .line 626
    .line 627
    :goto_e
    if-nez v6, :cond_13

    .line 628
    .line 629
    goto :goto_d

    .line 630
    :cond_13
    const-string v10, "start_ms"

    .line 631
    .line 632
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v12

    .line 636
    move-object/from16 v24, v0

    .line 637
    .line 638
    instance-of v0, v12, Ljava/lang/String;

    .line 639
    .line 640
    if-eqz v0, :cond_14

    .line 641
    .line 642
    check-cast v12, Ljava/lang/String;

    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_14
    move-object/from16 v12, p3

    .line 646
    .line 647
    :goto_f
    if-eqz v12, :cond_37

    .line 648
    .line 649
    invoke-static {v12}, Lzp8;->Q(Ljava/lang/String;)Ljava/lang/Long;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    if-eqz v0, :cond_37

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 656
    .line 657
    .line 658
    move-result-wide v27

    .line 659
    const-string v0, "end_ms"

    .line 660
    .line 661
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v12

    .line 665
    move-object/from16 v34, v2

    .line 666
    .line 667
    instance-of v2, v12, Ljava/lang/String;

    .line 668
    .line 669
    if-eqz v2, :cond_15

    .line 670
    .line 671
    check-cast v12, Ljava/lang/String;

    .line 672
    .line 673
    goto :goto_10

    .line 674
    :cond_15
    move-object/from16 v12, p3

    .line 675
    .line 676
    :goto_10
    if-eqz v12, :cond_16

    .line 677
    .line 678
    invoke-static {v12}, Lzp8;->Q(Ljava/lang/String;)Ljava/lang/Long;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    goto :goto_11

    .line 683
    :cond_16
    move-object/from16 v2, p3

    .line 684
    .line 685
    :goto_11
    const-string v12, "words"

    .line 686
    .line 687
    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v12

    .line 691
    move-object/from16 v25, v2

    .line 692
    .line 693
    instance-of v2, v12, Ljava/util/List;

    .line 694
    .line 695
    if-eqz v2, :cond_17

    .line 696
    .line 697
    check-cast v12, Ljava/util/List;

    .line 698
    .line 699
    goto :goto_12

    .line 700
    :cond_17
    move-object/from16 v12, p3

    .line 701
    .line 702
    :goto_12
    if-eqz v12, :cond_1b

    .line 703
    .line 704
    new-instance v2, Ljava/util/ArrayList;

    .line 705
    .line 706
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 707
    .line 708
    .line 709
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 710
    .line 711
    .line 712
    move-result-object v12

    .line 713
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    .line 715
    .line 716
    move-result v26

    .line 717
    if-eqz v26, :cond_1a

    .line 718
    .line 719
    move-object/from16 v35, v3

    .line 720
    .line 721
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    move-object/from16 v36, v4

    .line 726
    .line 727
    instance-of v4, v3, Ljava/util/Map;

    .line 728
    .line 729
    if-eqz v4, :cond_18

    .line 730
    .line 731
    check-cast v3, Ljava/util/Map;

    .line 732
    .line 733
    goto :goto_14

    .line 734
    :cond_18
    move-object/from16 v3, p3

    .line 735
    .line 736
    :goto_14
    if-eqz v3, :cond_19

    .line 737
    .line 738
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    :cond_19
    move-object/from16 v3, v35

    .line 742
    .line 743
    move-object/from16 v4, v36

    .line 744
    .line 745
    goto :goto_13

    .line 746
    :cond_1a
    :goto_15
    move-object/from16 v35, v3

    .line 747
    .line 748
    move-object/from16 v36, v4

    .line 749
    .line 750
    goto :goto_16

    .line 751
    :cond_1b
    move-object/from16 v2, p3

    .line 752
    .line 753
    goto :goto_15

    .line 754
    :goto_16
    if-nez v2, :cond_1c

    .line 755
    .line 756
    move-object v2, v8

    .line 757
    :cond_1c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    const-string v4, "text"

    .line 762
    .line 763
    if-eqz v3, :cond_20

    .line 764
    .line 765
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    instance-of v2, v0, Ljava/lang/String;

    .line 770
    .line 771
    if-eqz v2, :cond_1d

    .line 772
    .line 773
    check-cast v0, Ljava/lang/String;

    .line 774
    .line 775
    goto :goto_17

    .line 776
    :cond_1d
    move-object/from16 v0, p3

    .line 777
    .line 778
    :goto_17
    if-eqz v0, :cond_1e

    .line 779
    .line 780
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    goto :goto_18

    .line 789
    :cond_1e
    move-object/from16 v0, p3

    .line 790
    .line 791
    :goto_18
    if-nez v0, :cond_1f

    .line 792
    .line 793
    const-string v0, ""

    .line 794
    .line 795
    :cond_1f
    move-object/from16 v26, v0

    .line 796
    .line 797
    new-instance v25, Lk05;

    .line 798
    .line 799
    const/16 v32, 0x0

    .line 800
    .line 801
    const/16 v33, 0x3c

    .line 802
    .line 803
    const-wide/16 v29, 0x0

    .line 804
    .line 805
    const/16 v31, 0x0

    .line 806
    .line 807
    invoke-direct/range {v25 .. v33}, Lk05;-><init>(Ljava/lang/String;JJLjava/util/ArrayList;Lya;I)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v0, v25

    .line 811
    .line 812
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-object/from16 v0, v24

    .line 816
    .line 817
    move-object/from16 v2, v34

    .line 818
    .line 819
    move-object/from16 v3, v35

    .line 820
    .line 821
    move-object/from16 v4, v36

    .line 822
    .line 823
    goto/16 :goto_d

    .line 824
    .line 825
    :cond_20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 826
    .line 827
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 828
    .line 829
    .line 830
    new-instance v6, Ljava/util/ArrayList;

    .line 831
    .line 832
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 833
    .line 834
    .line 835
    new-instance v12, Ljava/util/ArrayList;

    .line 836
    .line 837
    move/from16 v37, v5

    .line 838
    .line 839
    move-object/from16 v38, v7

    .line 840
    .line 841
    move/from16 v5, p1

    .line 842
    .line 843
    invoke-static {v2, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 844
    .line 845
    .line 846
    move-result v7

    .line 847
    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 848
    .line 849
    .line 850
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 855
    .line 856
    .line 857
    move-result v7

    .line 858
    if-eqz v7, :cond_23

    .line 859
    .line 860
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v7

    .line 864
    check-cast v7, Ljava/util/Map;

    .line 865
    .line 866
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v7

    .line 870
    move-object/from16 v26, v2

    .line 871
    .line 872
    instance-of v2, v7, Ljava/lang/String;

    .line 873
    .line 874
    if-eqz v2, :cond_21

    .line 875
    .line 876
    check-cast v7, Ljava/lang/String;

    .line 877
    .line 878
    goto :goto_1a

    .line 879
    :cond_21
    move-object/from16 v7, p3

    .line 880
    .line 881
    :goto_1a
    if-eqz v7, :cond_22

    .line 882
    .line 883
    invoke-static {v7}, Lzp8;->Q(Ljava/lang/String;)Ljava/lang/Long;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    goto :goto_1b

    .line 888
    :cond_22
    move-object/from16 v2, p3

    .line 889
    .line 890
    :goto_1b
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-object/from16 v2, v26

    .line 894
    .line 895
    goto :goto_19

    .line 896
    :cond_23
    move-object/from16 v26, v2

    .line 897
    .line 898
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    const/4 v5, 0x0

    .line 903
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 904
    .line 905
    .line 906
    move-result v7

    .line 907
    if-eqz v7, :cond_33

    .line 908
    .line 909
    add-int/lit8 v7, v5, 0x1

    .line 910
    .line 911
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v10

    .line 915
    check-cast v10, Ljava/util/Map;

    .line 916
    .line 917
    move-object/from16 v26, v2

    .line 918
    .line 919
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    move-object/from16 v29, v4

    .line 924
    .line 925
    instance-of v4, v2, Ljava/lang/String;

    .line 926
    .line 927
    if-eqz v4, :cond_24

    .line 928
    .line 929
    check-cast v2, Ljava/lang/String;

    .line 930
    .line 931
    goto :goto_1d

    .line 932
    :cond_24
    move-object/from16 v2, p3

    .line 933
    .line 934
    :goto_1d
    if-nez v2, :cond_26

    .line 935
    .line 936
    :cond_25
    move/from16 v32, v7

    .line 937
    .line 938
    move-object v10, v8

    .line 939
    move/from16 v4, v23

    .line 940
    .line 941
    goto/16 :goto_23

    .line 942
    .line 943
    :cond_26
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    check-cast v4, Ljava/lang/Long;

    .line 948
    .line 949
    if-eqz v4, :cond_25

    .line 950
    .line 951
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 952
    .line 953
    .line 954
    move-result-wide v42

    .line 955
    invoke-static {v2}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    if-eqz v4, :cond_29

    .line 960
    .line 961
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    if-lez v2, :cond_27

    .line 966
    .line 967
    invoke-static {v3}, Lrp8;->f0(Ljava/lang/CharSequence;)C

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    move/from16 v4, v23

    .line 972
    .line 973
    if-eq v2, v4, :cond_28

    .line 974
    .line 975
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    goto :goto_1e

    .line 979
    :cond_27
    move/from16 v4, v23

    .line 980
    .line 981
    :cond_28
    :goto_1e
    move/from16 v32, v7

    .line 982
    .line 983
    move-object v10, v8

    .line 984
    goto/16 :goto_23

    .line 985
    .line 986
    :cond_29
    move/from16 v4, v23

    .line 987
    .line 988
    invoke-static {v2}, Lrp8;->X(Ljava/lang/CharSequence;)C

    .line 989
    .line 990
    .line 991
    move-result v5

    .line 992
    invoke-static {v5}, Ly76;->L(C)Z

    .line 993
    .line 994
    .line 995
    move-result v5

    .line 996
    if-eqz v5, :cond_2a

    .line 997
    .line 998
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 999
    .line 1000
    .line 1001
    move-result v5

    .line 1002
    if-lez v5, :cond_2a

    .line 1003
    .line 1004
    invoke-static {v3}, Lrp8;->f0(Ljava/lang/CharSequence;)C

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    if-eq v5, v4, :cond_2a

    .line 1009
    .line 1010
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    :cond_2a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 1014
    .line 1015
    .line 1016
    move-result v40

    .line 1017
    invoke-static {v2}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v12, v7}, Li81;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    :cond_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v5

    .line 1040
    if-eqz v5, :cond_2c

    .line 1041
    .line 1042
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    move-object/from16 v30, v5

    .line 1047
    .line 1048
    check-cast v30, Ljava/lang/Long;

    .line 1049
    .line 1050
    if-eqz v30, :cond_2b

    .line 1051
    .line 1052
    goto :goto_1f

    .line 1053
    :cond_2c
    move-object/from16 v5, p3

    .line 1054
    .line 1055
    :goto_1f
    check-cast v5, Ljava/lang/Long;

    .line 1056
    .line 1057
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    instance-of v10, v4, Ljava/lang/String;

    .line 1062
    .line 1063
    if-eqz v10, :cond_2d

    .line 1064
    .line 1065
    check-cast v4, Ljava/lang/String;

    .line 1066
    .line 1067
    goto :goto_20

    .line 1068
    :cond_2d
    move-object/from16 v4, p3

    .line 1069
    .line 1070
    :goto_20
    if-eqz v4, :cond_2e

    .line 1071
    .line 1072
    invoke-static {v4}, Lzp8;->Q(Ljava/lang/String;)Ljava/lang/Long;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    goto :goto_21

    .line 1077
    :cond_2e
    move-object/from16 v4, p3

    .line 1078
    .line 1079
    :goto_21
    if-eqz v4, :cond_2f

    .line 1080
    .line 1081
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v4

    .line 1085
    goto :goto_22

    .line 1086
    :cond_2f
    if-eqz v5, :cond_30

    .line 1087
    .line 1088
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v4

    .line 1092
    goto :goto_22

    .line 1093
    :cond_30
    if-eqz v25, :cond_31

    .line 1094
    .line 1095
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Long;->longValue()J

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v4

    .line 1099
    goto :goto_22

    .line 1100
    :cond_31
    const-wide/16 v4, 0x1f4

    .line 1101
    .line 1102
    add-long v4, v42, v4

    .line 1103
    .line 1104
    :goto_22
    new-instance v39, Lkd6;

    .line 1105
    .line 1106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 1107
    .line 1108
    .line 1109
    move-result v41

    .line 1110
    const-wide/16 v30, 0x1

    .line 1111
    .line 1112
    move/from16 v32, v7

    .line 1113
    .line 1114
    move-object v10, v8

    .line 1115
    add-long v7, v42, v30

    .line 1116
    .line 1117
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v44

    .line 1121
    invoke-direct/range {v39 .. v45}, Lkd6;-><init>(IIJJ)V

    .line 1122
    .line 1123
    .line 1124
    move-object/from16 v4, v39

    .line 1125
    .line 1126
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v2}, Lrp8;->f0(Ljava/lang/CharSequence;)C

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    invoke-static {v2}, Ly76;->L(C)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    const/16 v4, 0x20

    .line 1138
    .line 1139
    if-eqz v2, :cond_32

    .line 1140
    .line 1141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    :cond_32
    :goto_23
    move/from16 v23, v4

    .line 1145
    .line 1146
    move-object v8, v10

    .line 1147
    move-object/from16 v2, v26

    .line 1148
    .line 1149
    move-object/from16 v4, v29

    .line 1150
    .line 1151
    move/from16 v5, v32

    .line 1152
    .line 1153
    goto/16 :goto_1c

    .line 1154
    .line 1155
    :cond_33
    move-object v10, v8

    .line 1156
    move/from16 v4, v23

    .line 1157
    .line 1158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    invoke-static {v0}, Lrp8;->F0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v26

    .line 1170
    new-instance v0, Ljava/util/ArrayList;

    .line 1171
    .line 1172
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1176
    .line 1177
    .line 1178
    move-result v2

    .line 1179
    const/4 v3, 0x0

    .line 1180
    :cond_34
    :goto_24
    if-ge v3, v2, :cond_35

    .line 1181
    .line 1182
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v5

    .line 1186
    add-int/lit8 v3, v3, 0x1

    .line 1187
    .line 1188
    move-object v7, v5

    .line 1189
    check-cast v7, Lkd6;

    .line 1190
    .line 1191
    iget v7, v7, Lkd6;->b:I

    .line 1192
    .line 1193
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 1194
    .line 1195
    .line 1196
    move-result v8

    .line 1197
    if-gt v7, v8, :cond_34

    .line 1198
    .line 1199
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    goto :goto_24

    .line 1203
    :cond_35
    new-instance v25, Lk05;

    .line 1204
    .line 1205
    invoke-static {v0}, Li81;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    check-cast v2, Lkd6;

    .line 1210
    .line 1211
    if-eqz v2, :cond_36

    .line 1212
    .line 1213
    iget-wide v2, v2, Lkd6;->d:J

    .line 1214
    .line 1215
    :goto_25
    move-wide/from16 v29, v2

    .line 1216
    .line 1217
    goto :goto_26

    .line 1218
    :cond_36
    const-wide/16 v2, -0x1

    .line 1219
    .line 1220
    goto :goto_25

    .line 1221
    :goto_26
    const/16 v32, 0x0

    .line 1222
    .line 1223
    const/16 v33, 0x30

    .line 1224
    .line 1225
    move-object/from16 v31, v0

    .line 1226
    .line 1227
    invoke-direct/range {v25 .. v33}, Lk05;-><init>(Ljava/lang/String;JJLjava/util/ArrayList;Lya;I)V

    .line 1228
    .line 1229
    .line 1230
    move-object/from16 v0, v25

    .line 1231
    .line 1232
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    :goto_27
    move/from16 v23, v4

    .line 1236
    .line 1237
    move-object v8, v10

    .line 1238
    move-object/from16 v0, v24

    .line 1239
    .line 1240
    move-object/from16 v2, v34

    .line 1241
    .line 1242
    move-object/from16 v3, v35

    .line 1243
    .line 1244
    move-object/from16 v4, v36

    .line 1245
    .line 1246
    move/from16 v5, v37

    .line 1247
    .line 1248
    move-object/from16 v7, v38

    .line 1249
    .line 1250
    const/16 p1, 0xa

    .line 1251
    .line 1252
    goto/16 :goto_d

    .line 1253
    .line 1254
    :cond_37
    move-object/from16 v34, v2

    .line 1255
    .line 1256
    move-object/from16 v35, v3

    .line 1257
    .line 1258
    move-object/from16 v36, v4

    .line 1259
    .line 1260
    move/from16 v37, v5

    .line 1261
    .line 1262
    move-object/from16 v38, v7

    .line 1263
    .line 1264
    move-object v10, v8

    .line 1265
    move/from16 v4, v23

    .line 1266
    .line 1267
    goto :goto_27

    .line 1268
    :cond_38
    move-object/from16 v34, v2

    .line 1269
    .line 1270
    move-object/from16 v35, v3

    .line 1271
    .line 1272
    move-object/from16 v36, v4

    .line 1273
    .line 1274
    move/from16 v37, v5

    .line 1275
    .line 1276
    move-object/from16 v38, v7

    .line 1277
    .line 1278
    move-object v10, v8

    .line 1279
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v0

    .line 1283
    if-eqz v0, :cond_39

    .line 1284
    .line 1285
    move-object/from16 v0, p3

    .line 1286
    .line 1287
    goto :goto_28

    .line 1288
    :cond_39
    new-instance v0, Lb15;

    .line 1289
    .line 1290
    sget-object v2, Lzz4;->a:Ljava/util/List;

    .line 1291
    .line 1292
    new-instance v2, Ld12;

    .line 1293
    .line 1294
    const/16 v3, 0x1d

    .line 1295
    .line 1296
    invoke-direct {v2, v3}, Ld12;-><init>(B)V

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v1, v2}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    invoke-static {v1}, Lzz4;->f(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    invoke-direct {v0, v1}, Lb15;-><init>(Ljava/util/List;)V

    .line 1308
    .line 1309
    .line 1310
    :goto_28
    if-eqz v0, :cond_3a

    .line 1311
    .line 1312
    iget-object v1, v0, Lb15;->b:Lsu8;

    .line 1313
    .line 1314
    sget-object v2, Lsu8;->X:Lsu8;

    .line 1315
    .line 1316
    if-ne v1, v2, :cond_3a

    .line 1317
    .line 1318
    move-object/from16 v1, p0

    .line 1319
    .line 1320
    move-object/from16 v2, p2

    .line 1321
    .line 1322
    move-object v7, v0

    .line 1323
    :goto_29
    move-object v0, v11

    .line 1324
    move-object/from16 v11, v22

    .line 1325
    .line 1326
    move-object/from16 v8, v34

    .line 1327
    .line 1328
    move-object/from16 v6, v35

    .line 1329
    .line 1330
    move-object/from16 v4, v36

    .line 1331
    .line 1332
    move/from16 v5, v37

    .line 1333
    .line 1334
    move-object/from16 v3, v38

    .line 1335
    .line 1336
    goto :goto_2a

    .line 1337
    :cond_3a
    move-object/from16 v1, p0

    .line 1338
    .line 1339
    move-object/from16 v2, p2

    .line 1340
    .line 1341
    move-object/from16 v7, p3

    .line 1342
    .line 1343
    goto :goto_29

    .line 1344
    :goto_2a
    invoke-static/range {v0 .. v7}, Lf05;->c(Ljava/util/ArrayList;Lf05;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Lb15;)V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_2b

    .line 1348
    :cond_3b
    move-object v6, v11

    .line 1349
    move-object v11, v0

    .line 1350
    move-object v0, v6

    .line 1351
    move-object v6, v3

    .line 1352
    move-object v3, v7

    .line 1353
    move-object v10, v8

    .line 1354
    move-object v8, v2

    .line 1355
    move-object/from16 v2, p2

    .line 1356
    .line 1357
    :goto_2b
    const-string v1, "syncedLyrics"

    .line 1358
    .line 1359
    invoke-static {v11, v1}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    invoke-static {v1}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    if-eqz v1, :cond_3e

    .line 1368
    .line 1369
    invoke-static {v1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v7

    .line 1373
    if-nez v7, :cond_3c

    .line 1374
    .line 1375
    goto :goto_2c

    .line 1376
    :cond_3c
    move-object/from16 v1, p3

    .line 1377
    .line 1378
    :goto_2c
    if-eqz v1, :cond_3e

    .line 1379
    .line 1380
    invoke-static {v1}, Lzz4;->d(Ljava/lang/String;)Lb15;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    invoke-virtual {v1}, Lb15;->b()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v7

    .line 1388
    if-eqz v7, :cond_3d

    .line 1389
    .line 1390
    move-object v7, v1

    .line 1391
    :goto_2d
    move-object/from16 v1, p0

    .line 1392
    .line 1393
    goto :goto_2e

    .line 1394
    :cond_3d
    move-object/from16 v7, p3

    .line 1395
    .line 1396
    goto :goto_2d

    .line 1397
    :goto_2e
    invoke-static/range {v0 .. v7}, Lf05;->c(Ljava/util/ArrayList;Lf05;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Lb15;)V

    .line 1398
    .line 1399
    .line 1400
    :cond_3e
    const-string v1, "plainLyrics"

    .line 1401
    .line 1402
    invoke-static {v11, v1}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    invoke-static {v1}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    if-eqz v1, :cond_40

    .line 1411
    .line 1412
    invoke-static {v1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v7

    .line 1416
    if-nez v7, :cond_3f

    .line 1417
    .line 1418
    goto :goto_2f

    .line 1419
    :cond_3f
    move-object/from16 v1, p3

    .line 1420
    .line 1421
    :goto_2f
    if-eqz v1, :cond_40

    .line 1422
    .line 1423
    invoke-static {v1}, Lzr8;->h(Ljava/lang/String;)Lb15;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v7

    .line 1427
    move-object/from16 v1, p0

    .line 1428
    .line 1429
    invoke-static/range {v0 .. v7}, Lf05;->c(Ljava/util/ArrayList;Lf05;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Lb15;)V

    .line 1430
    .line 1431
    .line 1432
    :cond_40
    move-object v11, v0

    .line 1433
    :goto_30
    invoke-static {v8, v11}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1434
    .line 1435
    .line 1436
    move-object/from16 v1, p0

    .line 1437
    .line 1438
    move-object/from16 v11, p3

    .line 1439
    .line 1440
    move-object v2, v8

    .line 1441
    move-object v8, v10

    .line 1442
    const/4 v12, 0x1

    .line 1443
    goto/16 :goto_5

    .line 1444
    .line 1445
    :cond_41
    move-object v10, v8

    .line 1446
    move-object/from16 p3, v11

    .line 1447
    .line 1448
    move-object v8, v2

    .line 1449
    sget-object v0, Lzr8;->a:Lp34;

    .line 1450
    .line 1451
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    .line 1453
    .line 1454
    new-instance v0, Ljava/util/ArrayList;

    .line 1455
    .line 1456
    const/16 v5, 0xa

    .line 1457
    .line 1458
    invoke-static {v8, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1459
    .line 1460
    .line 1461
    move-result v1

    .line 1462
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1466
    .line 1467
    .line 1468
    move-result v1

    .line 1469
    const/4 v2, 0x0

    .line 1470
    :goto_31
    if-ge v2, v1, :cond_42

    .line 1471
    .line 1472
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v3

    .line 1476
    add-int/lit8 v2, v2, 0x1

    .line 1477
    .line 1478
    check-cast v3, Lht0;

    .line 1479
    .line 1480
    invoke-static {v14, v3}, Ln72;->R(Lyc8;Lht0;)Lk67;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v3

    .line 1484
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    goto :goto_31

    .line 1488
    :cond_42
    invoke-static {v0}, Li81;->y1(Ljava/util/List;)Lyo3;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    invoke-static {v0}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    new-instance v1, Lhg8;

    .line 1497
    .line 1498
    const/16 v2, 0x12

    .line 1499
    .line 1500
    invoke-direct {v1, v2}, Lhg8;-><init>(B)V

    .line 1501
    .line 1502
    .line 1503
    new-instance v2, Lx48;

    .line 1504
    .line 1505
    const/4 v12, 0x1

    .line 1506
    invoke-direct {v2, v14, v12}, Lx48;-><init>(Lyc8;B)V

    .line 1507
    .line 1508
    .line 1509
    new-instance v3, Lhg8;

    .line 1510
    .line 1511
    const/16 v4, 0x13

    .line 1512
    .line 1513
    invoke-direct {v3, v4}, Lhg8;-><init>(B)V

    .line 1514
    .line 1515
    .line 1516
    const/4 v4, 0x3

    .line 1517
    new-array v5, v4, [Lh13;

    .line 1518
    .line 1519
    const/16 v20, 0x0

    .line 1520
    .line 1521
    aput-object v1, v5, v20

    .line 1522
    .line 1523
    aput-object v2, v5, v12

    .line 1524
    .line 1525
    const/4 v1, 0x2

    .line 1526
    aput-object v3, v5, v1

    .line 1527
    .line 1528
    invoke-static {v5}, Leh9;->c0([Lh13;)Ldd1;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v1

    .line 1532
    invoke-static {v0, v1}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    new-instance v1, Ljava/util/ArrayList;

    .line 1537
    .line 1538
    const/16 v5, 0xa

    .line 1539
    .line 1540
    invoke-static {v0, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1541
    .line 1542
    .line 1543
    move-result v2

    .line 1544
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1545
    .line 1546
    .line 1547
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1552
    .line 1553
    .line 1554
    move-result v2

    .line 1555
    if-eqz v2, :cond_43

    .line 1556
    .line 1557
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v2

    .line 1561
    check-cast v2, Lxo3;

    .line 1562
    .line 1563
    iget-object v2, v2, Lxo3;->b:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v2, Lk67;

    .line 1566
    .line 1567
    iget-object v2, v2, Lk67;->a:Lht0;

    .line 1568
    .line 1569
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    goto :goto_32

    .line 1573
    :cond_43
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1574
    .line 1575
    .line 1576
    move-result v0

    .line 1577
    if-nez v0, :cond_52

    .line 1578
    .line 1579
    if-eqz v13, :cond_4b

    .line 1580
    .line 1581
    new-instance v0, Ljava/util/ArrayList;

    .line 1582
    .line 1583
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1587
    .line 1588
    .line 1589
    move-result v2

    .line 1590
    move/from16 v3, v20

    .line 1591
    .line 1592
    :cond_44
    :goto_33
    if-ge v3, v2, :cond_45

    .line 1593
    .line 1594
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v4

    .line 1598
    add-int/lit8 v3, v3, 0x1

    .line 1599
    .line 1600
    move-object v5, v4

    .line 1601
    check-cast v5, Lht0;

    .line 1602
    .line 1603
    iget-object v6, v5, Lht0;->b:Lb15;

    .line 1604
    .line 1605
    invoke-virtual {v6}, Lb15;->b()Z

    .line 1606
    .line 1607
    .line 1608
    move-result v6

    .line 1609
    if-eqz v6, :cond_44

    .line 1610
    .line 1611
    iget-object v5, v5, Lht0;->e:Ljava/lang/Long;

    .line 1612
    .line 1613
    const-wide/16 v6, 0x1388

    .line 1614
    .line 1615
    invoke-static {v14, v5, v6, v7}, Lzr8;->j(Lyc8;Ljava/lang/Long;J)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v5

    .line 1619
    if-nez v5, :cond_44

    .line 1620
    .line 1621
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1622
    .line 1623
    .line 1624
    goto :goto_33

    .line 1625
    :cond_45
    const/4 v2, 0x5

    .line 1626
    invoke-static {v0, v2}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1631
    .line 1632
    .line 1633
    move-result v2

    .line 1634
    move/from16 v3, v20

    .line 1635
    .line 1636
    :cond_46
    if-ge v3, v2, :cond_47

    .line 1637
    .line 1638
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v4

    .line 1642
    add-int/lit8 v3, v3, 0x1

    .line 1643
    .line 1644
    move-object v5, v4

    .line 1645
    check-cast v5, Lht0;

    .line 1646
    .line 1647
    iget-object v5, v5, Lht0;->b:Lb15;

    .line 1648
    .line 1649
    invoke-virtual {v5}, Lb15;->b()Z

    .line 1650
    .line 1651
    .line 1652
    move-result v5

    .line 1653
    if-nez v5, :cond_46

    .line 1654
    .line 1655
    move-object v11, v4

    .line 1656
    goto :goto_34

    .line 1657
    :cond_47
    move-object/from16 v11, p3

    .line 1658
    .line 1659
    :goto_34
    check-cast v11, Lht0;

    .line 1660
    .line 1661
    invoke-static {v11}, Lr55;->a0(Ljava/lang/Object;)Ljava/util/List;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v1

    .line 1665
    invoke-static {v0, v1}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    new-instance v1, Ljava/util/ArrayList;

    .line 1670
    .line 1671
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1675
    .line 1676
    .line 1677
    move-result v2

    .line 1678
    move/from16 v10, v20

    .line 1679
    .line 1680
    :cond_48
    :goto_35
    if-ge v10, v2, :cond_49

    .line 1681
    .line 1682
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v3

    .line 1686
    add-int/lit8 v10, v10, 0x1

    .line 1687
    .line 1688
    move-object v4, v3

    .line 1689
    check-cast v4, Lht0;

    .line 1690
    .line 1691
    iget-object v4, v4, Lht0;->b:Lb15;

    .line 1692
    .line 1693
    invoke-virtual {v4}, Lb15;->c()Z

    .line 1694
    .line 1695
    .line 1696
    move-result v4

    .line 1697
    if-nez v4, :cond_48

    .line 1698
    .line 1699
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1700
    .line 1701
    .line 1702
    goto :goto_35

    .line 1703
    :cond_49
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1704
    .line 1705
    .line 1706
    move-result v0

    .line 1707
    if-eqz v0, :cond_4a

    .line 1708
    .line 1709
    goto :goto_36

    .line 1710
    :cond_4a
    new-instance v9, Lae8;

    .line 1711
    .line 1712
    invoke-direct {v9, v1}, Lae8;-><init>(Ljava/util/List;)V

    .line 1713
    .line 1714
    .line 1715
    :goto_36
    return-object v9

    .line 1716
    :cond_4b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1717
    .line 1718
    .line 1719
    move-result v0

    .line 1720
    if-eqz v0, :cond_4c

    .line 1721
    .line 1722
    goto :goto_39

    .line 1723
    :cond_4c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1724
    .line 1725
    .line 1726
    move-result v0

    .line 1727
    move/from16 v2, v20

    .line 1728
    .line 1729
    :cond_4d
    if-ge v2, v0, :cond_51

    .line 1730
    .line 1731
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v3

    .line 1735
    add-int/lit8 v2, v2, 0x1

    .line 1736
    .line 1737
    check-cast v3, Lht0;

    .line 1738
    .line 1739
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1740
    .line 1741
    .line 1742
    invoke-static {v14, v3}, Ln72;->R(Lyc8;Lht0;)Lk67;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v3

    .line 1746
    iget-object v3, v3, Lk67;->b:Lc67;

    .line 1747
    .line 1748
    sget-object v5, Lc67;->k0:Lc67;

    .line 1749
    .line 1750
    if-eq v3, v5, :cond_4d

    .line 1751
    .line 1752
    const/4 v0, 0x6

    .line 1753
    invoke-static {v1, v0}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    new-instance v1, Ljava/util/ArrayList;

    .line 1758
    .line 1759
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1760
    .line 1761
    .line 1762
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    :cond_4e
    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1767
    .line 1768
    .line 1769
    move-result v2

    .line 1770
    if-eqz v2, :cond_4f

    .line 1771
    .line 1772
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v2

    .line 1776
    move-object v3, v2

    .line 1777
    check-cast v3, Lht0;

    .line 1778
    .line 1779
    iget-object v3, v3, Lht0;->b:Lb15;

    .line 1780
    .line 1781
    invoke-virtual {v3}, Lb15;->c()Z

    .line 1782
    .line 1783
    .line 1784
    move-result v3

    .line 1785
    if-nez v3, :cond_4e

    .line 1786
    .line 1787
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1788
    .line 1789
    .line 1790
    goto :goto_37

    .line 1791
    :cond_4f
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1792
    .line 1793
    .line 1794
    move-result v0

    .line 1795
    if-eqz v0, :cond_50

    .line 1796
    .line 1797
    goto :goto_38

    .line 1798
    :cond_50
    new-instance v9, Lae8;

    .line 1799
    .line 1800
    invoke-direct {v9, v1}, Lae8;-><init>(Ljava/util/List;)V

    .line 1801
    .line 1802
    .line 1803
    :goto_38
    return-object v9

    .line 1804
    :cond_51
    :goto_39
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    .line 1805
    .line 1806
    .line 1807
    move-result v0

    .line 1808
    if-eqz v0, :cond_52

    .line 1809
    .line 1810
    invoke-static {v1, v4}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v7

    .line 1814
    move-object/from16 v1, p0

    .line 1815
    .line 1816
    move-object/from16 v11, p3

    .line 1817
    .line 1818
    move-object v8, v10

    .line 1819
    move v4, v12

    .line 1820
    move v2, v13

    .line 1821
    move-object v0, v14

    .line 1822
    move-object v3, v15

    .line 1823
    move-object/from16 v6, v16

    .line 1824
    .line 1825
    :goto_3a
    move-object/from16 v13, v18

    .line 1826
    .line 1827
    goto/16 :goto_3

    .line 1828
    .line 1829
    :cond_52
    move-object/from16 v1, p0

    .line 1830
    .line 1831
    move-object/from16 v11, p3

    .line 1832
    .line 1833
    move-object v8, v10

    .line 1834
    move v4, v12

    .line 1835
    move v2, v13

    .line 1836
    move-object v0, v14

    .line 1837
    move-object v3, v15

    .line 1838
    move-object/from16 v6, v16

    .line 1839
    .line 1840
    move-object/from16 v7, v17

    .line 1841
    .line 1842
    goto :goto_3a

    .line 1843
    :cond_53
    move-object/from16 p3, v11

    .line 1844
    .line 1845
    invoke-static {}, Lk91;->d()V

    .line 1846
    .line 1847
    .line 1848
    return-object p3

    .line 1849
    :cond_54
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1850
    .line 1851
    .line 1852
    move-result v0

    .line 1853
    if-nez v0, :cond_58

    .line 1854
    .line 1855
    new-instance v0, Ljava/util/ArrayList;

    .line 1856
    .line 1857
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1858
    .line 1859
    .line 1860
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v1

    .line 1864
    :cond_55
    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1865
    .line 1866
    .line 1867
    move-result v2

    .line 1868
    if-eqz v2, :cond_56

    .line 1869
    .line 1870
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v2

    .line 1874
    move-object v3, v2

    .line 1875
    check-cast v3, Lht0;

    .line 1876
    .line 1877
    iget-object v3, v3, Lht0;->b:Lb15;

    .line 1878
    .line 1879
    invoke-virtual {v3}, Lb15;->c()Z

    .line 1880
    .line 1881
    .line 1882
    move-result v3

    .line 1883
    if-nez v3, :cond_55

    .line 1884
    .line 1885
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1886
    .line 1887
    .line 1888
    goto :goto_3b

    .line 1889
    :cond_56
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1890
    .line 1891
    .line 1892
    move-result v1

    .line 1893
    if-eqz v1, :cond_57

    .line 1894
    .line 1895
    goto :goto_3c

    .line 1896
    :cond_57
    new-instance v9, Lae8;

    .line 1897
    .line 1898
    invoke-direct {v9, v0}, Lae8;-><init>(Ljava/util/List;)V

    .line 1899
    .line 1900
    .line 1901
    :goto_3c
    return-object v9

    .line 1902
    :cond_58
    if-nez v4, :cond_59

    .line 1903
    .line 1904
    if-eqz v13, :cond_59

    .line 1905
    .line 1906
    new-instance v9, Lce8;

    .line 1907
    .line 1908
    invoke-direct {v9, v13}, Lce8;-><init>(Ljava/lang/String;)V

    .line 1909
    .line 1910
    .line 1911
    :cond_59
    return-object v9
.end method

.method public f(Lyc8;ILfk1;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lh05;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lh05;

    .line 11
    .line 12
    iget v3, v2, Lh05;->q0:I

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
    iput v3, v2, Lh05;->q0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lh05;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lh05;-><init>(Lf05;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lh05;->o0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lh05;->q0:I

    .line 32
    .line 33
    iget-object v4, v0, Lf05;->b:Lya4;

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    const/4 v11, 0x1

    .line 37
    const/4 v12, 0x0

    .line 38
    sget-object v13, Ljm1;->X:Ljm1;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v11, :cond_2

    .line 43
    .line 44
    if-ne v3, v0, :cond_1

    .line 45
    .line 46
    iget-byte v3, v2, Lh05;->n0:B

    .line 47
    .line 48
    iget-object v5, v2, Lh05;->m0:Lg05;

    .line 49
    .line 50
    iget-object v6, v2, Lh05;->l0:Ljava/util/Iterator;

    .line 51
    .line 52
    iget-object v7, v2, Lh05;->k0:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v8, v2, Lh05;->j0:Ljava/util/Iterator;

    .line 55
    .line 56
    iget-object v9, v2, Lh05;->i0:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v10, v2, Lh05;->h0:Lyc8;

    .line 59
    .line 60
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move v15, v0

    .line 64
    move-object v0, v6

    .line 65
    move-object v11, v7

    .line 66
    move-object v14, v9

    .line 67
    move-object/from16 v16, v12

    .line 68
    .line 69
    move-object v9, v2

    .line 70
    move v2, v3

    .line 71
    move-object v3, v8

    .line 72
    goto/16 :goto_10

    .line 73
    .line 74
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v12

    .line 80
    :cond_2
    iget-byte v3, v2, Lh05;->n0:B

    .line 81
    .line 82
    iget-object v5, v2, Lh05;->j0:Ljava/util/Iterator;

    .line 83
    .line 84
    iget-object v6, v2, Lh05;->i0:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v7, v2, Lh05;->h0:Lyc8;

    .line 87
    .line 88
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v9, v2

    .line 92
    move v2, v3

    .line 93
    move-object v3, v5

    .line 94
    move-object v14, v6

    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_3
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lab9;->a:Ljava/util/Map;

    .line 101
    .line 102
    move-object/from16 v1, p1

    .line 103
    .line 104
    iget-object v3, v1, Lyc8;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v3}, Lab9;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v1}, Lyc8;->d()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    new-instance v6, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v7, " "

    .line 123
    .line 124
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v5}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    filled-new-array {v5, v3}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v3}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v3}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    move-object v9, v2

    .line 163
    move-object v14, v12

    .line 164
    move/from16 v2, p2

    .line 165
    .line 166
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_1d

    .line 171
    .line 172
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Ljava/lang/String;

    .line 177
    .line 178
    new-instance v6, Lg76;

    .line 179
    .line 180
    const-string v7, "q"

    .line 181
    .line 182
    invoke-direct {v6, v7, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    filled-new-array {v6}, [Lg76;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    const-string v6, "https://lrc.red/search.json"

    .line 190
    .line 191
    invoke-static {v6, v5}, Lzr8;->k(Ljava/lang/String;[Lg76;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    iput-object v1, v9, Lh05;->h0:Lyc8;

    .line 196
    .line 197
    iput-object v14, v9, Lh05;->i0:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v3, v9, Lh05;->j0:Ljava/util/Iterator;

    .line 200
    .line 201
    iput-object v12, v9, Lh05;->k0:Ljava/util/ArrayList;

    .line 202
    .line 203
    iput-object v12, v9, Lh05;->l0:Ljava/util/Iterator;

    .line 204
    .line 205
    iput-object v12, v9, Lh05;->m0:Lg05;

    .line 206
    .line 207
    iput-byte v2, v9, Lh05;->n0:B

    .line 208
    .line 209
    iput v11, v9, Lh05;->q0:I

    .line 210
    .line 211
    const/4 v6, 0x0

    .line 212
    const-wide/16 v7, 0x0

    .line 213
    .line 214
    const/16 v10, 0x7e

    .line 215
    .line 216
    invoke-static/range {v4 .. v10}, Lya4;->J(Lya4;Ljava/lang/String;Ljava/util/Map;JLfk1;I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    if-ne v5, v13, :cond_4

    .line 221
    .line 222
    goto/16 :goto_f

    .line 223
    .line 224
    :cond_4
    move-object v7, v1

    .line 225
    move-object v1, v5

    .line 226
    :goto_2
    check-cast v1, Lrg3;

    .line 227
    .line 228
    instance-of v5, v1, Log3;

    .line 229
    .line 230
    if-eqz v5, :cond_5

    .line 231
    .line 232
    check-cast v1, Log3;

    .line 233
    .line 234
    iget-object v14, v1, Log3;->a:Ljava/lang/String;

    .line 235
    .line 236
    move-object v1, v7

    .line 237
    goto :goto_1

    .line 238
    :cond_5
    instance-of v5, v1, Lqg3;

    .line 239
    .line 240
    if-eqz v5, :cond_1c

    .line 241
    .line 242
    check-cast v1, Lqg3;

    .line 243
    .line 244
    iget-object v1, v1, Lqg3;->b:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v1}, Lzr8;->g(Ljava/lang/String;)Lh34;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const-string v5, "hits"

    .line 254
    .line 255
    invoke-static {v1, v5}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v1}, Lzr8;->a(Lh34;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-instance v5, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_11

    .line 277
    .line 278
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Lh34;

    .line 283
    .line 284
    const-string v10, "isrc"

    .line 285
    .line 286
    invoke-static {v6, v10}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-static {v10}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    if-eqz v10, :cond_f

    .line 295
    .line 296
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    const/16 v8, 0xc

    .line 301
    .line 302
    if-eq v15, v8, :cond_6

    .line 303
    .line 304
    move-object/from16 v16, v12

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_6
    const/4 v15, 0x0

    .line 308
    :goto_4
    const/16 v11, 0x5b

    .line 309
    .line 310
    move-object/from16 v16, v12

    .line 311
    .line 312
    const/16 v12, 0x41

    .line 313
    .line 314
    if-ge v15, v0, :cond_7

    .line 315
    .line 316
    invoke-virtual {v10, v15}, Ljava/lang/String;->charAt(I)C

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-gt v12, v0, :cond_a

    .line 321
    .line 322
    if-ge v0, v11, :cond_a

    .line 323
    .line 324
    add-int/lit8 v15, v15, 0x1

    .line 325
    .line 326
    move-object/from16 v12, v16

    .line 327
    .line 328
    const/4 v0, 0x2

    .line 329
    goto :goto_4

    .line 330
    :cond_7
    const/4 v0, 0x2

    .line 331
    :goto_5
    const/16 v8, 0x30

    .line 332
    .line 333
    const/4 v15, 0x5

    .line 334
    if-ge v0, v15, :cond_9

    .line 335
    .line 336
    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    if-gt v12, v15, :cond_8

    .line 341
    .line 342
    if-ge v15, v11, :cond_8

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_8
    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    .line 346
    .line 347
    .line 348
    move-result v15

    .line 349
    if-gt v8, v15, :cond_a

    .line 350
    .line 351
    const/16 v8, 0x3a

    .line 352
    .line 353
    if-ge v15, v8, :cond_a

    .line 354
    .line 355
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 356
    .line 357
    const/16 v8, 0xc

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_9
    const/16 v0, 0xc

    .line 361
    .line 362
    :goto_7
    if-ge v15, v0, :cond_b

    .line 363
    .line 364
    invoke-virtual {v10, v15}, Ljava/lang/String;->charAt(I)C

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    if-gt v8, v11, :cond_a

    .line 369
    .line 370
    const/16 v12, 0x3a

    .line 371
    .line 372
    if-ge v11, v12, :cond_a

    .line 373
    .line 374
    add-int/lit8 v15, v15, 0x1

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_a
    :goto_8
    move-object/from16 v20, v16

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_b
    move-object/from16 v20, v10

    .line 381
    .line 382
    :goto_9
    if-nez v20, :cond_c

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_c
    const-string v0, "title"

    .line 386
    .line 387
    invoke-static {v6, v0}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v21

    .line 395
    if-nez v21, :cond_d

    .line 396
    .line 397
    :goto_a
    move-object/from16 v0, v16

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_d
    const-string v0, "artist"

    .line 401
    .line 402
    invoke-static {v6, v0}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v22

    .line 410
    const-string v0, "album"

    .line 411
    .line 412
    invoke-static {v6, v0}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v23

    .line 420
    const-string v0, "duration"

    .line 421
    .line 422
    invoke-static {v6, v0}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0}, Lzr8;->c(Lh34;)Ljava/lang/Double;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-eqz v0, :cond_e

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 433
    .line 434
    .line 435
    move-result-wide v10

    .line 436
    const-wide v18, 0x408f400000000000L    # 1000.0

    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    mul-double v10, v10, v18

    .line 442
    .line 443
    double-to-long v10, v10

    .line 444
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    move-object/from16 v19, v0

    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_e
    move-object/from16 v19, v16

    .line 452
    .line 453
    :goto_b
    new-instance v18, Lg05;

    .line 454
    .line 455
    invoke-direct/range {v18 .. v23}, Lg05;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v0, v18

    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_f
    move-object/from16 v16, v12

    .line 462
    .line 463
    goto :goto_a

    .line 464
    :goto_c
    if-eqz v0, :cond_10

    .line 465
    .line 466
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    :cond_10
    move-object/from16 v12, v16

    .line 470
    .line 471
    const/4 v0, 0x2

    .line 472
    const/4 v11, 0x1

    .line 473
    goto/16 :goto_3

    .line 474
    .line 475
    :cond_11
    move-object/from16 v16, v12

    .line 476
    .line 477
    new-instance v0, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    const/4 v8, 0x0

    .line 487
    :cond_12
    :goto_d
    if-ge v8, v1, :cond_13

    .line 488
    .line 489
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    add-int/lit8 v8, v8, 0x1

    .line 494
    .line 495
    move-object v10, v6

    .line 496
    check-cast v10, Lg05;

    .line 497
    .line 498
    sget-object v11, Lab9;->a:Ljava/util/Map;

    .line 499
    .line 500
    iget-object v11, v10, Lg05;->b:Ljava/lang/String;

    .line 501
    .line 502
    iget-object v12, v10, Lg05;->c:Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {v7, v11, v12}, Lab9;->b(Lyc8;Ljava/lang/String;Ljava/lang/String;)Lva9;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    iget-object v11, v11, Lva9;->a:Lya9;

    .line 509
    .line 510
    sget-object v12, Lya9;->X:Lya9;

    .line 511
    .line 512
    if-ne v11, v12, :cond_12

    .line 513
    .line 514
    iget-object v10, v10, Lg05;->e:Ljava/lang/Long;

    .line 515
    .line 516
    const-wide/16 v11, 0xfa0

    .line 517
    .line 518
    invoke-static {v7, v10, v11, v12}, Lzr8;->j(Lyc8;Ljava/lang/Long;J)Z

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    if-nez v10, :cond_12

    .line 523
    .line 524
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    goto :goto_d

    .line 528
    :cond_13
    new-instance v1, Lvb0;

    .line 529
    .line 530
    const/4 v5, 0x2

    .line 531
    invoke-direct {v1, v7, v5}, Lvb0;-><init>(Lyc8;B)V

    .line 532
    .line 533
    .line 534
    invoke-static {v0, v1}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-nez v1, :cond_1b

    .line 543
    .line 544
    new-instance v1, Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    move-object v11, v1

    .line 554
    move-object v1, v7

    .line 555
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    if-eqz v5, :cond_19

    .line 560
    .line 561
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    move-object v12, v5

    .line 566
    check-cast v12, Lg05;

    .line 567
    .line 568
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    if-ge v5, v2, :cond_19

    .line 573
    .line 574
    iget-object v5, v12, Lg05;->a:Ljava/lang/String;

    .line 575
    .line 576
    const-string v6, "https://lrc.red/s/"

    .line 577
    .line 578
    const-string v7, ".ttml"

    .line 579
    .line 580
    invoke-static {v6, v5, v7}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    iput-object v1, v9, Lh05;->h0:Lyc8;

    .line 585
    .line 586
    iput-object v14, v9, Lh05;->i0:Ljava/lang/String;

    .line 587
    .line 588
    iput-object v3, v9, Lh05;->j0:Ljava/util/Iterator;

    .line 589
    .line 590
    iput-object v11, v9, Lh05;->k0:Ljava/util/ArrayList;

    .line 591
    .line 592
    iput-object v0, v9, Lh05;->l0:Ljava/util/Iterator;

    .line 593
    .line 594
    iput-object v12, v9, Lh05;->m0:Lg05;

    .line 595
    .line 596
    iput-byte v2, v9, Lh05;->n0:B

    .line 597
    .line 598
    const/4 v15, 0x2

    .line 599
    iput v15, v9, Lh05;->q0:I

    .line 600
    .line 601
    const/4 v6, 0x0

    .line 602
    const-wide/16 v7, 0x0

    .line 603
    .line 604
    const/16 v10, 0x7e

    .line 605
    .line 606
    invoke-static/range {v4 .. v10}, Lya4;->J(Lya4;Ljava/lang/String;Ljava/util/Map;JLfk1;I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    if-ne v5, v13, :cond_14

    .line 611
    .line 612
    :goto_f
    return-object v13

    .line 613
    :cond_14
    move-object v10, v1

    .line 614
    move-object v1, v5

    .line 615
    move-object v5, v12

    .line 616
    :goto_10
    check-cast v1, Lrg3;

    .line 617
    .line 618
    instance-of v6, v1, Lqg3;

    .line 619
    .line 620
    if-eqz v6, :cond_15

    .line 621
    .line 622
    sget-object v6, Lrg9;->a:Ljava/util/Map;

    .line 623
    .line 624
    check-cast v1, Lqg3;

    .line 625
    .line 626
    iget-object v1, v1, Lqg3;->b:Ljava/lang/String;

    .line 627
    .line 628
    invoke-static {v1}, Lrg9;->d(Ljava/lang/String;)Lwg9;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    if-eqz v1, :cond_16

    .line 633
    .line 634
    iget-object v1, v1, Lwg9;->a:Lb15;

    .line 635
    .line 636
    invoke-virtual {v1}, Lb15;->c()Z

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    if-nez v6, :cond_16

    .line 641
    .line 642
    new-instance v17, Lht0;

    .line 643
    .line 644
    sget-object v18, Lfe8;->m0:Lfe8;

    .line 645
    .line 646
    iget-object v6, v5, Lg05;->b:Ljava/lang/String;

    .line 647
    .line 648
    iget-object v7, v5, Lg05;->c:Ljava/lang/String;

    .line 649
    .line 650
    iget-object v8, v5, Lg05;->e:Ljava/lang/Long;

    .line 651
    .line 652
    iget-object v5, v5, Lg05;->d:Ljava/lang/String;

    .line 653
    .line 654
    const/16 v26, 0x60

    .line 655
    .line 656
    const/16 v23, 0x0

    .line 657
    .line 658
    const/16 v24, 0x0

    .line 659
    .line 660
    move-object/from16 v19, v1

    .line 661
    .line 662
    move-object/from16 v25, v5

    .line 663
    .line 664
    move-object/from16 v20, v6

    .line 665
    .line 666
    move-object/from16 v21, v7

    .line 667
    .line 668
    move-object/from16 v22, v8

    .line 669
    .line 670
    invoke-direct/range {v17 .. v26}, Lht0;-><init>(Lfe8;Lb15;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZLjava/lang/String;I)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v1, v17

    .line 674
    .line 675
    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    goto :goto_12

    .line 679
    :cond_15
    instance-of v5, v1, Log3;

    .line 680
    .line 681
    if-eqz v5, :cond_17

    .line 682
    .line 683
    check-cast v1, Log3;

    .line 684
    .line 685
    iget-object v14, v1, Log3;->a:Ljava/lang/String;

    .line 686
    .line 687
    :cond_16
    :goto_11
    move-object v1, v10

    .line 688
    goto/16 :goto_e

    .line 689
    .line 690
    :cond_17
    instance-of v1, v1, Lpg3;

    .line 691
    .line 692
    if-eqz v1, :cond_18

    .line 693
    .line 694
    :goto_12
    goto :goto_11

    .line 695
    :cond_18
    invoke-static {}, Lk91;->d()V

    .line 696
    .line 697
    .line 698
    return-object v16

    .line 699
    :cond_19
    const/4 v15, 0x2

    .line 700
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-nez v0, :cond_1a

    .line 705
    .line 706
    new-instance v0, Lae8;

    .line 707
    .line 708
    invoke-direct {v0, v11}, Lae8;-><init>(Ljava/util/List;)V

    .line 709
    .line 710
    .line 711
    return-object v0

    .line 712
    :cond_1a
    :goto_13
    move v0, v15

    .line 713
    move-object/from16 v12, v16

    .line 714
    .line 715
    const/4 v11, 0x1

    .line 716
    goto/16 :goto_1

    .line 717
    .line 718
    :cond_1b
    const/4 v15, 0x2

    .line 719
    goto :goto_14

    .line 720
    :cond_1c
    move v15, v0

    .line 721
    move-object/from16 v16, v12

    .line 722
    .line 723
    :goto_14
    move-object v1, v7

    .line 724
    goto :goto_13

    .line 725
    :cond_1d
    if-eqz v14, :cond_1e

    .line 726
    .line 727
    new-instance v0, Lce8;

    .line 728
    .line 729
    invoke-direct {v0, v14}, Lce8;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    return-object v0

    .line 733
    :cond_1e
    sget-object v0, Lbe8;->a:Lbe8;

    .line 734
    .line 735
    return-object v0
.end method

.method public final getId()Lfe8;
    .locals 0

    .line 1
    iget-byte p0, p0, Lf05;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lfe8;->m0:Lfe8;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    sget-object p0, Lfe8;->n0:Lfe8;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
